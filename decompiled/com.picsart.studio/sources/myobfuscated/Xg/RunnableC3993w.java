package myobfuscated.Xg;

import com.google.android.gms.internal.measurement.zzdg;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import com.google.android.gms.measurement.internal.zzbd;

/* JADX INFO: renamed from: myobfuscated.Xg.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC3993w implements Runnable {
    public final /* synthetic */ zzdg a;
    public final /* synthetic */ zzbd b;
    public final /* synthetic */ String c;
    public final /* synthetic */ AppMeasurementDynamiteService d;

    public RunnableC3993w(AppMeasurementDynamiteService appMeasurementDynamiteService, zzdg zzdgVar, zzbd zzbdVar, String str) {
        this.a = zzdgVar;
        this.b = zzbdVar;
        this.c = str;
        this.d = appMeasurementDynamiteService;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.d.a.m().k0(this.a, this.b, this.c);
    }
}
