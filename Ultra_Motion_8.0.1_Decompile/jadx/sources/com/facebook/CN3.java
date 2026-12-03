package com.facebook;

/* JADX INFO: loaded from: classes.dex */
public enum CN3 {
    NONE(false),
    FACEBOOK_APPLICATION_WEB(true),
    FACEBOOK_APPLICATION_NATIVE(true),
    FACEBOOK_APPLICATION_SERVICE(true),
    WEB_VIEW(true),
    CHROME_CUSTOM_TAB(true),
    TEST_USER(true),
    CLIENT_TOKEN(true),
    DEVICE_AUTH(true),
    INSTAGRAM_APPLICATION_WEB(true),
    INSTAGRAM_CUSTOM_CHROME_TAB(true),
    INSTAGRAM_WEB_VIEW(true);


    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final boolean f55931n;

    CN3(boolean z2) {
        this.f55931n = z2;
    }

    public final boolean rl() {
        return this.f55931n;
    }
}
