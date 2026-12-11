package com.google.android.gms.measurement.internal;

import android.content.Intent;

/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class zzmg implements Runnable {
    public /* synthetic */ zzme a;
    public /* synthetic */ int b;
    public /* synthetic */ zzfw c;
    public /* synthetic */ Intent d;

    @Override // java.lang.Runnable
    public final void run() {
        zzme zzmeVar = this.a;
        int i = this.b;
        zzfw zzfwVar = this.c;
        Intent intent = this.d;
        zzmi zzmiVar = (zzmi) zzmeVar.a;
        if (zzmiVar.zza(i)) {
            zzfwVar.o.c("Local AppMeasurementService processed last upload request. StartId", Integer.valueOf(i));
            zzmeVar.a().o.b("Completed wakeful intent.");
            zzmiVar.a(intent);
        }
    }
}
