package com.google.android.gms.common.internal.service;

import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.GoogleApi;
import com.google.android.gms.common.api.internal.TaskApiCall;
import com.google.android.gms.common.internal.TelemetryData;
import com.google.android.gms.common.internal.TelemetryLoggingClient;
import com.google.android.gms.internal.base.zad;
import com.google.android.gms.tasks.Task;
import myobfuscated.p080Dh.g;
import myobfuscated.p100Eg.c;

/* JADX INFO: loaded from: classes.dex */
public final class zat extends GoogleApi implements TelemetryLoggingClient {
    public static final Api a = new Api("ClientTelemetry.API", new c(), new Api.ClientKey());

    @Override // com.google.android.gms.common.internal.TelemetryLoggingClient
    public final Task a(TelemetryData telemetryData) {
        TaskApiCall.Builder builder = TaskApiCall.builder();
        builder.d = new Feature[]{zad.zaa};
        builder.c = true;
        builder.b = false;
        builder.a = new g(telemetryData, 7);
        return doBestEffortWrite(builder.a());
    }
}
