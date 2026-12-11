package myobfuscated.Xg;

import com.google.android.gms.measurement.internal.zzb;
import com.google.android.gms.measurement.internal.zzhj;
import com.google.android.gms.measurement.internal.zzks;

/* JADX INFO: renamed from: myobfuscated.Xg.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC3983l implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ AbstractC3985n c;

    public /* synthetic */ RunnableC3983l(AbstractC3985n abstractC3985n, long j, int i) {
        this.a = i;
        this.b = j;
        this.c = abstractC3985n;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                ((zzb) this.c).l0(this.b);
                break;
            default:
                zzks zzksVar = (zzks) this.c;
                ((zzhj) zzksVar.b).h().h0(this.b);
                zzksVar.f = null;
                break;
        }
    }
}
