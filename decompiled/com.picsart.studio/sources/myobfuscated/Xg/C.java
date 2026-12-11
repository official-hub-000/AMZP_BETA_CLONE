package myobfuscated.Xg;

import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.measurement.internal.zzhn;
import com.google.android.gms.measurement.internal.zznc;
import com.google.android.gms.measurement.internal.zzo;

/* JADX INFO: loaded from: classes5.dex */
public final class C implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ zzo b;
    public final /* synthetic */ zzhn c;

    public /* synthetic */ C(zzhn zzhnVar, zzo zzoVar, int i) {
        this.a = i;
        this.b = zzoVar;
        this.c = zzhnVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                zzhn zzhnVar = this.c;
                zzhnVar.a.W();
                zzhnVar.a.K(this.b);
                break;
            case 1:
                zznc zzncVar = this.c.a;
                zzncVar.W();
                zzncVar.zzl().d0();
                zzncVar.X();
                zzo zzoVar = this.b;
                Preconditions.e(zzoVar.a);
                zzncVar.g(zzoVar);
                break;
            case 2:
                zzhn zzhnVar2 = this.c;
                zzhnVar2.a.W();
                zzhnVar2.a.M(this.b);
                break;
            default:
                zznc zzncVar2 = this.c.a;
                zzncVar2.W();
                zzncVar2.zzl().d0();
                zzncVar2.X();
                zzo zzoVar2 = this.b;
                Preconditions.e(zzoVar2.a);
                zzncVar2.Q(zzoVar2);
                zzncVar2.O(zzoVar2);
                break;
        }
    }
}
