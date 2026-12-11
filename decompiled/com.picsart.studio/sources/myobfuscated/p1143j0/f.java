package myobfuscated.p1143j0;

import androidx.compose.runtime.snapshots.b;
import myobfuscated.Qk0.c;
import myobfuscated.T0.C3872d;

/* JADX INFO: loaded from: classes3.dex */
public abstract class f {
    public b a;
    public int b;
    public boolean c;
    public int d;

    public f(int i, b bVar) {
        int iA;
        int iNumberOfTrailingZeros;
        this.a = bVar;
        this.b = i;
        if (i != 0) {
            b bVarE = e();
            c cVar = androidx.compose.runtime.snapshots.c.a;
            int i2 = bVarE.c;
            int[] iArr = bVarE.d;
            if (iArr != null) {
                i = iArr[0];
            } else {
                long j = bVarE.b;
                if (j != 0) {
                    iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j);
                } else {
                    long j2 = bVarE.a;
                    if (j2 != 0) {
                        i2 += 64;
                        iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j2);
                    }
                }
                i = iNumberOfTrailingZeros + i2;
            }
            synchronized (androidx.compose.runtime.snapshots.c.c) {
                iA = androidx.compose.runtime.snapshots.c.f.a(i);
            }
        } else {
            iA = -1;
        }
        this.d = iA;
    }

    public static void p(f fVar) {
        androidx.compose.runtime.snapshots.c.b.E(fVar);
    }

    public final void a() {
        synchronized (androidx.compose.runtime.snapshots.c.c) {
            b();
            o();
        }
    }

    public void b() {
        androidx.compose.runtime.snapshots.c.d = androidx.compose.runtime.snapshots.c.d.c(d());
    }

    public abstract void c();

    public int d() {
        return this.b;
    }

    public b e() {
        return this.a;
    }

    public abstract c f();

    public abstract boolean g();

    public int h() {
        return 0;
    }

    public abstract c i();

    public final f j() {
        C3872d c3872d = androidx.compose.runtime.snapshots.c.b;
        f fVar = (f) c3872d.get();
        c3872d.E(this);
        return fVar;
    }

    public abstract void k();

    public abstract void l();

    public abstract void m();

    public abstract void n(m mVar);

    public void o() {
        int i = this.d;
        if (i >= 0) {
            androidx.compose.runtime.snapshots.c.v(i);
            this.d = -1;
        }
    }

    public void q(int i) {
        this.b = i;
    }

    public void r(b bVar) {
        this.a = bVar;
    }

    public void s(int i) {
        throw new IllegalStateException("Updating write count is not supported for this snapshot");
    }

    public abstract f t(c cVar);
}
