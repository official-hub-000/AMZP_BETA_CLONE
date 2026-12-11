package myobfuscated.Xg;

import com.google.android.gms.measurement.internal.zzin;
import com.google.android.gms.measurement.internal.zziv;
import com.google.android.gms.measurement.internal.zzkp;
import com.google.android.gms.measurement.internal.zzks;

/* JADX INFO: loaded from: classes5.dex */
public final class Q implements Runnable {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ long b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ AbstractC3984m f;

    public Q(zziv zzivVar, zzin zzinVar, long j, boolean z, zzin zzinVar2) {
        this.d = zzinVar;
        this.b = j;
        this.c = z;
        this.e = zzinVar2;
        this.f = zzivVar;
    }

    public Q(zzks zzksVar, zzkp zzkpVar, zzkp zzkpVar2, long j, boolean z) {
        this.d = zzkpVar;
        this.e = zzkpVar2;
        this.b = j;
        this.c = z;
        this.f = zzksVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                zziv zzivVar = (zziv) this.f;
                zzin zzinVar = (zzin) this.d;
                zzivVar.p0(zzinVar);
                zziv.r0((zziv) this.f, (zzin) this.d, this.b, false, this.c);
                zziv.s0(zzivVar, zzinVar, (zzin) this.e);
                break;
            default:
                ((zzks) this.f).p0((zzkp) this.d, (zzkp) this.e, this.b, this.c, null);
                break;
        }
    }
}
