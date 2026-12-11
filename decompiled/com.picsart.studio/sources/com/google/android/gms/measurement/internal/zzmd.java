package com.google.android.gms.measurement.internal;

import android.app.job.JobParameters;

/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class zzmd implements Runnable {
    public /* synthetic */ zzme a;
    public /* synthetic */ zzfw b;
    public /* synthetic */ JobParameters c;

    @Override // java.lang.Runnable
    public final void run() {
        zzme zzmeVar = this.a;
        zzfw zzfwVar = this.b;
        JobParameters jobParameters = this.c;
        zzmeVar.getClass();
        zzfwVar.o.b("AppMeasurementJobService processed last upload request.");
        ((zzmi) zzmeVar.a).b(jobParameters);
    }
}
