package com.facebook.internal;

/* JADX INFO: loaded from: classes4.dex */
public final class K {
    public static final void a() {
        com.facebook.y.a().getSharedPreferences("com.facebook.sdk.appEventPreferences", 0).edit().putBoolean("is_referrer_updated", true).apply();
    }
}
