package myobfuscated.W8;

import android.view.View;
import com.google.android.exoplayer2.ui.AspectRatioFrameLayout;
import com.google.android.gms.measurement.internal.zzfw;
import com.google.android.gms.measurement.internal.zzhj;
import com.google.android.gms.measurement.internal.zziv;

/* JADX INFO: loaded from: classes4.dex */
public final class q implements Runnable {
    public final /* synthetic */ int a;
    public boolean b;
    public final /* synthetic */ Object c;

    public q(AspectRatioFrameLayout aspectRatioFrameLayout) {
        this.a = 4;
        this.c = aspectRatioFrameLayout;
    }

    public /* synthetic */ q(Object obj, boolean z, int i) {
        this.a = i;
        this.c = obj;
        this.b = z;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0088  */
    @Override // java.lang.Runnable
    public final void run() {
        int i = 0;
        switch (this.a) {
            case 0:
                r rVar = (r) this.c;
                boolean z = this.b;
                myobfuscated.p748d9.n.a();
                s sVar = (s) rVar.b;
                boolean z2 = sVar.a;
                sVar.a = z;
                if (z2 != z) {
                    sVar.b.a(z);
                }
                break;
            case 1:
                ((u) this.c).b.a(this.b);
                break;
            case 2:
                zziv zzivVar = (zziv) this.c;
                boolean zE = ((zzhj) zzivVar.b).e();
                zzhj zzhjVar = (zzhj) zzivVar.b;
                boolean z3 = zzhjVar.A != null && zzhjVar.A.booleanValue();
                zzhj zzhjVar2 = (zzhj) zzivVar.b;
                boolean z4 = this.b;
                zzhjVar2.A = Boolean.valueOf(z4);
                if (z3 == z4) {
                    zzfw zzfwVar = ((zzhj) zzivVar.b).i;
                    zzhj.d(zzfwVar);
                    zzfwVar.o.c("Default data collection state already set to", Boolean.valueOf(z4));
                }
                if (((zzhj) zzivVar.b).e() != zE) {
                    boolean zE2 = ((zzhj) zzivVar.b).e();
                    zzhj zzhjVar3 = (zzhj) zzivVar.b;
                    if (zzhjVar3.A != null && zzhjVar3.A.booleanValue()) {
                        i = 1;
                    }
                    if (zE2 != i) {
                        zzfw zzfwVar2 = ((zzhj) zzivVar.b).i;
                        zzhj.d(zzfwVar2);
                        zzfwVar2.l.a(Boolean.valueOf(z4), "Default data collection is different than actual status", Boolean.valueOf(zE));
                    }
                } else {
                    zzfw zzfwVar3 = ((zzhj) zzivVar.b).i;
                    zzhj.d(zzfwVar3);
                    zzfwVar3.l.a(Boolean.valueOf(z4), "Default data collection is different than actual status", Boolean.valueOf(zE));
                }
                zzivVar.G0();
                break;
            case 3:
                ((View) this.c).setVisibility(this.b ? 0 : 8);
                break;
            default:
                this.b = false;
                AspectRatioFrameLayout aspectRatioFrameLayout = (AspectRatioFrameLayout) this.c;
                int i2 = AspectRatioFrameLayout.d;
                aspectRatioFrameLayout.getClass();
                break;
        }
    }
}
