package myobfuscated.Xg;

import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.gms.measurement.internal.zzfw;
import com.google.android.gms.measurement.internal.zzhj;
import com.google.android.gms.measurement.internal.zznc;
import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
public final class n0 implements InterfaceC3989s, q0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ zznc b;

    public /* synthetic */ n0(zznc zzncVar, int i) {
        this.a = i;
        this.b = zzncVar;
    }

    public n0(zznc zzncVar, String str) {
        this.a = 1;
        this.b = zzncVar;
    }

    @Override // myobfuscated.Xg.q0
    public void a(String str, String str2, Bundle bundle) {
        boolean zIsEmpty = TextUtils.isEmpty(str);
        zznc zzncVar = this.b;
        if (!zIsEmpty) {
            zzncVar.zzl().m0(new myobfuscated.F1.t0(this, str, str2, bundle, 5, false));
            return;
        }
        zzhj zzhjVar = zzncVar.l;
        if (zzhjVar != null) {
            zzfw zzfwVar = zzhjVar.i;
            zzhj.d(zzfwVar);
            zzfwVar.g.c("AppId not known when logging event", str2);
        }
    }

    @Override // myobfuscated.Xg.InterfaceC3989s
    public void b(String str, int i, Throwable th, byte[] bArr, Map map) {
        switch (this.a) {
            case 0:
                this.b.q(str, i, th, bArr, map);
                break;
            default:
                this.b.w(true, i, th, bArr);
                break;
        }
    }
}
