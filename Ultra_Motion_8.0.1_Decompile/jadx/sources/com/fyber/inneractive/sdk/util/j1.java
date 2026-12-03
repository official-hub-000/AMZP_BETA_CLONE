package com.fyber.inneractive.sdk.util;

import com.google.android.gms.measurement.AppMeasurement;

/* JADX INFO: loaded from: classes8.dex */
public abstract class j1 {
    public static boolean a(String str) {
        int i2 = com.fyber.inneractive.sdk.config.k.f57194a;
        String property = System.getProperty("ia.testEnvironmentConfiguration.response");
        return property != null && property.trim().length() > 0 && str != null && str.toLowerCase().startsWith("fyberInternalTesting".toLowerCase()) && str.contains(AppMeasurement.CRASH_ORIGIN);
    }
}
