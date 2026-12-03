package com.safedk.android.analytics.brandsafety.creatives;

import android.os.Bundle;

/* JADX INFO: loaded from: classes2.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Bundle f65863a = new Bundle();

    public String a(AdNetworkConfiguration adNetworkConfiguration, String str) {
        return this.f65863a.getString(adNetworkConfiguration.name(), str);
    }

    public void a(AdNetworkConfiguration adNetworkConfiguration, float f3) {
        this.f65863a.putFloat(adNetworkConfiguration.name(), f3);
    }

    public void a(AdNetworkConfiguration adNetworkConfiguration, long j2) {
        this.f65863a.putLong(adNetworkConfiguration.name(), j2);
    }

    public boolean a(AdNetworkConfiguration adNetworkConfiguration) {
        return this.f65863a.containsKey(adNetworkConfiguration.name());
    }

    public boolean a(AdNetworkConfiguration adNetworkConfiguration, boolean z2) {
        return this.f65863a.getBoolean(adNetworkConfiguration.name(), z2);
    }

    public void b(AdNetworkConfiguration adNetworkConfiguration, String str) {
        this.f65863a.putString(adNetworkConfiguration.name(), str);
    }

    public void b(AdNetworkConfiguration adNetworkConfiguration, boolean z2) {
        this.f65863a.putBoolean(adNetworkConfiguration.name(), z2);
    }

    public boolean b(AdNetworkConfiguration adNetworkConfiguration) {
        return this.f65863a.getBoolean(adNetworkConfiguration.name());
    }

    public String c(AdNetworkConfiguration adNetworkConfiguration) {
        return this.f65863a.getString(adNetworkConfiguration.name());
    }

    public float d(AdNetworkConfiguration adNetworkConfiguration) {
        return this.f65863a.getFloat(adNetworkConfiguration.name());
    }

    public long e(AdNetworkConfiguration adNetworkConfiguration) {
        return this.f65863a.getLong(adNetworkConfiguration.name());
    }

    public String toString() {
        return this.f65863a.toString();
    }
}
