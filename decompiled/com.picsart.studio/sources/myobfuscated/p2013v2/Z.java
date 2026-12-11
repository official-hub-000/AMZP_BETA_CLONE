package myobfuscated.p2013v2;

import android.os.SystemClock;
import androidx.media3.exoplayer.ExoPlaybackException;
import com.google.common.collect.ImmutableList;
import java.util.List;
import myobfuscated.C2.B;
import myobfuscated.C2.l0;
import myobfuscated.E2.z;
import myobfuscated.p1293l2.G;
import myobfuscated.p1293l2.N;
import myobfuscated.p1293l2.Q;
import myobfuscated.p1518o2.C;

/* JADX INFO: loaded from: classes3.dex */
public final class Z {
    public static final B u = new B(new Object());
    public final Q a;
    public final B b;
    public final long c;
    public final long d;
    public final int e;
    public final ExoPlaybackException f;
    public final boolean g;
    public final l0 h;
    public final z i;
    public final List j;
    public final B k;
    public final boolean l;
    public final int m;
    public final int n;
    public final G o;
    public final boolean p;
    public volatile long q;
    public volatile long r;
    public volatile long s;
    public volatile long t;

    public Z(Q q, B b, long j, long j2, int i, ExoPlaybackException exoPlaybackException, boolean z, l0 l0Var, z zVar, List list, B b2, boolean z2, int i2, int i3, G g, long j3, long j4, long j5, long j6, boolean z3) {
        this.a = q;
        this.b = b;
        this.c = j;
        this.d = j2;
        this.e = i;
        this.f = exoPlaybackException;
        this.g = z;
        this.h = l0Var;
        this.i = zVar;
        this.j = list;
        this.k = b2;
        this.l = z2;
        this.m = i2;
        this.n = i3;
        this.o = g;
        this.q = j3;
        this.r = j4;
        this.s = j5;
        this.t = j6;
        this.p = z3;
    }

    public static Z k(z zVar) {
        N n = Q.a;
        l0 l0Var = l0.d;
        ImmutableList immutableListOf = ImmutableList.of();
        G g = G.d;
        B b = u;
        return new Z(n, b, -9223372036854775807L, 0L, 1, null, false, l0Var, zVar, immutableListOf, b, false, 1, 0, g, 0L, 0L, 0L, 0L, false);
    }

    public final Z a() {
        return new Z(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.q, this.r, l(), SystemClock.elapsedRealtime(), this.p);
    }

    public final Z b(boolean z) {
        return new Z(this.a, this.b, this.c, this.d, this.e, this.f, z, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, this.p);
    }

    public final Z c(B b) {
        return new Z(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, b, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, this.p);
    }

    public final Z d(B b, long j, long j2, long j3, long j4, l0 l0Var, z zVar, List list) {
        return new Z(this.a, b, j2, j3, this.e, this.f, this.g, l0Var, zVar, list, this.k, this.l, this.m, this.n, this.o, this.q, j4, j, SystemClock.elapsedRealtime(), this.p);
    }

    public final Z e(int i, int i2, boolean z) {
        return new Z(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, z, i, i2, this.o, this.q, this.r, this.s, this.t, this.p);
    }

    public final Z f(ExoPlaybackException exoPlaybackException) {
        return new Z(this.a, this.b, this.c, this.d, this.e, exoPlaybackException, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, this.p);
    }

    public final Z g(G g) {
        return new Z(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, g, this.q, this.r, this.s, this.t, this.p);
    }

    public final Z h(int i) {
        return new Z(this.a, this.b, this.c, this.d, i, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, this.p);
    }

    public final Z i(boolean z) {
        return new Z(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, z);
    }

    public final Z j(Q q) {
        return new Z(q, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.q, this.r, this.s, this.t, this.p);
    }

    public final long l() {
        long j;
        long j2;
        if (!m()) {
            return this.s;
        }
        do {
            j = this.t;
            j2 = this.s;
        } while (j != this.t);
        return C.M(C.V(j2) + ((long) ((SystemClock.elapsedRealtime() - j) * this.o.a)));
    }

    public final boolean m() {
        return this.e == 3 && this.l && this.n == 0;
    }
}
