package myobfuscated.p1058hf;

import com.google.android.exoplayer2.ExoPlaybackException;
import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.b;
import myobfuscated.p1060hg.l;
import myobfuscated.p1411mf.d;
import myobfuscated.p198Jf.c0;
import myobfuscated.p708ce.k;

/* JADX INFO: renamed from: myobfuscated.hf.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC4419e implements b0 {
    public final int a;
    public e0 c;
    public int d;
    public int e;
    public c0 f;
    public Format[] g;
    public long h;
    public boolean j;
    public boolean k;
    public final k b = new k(22, false);
    public long i = Long.MIN_VALUE;

    public AbstractC4419e(int i) {
        this.a = i;
    }

    public final ExoPlaybackException a(Exception exc, Format format, boolean z) {
        int iT;
        if (format == null || this.k) {
            iT = 4;
        } else {
            this.k = true;
            try {
                iT = t(format) & 7;
                this.k = false;
            } catch (ExoPlaybackException unused) {
                this.k = false;
                iT = 4;
            } catch (Throwable th) {
                this.k = false;
                throw th;
            }
        }
        return ExoPlaybackException.createForRenderer(exc, d(), this.d, format, iT, z);
    }

    @Override // myobfuscated.p1058hf.b0
    public void b(int i, Object obj) {
    }

    public l c() {
        return null;
    }

    public abstract String d();

    public final boolean e() {
        return this.i == Long.MIN_VALUE;
    }

    public abstract boolean f();

    public abstract boolean g();

    public abstract void h();

    public void i(boolean z, boolean z2) {
    }

    public abstract void j(long j, boolean z);

    public void k() {
    }

    public void m() {
    }

    public void n() {
    }

    public abstract void o(Format[] formatArr, long j, long j2);

    public final int p(k kVar, d dVar, boolean z) {
        c0 c0Var = this.f;
        c0Var.getClass();
        int iG = c0Var.g(kVar, dVar, z);
        if (iG == -4) {
            if (dVar.b(4)) {
                this.i = Long.MIN_VALUE;
                return this.j ? -4 : -3;
            }
            long j = dVar.e + this.h;
            dVar.e = j;
            this.i = Math.max(this.i, j);
            return iG;
        }
        if (iG == -5) {
            Format format = (Format) kVar.c;
            format.getClass();
            long j2 = format.p;
            if (j2 != Long.MAX_VALUE) {
                b bVarB = format.b();
                bVarB.o = j2 + this.h;
                kVar.c = new Format(bVarB);
            }
        }
        return iG;
    }

    public abstract void q(long j, long j2);

    public final void r() {
        myobfuscated.p1060hg.d.l(this.e == 0);
        this.b.o();
        k();
    }

    public void s(float f, float f2) {
    }

    public abstract int t(Format format);

    public int u() {
        return 0;
    }
}
