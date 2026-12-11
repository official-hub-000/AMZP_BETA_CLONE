package myobfuscated.Xg;

import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.internal.measurement.zzdh;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import com.google.android.gms.measurement.internal.zzfw;
import com.google.android.gms.measurement.internal.zzhj;
import com.google.android.gms.measurement.internal.zziu;

/* JADX INFO: renamed from: myobfuscated.Xg.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes5.dex */
public final class C3972a implements zziu {
    public final zzdh a;
    public final /* synthetic */ AppMeasurementDynamiteService b;

    public C3972a(AppMeasurementDynamiteService appMeasurementDynamiteService, zzdh zzdhVar) {
        this.b = appMeasurementDynamiteService;
        this.a = zzdhVar;
    }

    @Override // com.google.android.gms.measurement.internal.zziu
    public final void a(Bundle bundle, String str, String str2, long j) {
        try {
            this.a.zza(str, str2, bundle, j);
        } catch (RemoteException e) {
            zzhj zzhjVar = this.b.a;
            if (zzhjVar != null) {
                zzfw zzfwVar = zzhjVar.i;
                zzhj.d(zzfwVar);
                zzfwVar.j.c("Event listener threw exception", e);
            }
        }
    }
}
