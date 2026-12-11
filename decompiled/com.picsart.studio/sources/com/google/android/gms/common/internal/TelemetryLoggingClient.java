package com.google.android.gms.common.internal;

import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.api.HasApiKey;
import com.google.android.gms.tasks.Task;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public interface TelemetryLoggingClient extends HasApiKey<TelemetryLoggingOptions> {
    Task a(TelemetryData telemetryData);
}
