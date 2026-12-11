package com.google.android.gms.common.internal;

import android.content.Context;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.api.GoogleApi;
import com.google.android.gms.common.internal.service.zat;

/* JADX INFO: loaded from: classes4.dex */
@KeepForSdk
public class TelemetryLogging {
    private TelemetryLogging() {
    }

    public static zat a(Context context) {
        return b(context, TelemetryLoggingOptions.b);
    }

    public static zat b(Context context, TelemetryLoggingOptions telemetryLoggingOptions) {
        return new zat(context, null, zat.a, telemetryLoggingOptions, GoogleApi.Settings.c);
    }
}
