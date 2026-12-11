package myobfuscated.p198Jf;

import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.b;
import myobfuscated.p1411mf.d;
import myobfuscated.p708ce.k;

/* JADX INFO: renamed from: myobfuscated.Jf.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C3464b implements c0 {
    public final c0 a;
    public boolean b;
    public final /* synthetic */ C3465c c;

    public C3464b(C3465c c3465c, c0 c0Var) {
        this.c = c3465c;
        this.a = c0Var;
    }

    @Override // myobfuscated.p198Jf.c0
    public final void a() {
        this.a.a();
    }

    @Override // myobfuscated.p198Jf.c0
    public final int d(long j) {
        if (this.c.f()) {
            return -3;
        }
        return this.a.d(j);
    }

    @Override // myobfuscated.p198Jf.c0
    public final int g(k kVar, d dVar, boolean z) {
        C3465c c3465c = this.c;
        if (c3465c.f()) {
            return -3;
        }
        if (this.b) {
            dVar.a = 4;
            return -4;
        }
        int iG = this.a.g(kVar, dVar, z);
        if (iG != -5) {
            long j = c3465c.f;
            if (j == Long.MIN_VALUE || ((iG != -4 || dVar.e < j) && !(iG == -3 && c3465c.q() == Long.MIN_VALUE && !dVar.d))) {
                return iG;
            }
            dVar.c();
            dVar.a = 4;
            this.b = true;
            return -4;
        }
        Format format = (Format) kVar.c;
        format.getClass();
        int i = format.C;
        int i2 = format.B;
        if (i2 == 0 && i == 0) {
            return -5;
        }
        if (c3465c.e != 0) {
            i2 = 0;
        }
        if (c3465c.f != Long.MIN_VALUE) {
            i = 0;
        }
        b bVarB = format.b();
        bVarB.A = i2;
        bVarB.B = i;
        kVar.c = new Format(bVarB);
        return -5;
    }

    @Override // myobfuscated.p198Jf.c0
    public final boolean isReady() {
        return !this.c.f() && this.a.isReady();
    }
}
