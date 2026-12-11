package myobfuscated.p198Jf;

import android.os.Handler;
import com.google.android.exoplayer2.Format;
import java.io.IOException;
import java.util.concurrent.CopyOnWriteArrayList;
import myobfuscated.BM.f;
import myobfuscated.Hj0.b;
import myobfuscated.p1058hf.AbstractC4420f;
import myobfuscated.p1060hg.w;

/* JADX INFO: loaded from: classes4.dex */
public final class J {
    public final int a;
    public final D b;
    public final CopyOnWriteArrayList c;
    public final long d;

    public J() {
        this(new CopyOnWriteArrayList(), 0, null, 0L);
    }

    public J(CopyOnWriteArrayList copyOnWriteArrayList, int i, D d, long j) {
        this.c = copyOnWriteArrayList;
        this.a = i;
        this.b = d;
        this.d = j;
    }

    public final void a(Handler handler, K k) {
        handler.getClass();
        k.getClass();
        I i = new I();
        i.a = handler;
        i.b = k;
        this.c.add(i);
    }

    public final long b(long j) {
        long jC = AbstractC4420f.c(j);
        if (jC == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        return this.d + jC;
    }

    public final void c(int i, Format format, int i2, Object obj, long j) {
        d(new C3487z(1, i, format, i2, obj, b(j), -9223372036854775807L));
    }

    public final void d(C3487z c3487z) {
        for (I i : this.c) {
            w.H(i.a, new b(this, 9, i.b, c3487z));
        }
    }

    public final void e(C3482u c3482u, int i, int i2, Format format, int i3, Object obj, long j, long j2) {
        f(c3482u, new C3487z(i, i2, format, i3, obj, b(j), b(j2)));
    }

    public final void f(C3482u c3482u, C3487z c3487z) {
        for (I i : this.c) {
            w.H(i.a, new G(this, i.b, c3482u, c3487z, 1));
        }
    }

    public final void g(C3482u c3482u, int i) {
        h(c3482u, i, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L);
    }

    public final void h(C3482u c3482u, int i, int i2, Format format, int i3, Object obj, long j, long j2) {
        i(c3482u, new C3487z(i, i2, format, i3, obj, b(j), b(j2)));
    }

    public final void i(C3482u c3482u, C3487z c3487z) {
        for (I i : this.c) {
            w.H(i.a, new G(this, i.b, c3482u, c3487z, 0));
        }
    }

    public final void j(C3482u c3482u, int i, int i2, Format format, int i3, Object obj, long j, long j2, IOException iOException, boolean z) {
        l(c3482u, new C3487z(i, i2, format, i3, obj, b(j), b(j2)), iOException, z);
    }

    public final void k(C3482u c3482u, int i, IOException iOException, boolean z) {
        j(c3482u, i, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L, iOException, z);
    }

    public final void l(C3482u c3482u, C3487z c3487z, IOException iOException, boolean z) {
        for (I i : this.c) {
            w.H(i.a, new H(this, i.b, c3482u, c3487z, iOException, z, 0));
        }
    }

    public final void m(C3482u c3482u, int i, int i2, Format format, int i3, Object obj, long j, long j2) {
        n(c3482u, new C3487z(i, i2, format, i3, obj, b(j), b(j2)));
    }

    public final void n(C3482u c3482u, C3487z c3487z) {
        for (I i : this.c) {
            w.H(i.a, new G(this, i.b, c3482u, c3487z, 2));
        }
    }

    public final void o(K k) {
        CopyOnWriteArrayList<I> copyOnWriteArrayList = this.c;
        for (I i : copyOnWriteArrayList) {
            if (i.b == k) {
                copyOnWriteArrayList.remove(i);
            }
        }
    }

    public final void p(C3487z c3487z) {
        D d = this.b;
        d.getClass();
        for (I i : this.c) {
            w.H(i.a, new f(this, i.b, d, c3487z, 11));
        }
    }

    public final J q(int i, D d, long j) {
        return new J(this.c, i, d, j);
    }
}
