CREATE TABLE user_profiles (
    id UUID PRIMARY KEY DEFAULT gen_random_uuid(),
    user_id UUID NOT NULL,
    full_name TEXT,
    email TEXT,
    created_at TIMESTAMP WITH TIME ZONE DEFAULT NOW(),
    updated_at TIMESTAMP WITH TIME ZONE DEFAULT NOW(),
    trading_experience TEXT DEFAULT 'beginner',
    risk_tolerance TEXT DEFAULT 'moderate',
    notification_preferences JSONB DEFAULT '{}'
);