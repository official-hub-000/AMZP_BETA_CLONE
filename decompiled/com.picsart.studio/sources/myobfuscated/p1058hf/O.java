package myobfuscated.p1058hf;

import com.google.android.exoplayer2.ExoPlaybackException;
import com.google.android.exoplayer2.source.TrackGroupArray;
import com.google.common.collect.ImmutableList;
import java.util.List;
import myobfuscated.p198Jf.D;
import myobfuscated.p712cg.p;

/* JADX INFO: loaded from: classes4.dex */
public final class O {
    public static final D s = new D(new Object());
    public final n0 a;
    public final D b;
    public final long c;
    public final int d;
    public final ExoPlaybackException e;
    public final boolean f;
    public final TrackGroupArray g;
    public final p h;
    public final List i;
    public final D j;
    public final boolean k;
    public final int l;
    public final P m;
    public final boolean n;
    public final boolean o;
    public volatile long p;
    public volatile long q;
    public volatile long r;

    public O(n0 n0Var, D d, long j, int i, ExoPlaybackException exoPlaybackException, boolean z, TrackGroupArray trackGroupArray, p pVar, List list, D d2, boolean z2, int i2, P p, long j2, long j3, long j4, boolean z3, boolean z4) {
        this.a = n0Var;
        this.b = d;
        this.c = j;
        this.d = i;
        this.e = exoPlaybackException;
        this.f = z;
        this.g = trackGroupArray;
        this.h = pVar;
        this.i = list;
        this.j = d2;
        this.k = z2;
        this.l = i2;
        this.m = p;
        this.p = j2;
        this.q = j3;
        this.r = j4;
        this.n = z3;
        this.o = z4;
    }

    public static O i(p pVar) {
        TrackGroupArray trackGroupArray = TrackGroupArray.d;
        ImmutableList immutableListOf = ImmutableList.of();
        P p = P.d;
        k0 k0Var = n0.a;
        D d = s;
        return new O(k0Var, d, -9223372036854775807L, 1, null, false, trackGroupArray, pVar, immutableListOf, d, false, 0, p, 0L, 0L, 0L, false, false);
    }

    public final O a(D d) {
        return new O(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, d, this.k, this.l, this.m, this.p, this.q, this.r, this.n, this.o);
    }

    public final O b(D d, long j, long j2, long j3, TrackGroupArray trackGroupArray, p pVar, List list) {
        return new O(this.a, d, j2, this.d, this.e, this.f, trackGroupArray, pVar, list, this.j, this.k, this.l, this.m, this.p, j3, j, this.n, this.o);
    }

    public final O c(boolean z) {
        return new O(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.p, this.q, this.r, z, this.o);
    }

    public final O d(int i, boolean z) {
        return new O(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, z, i, this.m, this.p, this.q, this.r, this.n, this.o);
    }

    public final O e(ExoPlaybackException exoPlaybackException) {
        return new O(this.a, this.b, this.c, this.d, exoPlaybackException, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.p, this.q, this.r, this.n, this.o);
    }

    public final O f(P p) {
        return new O(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, p, this.p, this.q, this.r, this.n, this.o);
    }

    public final O g(int i) {
        return new O(this.a, this.b, this.c, i, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.p, this.q, this.r, this.n, this.o);
    }

    public final O h(n0 n0Var) {
        return new O(n0Var, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.p, this.q, this.r, this.n, this.o);
    }
}
