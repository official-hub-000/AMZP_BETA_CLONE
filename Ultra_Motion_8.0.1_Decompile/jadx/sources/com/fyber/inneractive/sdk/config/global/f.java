package com.fyber.inneractive.sdk.config.global;

import com.safedk.android.analytics.AppLovinBridge;

/* JADX INFO: loaded from: classes4.dex */
public final class f implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f57159a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f57160b;

    public f(boolean z2, String str) {
        this.f57159a = str;
        this.f57160b = z2;
    }

    @Override // com.fyber.inneractive.sdk.config.global.d
    public final boolean a(e eVar) {
        String str = this.f57159a;
        if (str != null) {
            return str.equalsIgnoreCase(AppLovinBridge.f65092h) ? !this.f57160b : this.f57160b;
        }
        return false;
    }

    public final String toString() {
        return "os - " + this.f57159a + " include: " + this.f57160b;
    }
}
