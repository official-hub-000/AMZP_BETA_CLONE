package myobfuscated.C2;

import android.os.Bundle;
import android.os.SystemClock;
import androidx.compose.animation.core.RepeatMode;
import com.google.android.gms.measurement.internal.zzbf;
import com.google.android.gms.measurement.internal.zzgm;
import com.google.android.gms.measurement.internal.zzhj;
import com.google.android.gms.measurement.internal.zzmh;
import com.google.android.gms.measurement.internal.zznp;
import com.tiktok.util.TTConst;
import myobfuscated.F.AbstractC3113k;
import myobfuscated.p1518o2.AbstractC4930a;

/* JADX INFO: loaded from: classes3.dex */
public final class Y implements myobfuscated.F.W, myobfuscated.p809e3.g, myobfuscated.p2203xf.d {
    public final /* synthetic */ int a;
    public long b;
    public long c;
    public Object d;
    public Object e;

    public Y() {
        this.a = 2;
        int i = myobfuscated.C.H.a;
        this.d = new myobfuscated.C.B(6);
        this.e = new myobfuscated.C.B(6);
    }

    public Y(long j, int i) {
        this.a = 0;
        AbstractC4930a.m(((myobfuscated.F2.a) this.d) == null);
        this.b = j;
        this.c = j + ((long) i);
    }

    public Y(zzmh zzmhVar) {
        this.a = 3;
        this.e = zzmhVar;
        zzhj zzhjVar = (zzhj) zzmhVar.b;
        this.d = new myobfuscated.Xg.h0(this, zzhjVar, 0);
        zzhjVar.n.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.b = jElapsedRealtime;
        this.c = jElapsedRealtime;
    }

    public Y(String str, byte[] bArr, long j, long j2) {
        this.a = 4;
        this.d = str;
        this.e = bArr;
        this.b = j;
        this.c = j2;
    }

    public Y(myobfuscated.F.X x, RepeatMode repeatMode, long j) {
        this.a = 1;
        this.d = x;
        this.e = repeatMode;
        this.b = ((long) (x.r() + x.n())) * 1000000;
        this.c = j * 1000000;
    }

    public static final long a(Y y, long j, long j2) {
        y.getClass();
        if (j2 == 0) {
            return j;
        }
        long j3 = 4;
        return (j / j3) + ((j2 / j3) * ((long) 3));
    }

    @Override // myobfuscated.p809e3.g
    public myobfuscated.J2.D b() {
        AbstractC4930a.m(this.b != -1);
        return new myobfuscated.J2.t((myobfuscated.J2.v) this.d, this.b, 0);
    }

    @Override // myobfuscated.p2203xf.d
    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public myobfuscated.p1631pf.s mo1438b() {
        myobfuscated.p1060hg.d.l(this.b != -1);
        return new myobfuscated.p1631pf.n((myobfuscated.p1631pf.o) this.d, this.b);
    }

    @Override // myobfuscated.p809e3.g, myobfuscated.p2203xf.d
    public void c(long j) {
        switch (this.a) {
            case 5:
                long[] jArr = ((myobfuscated.J2.u) this.e).a;
                this.c = jArr[myobfuscated.p1518o2.C.d(jArr, j, true)];
                break;
            default:
                long[] jArr2 = ((myobfuscated.J2.u) this.e).a;
                this.c = jArr2[myobfuscated.p1060hg.w.e(jArr2, j, true)];
                break;
        }
    }

    public long d(long j) {
        long j2 = this.c;
        if (j + j2 <= 0) {
            return 0L;
        }
        long j3 = j + j2;
        long j4 = this.b;
        long j5 = j3 / j4;
        if (((RepeatMode) this.e) != RepeatMode.Restart && j5 % ((long) 2) != 0) {
            return ((j5 + 1) * j4) - j3;
        }
        Long.signum(j5);
        return j3 - (j5 * j4);
    }

    public AbstractC3113k e(long j, AbstractC3113k abstractC3113k, AbstractC3113k abstractC3113k2, AbstractC3113k abstractC3113k3) {
        long j2 = this.c;
        long j3 = j + j2;
        long j4 = this.b;
        return j3 > j4 ? ((myobfuscated.F.X) this.d).o(j4 - j2, abstractC3113k, abstractC3113k3, abstractC3113k2) : abstractC3113k2;
    }

    @Override // myobfuscated.p809e3.g
    public long f(myobfuscated.J2.p pVar) {
        long j = this.c;
        if (j < 0) {
            return -1L;
        }
        long j2 = -(j + 2);
        this.c = -1L;
        return j2;
    }

    public boolean g(long j, boolean z, boolean z2) {
        myobfuscated.Xg.h0 h0Var = (myobfuscated.Xg.h0) this.d;
        zzmh zzmhVar = (zzmh) this.e;
        zzmhVar.d0();
        zzmhVar.h0();
        zzhj zzhjVar = (zzhj) zzmhVar.b;
        if (zzhjVar.e()) {
            zzgm zzgmVar = zzmhVar.b0().r;
            zzhjVar.n.getClass();
            zzgmVar.b(System.currentTimeMillis());
        }
        long j2 = j - this.b;
        if (!z && j2 < 1000) {
            zzmhVar.zzj().o.c("Screen exposed for less than 1000 ms. Event not sent. time", Long.valueOf(j2));
            return false;
        }
        if (!z2) {
            j2 = j - this.c;
            this.c = j;
        }
        zzmhVar.zzj().o.c("Recording user engagement, ms", Long.valueOf(j2));
        Bundle bundle = new Bundle();
        bundle.putLong("_et", j2);
        zznp.D0(zzmhVar.f0().k0(!zzhjVar.g.r0()), bundle, true);
        if (!z2) {
            zzmhVar.e0().J0(TTConst.TRACK_TYPE_AUTO, "_e", bundle);
        }
        this.b = j;
        h0Var.a();
        h0Var.b(((Long) zzbf.b0.a(null)).longValue());
        return true;
    }

    @Override // myobfuscated.F.W
    public boolean h() {
        return true;
    }

    @Override // myobfuscated.F.W
    public AbstractC3113k l(AbstractC3113k abstractC3113k, AbstractC3113k abstractC3113k2, AbstractC3113k abstractC3113k3) {
        return o(Long.MAX_VALUE, abstractC3113k, abstractC3113k2, abstractC3113k3);
    }

    @Override // myobfuscated.p2203xf.d
    public long m(myobfuscated.p1631pf.k kVar) {
        long j = this.c;
        if (j < 0) {
            return -1L;
        }
        long j2 = -(j + 2);
        this.c = -1L;
        return j2;
    }

    @Override // myobfuscated.F.W
    public AbstractC3113k o(long j, AbstractC3113k abstractC3113k, AbstractC3113k abstractC3113k2, AbstractC3113k abstractC3113k3) {
        return ((myobfuscated.F.X) this.d).o(d(j), abstractC3113k, abstractC3113k2, e(j, abstractC3113k, abstractC3113k3, abstractC3113k2));
    }

    @Override // myobfuscated.F.W
    public long s(AbstractC3113k abstractC3113k, AbstractC3113k abstractC3113k2, AbstractC3113k abstractC3113k3) {
        return Long.MAX_VALUE;
    }

    @Override // myobfuscated.F.W
    public AbstractC3113k t(long j, AbstractC3113k abstractC3113k, AbstractC3113k abstractC3113k2, AbstractC3113k abstractC3113k3) {
        return ((myobfuscated.F.X) this.d).t(d(j), abstractC3113k, abstractC3113k2, e(j, abstractC3113k, abstractC3113k3, abstractC3113k2));
    }
}
