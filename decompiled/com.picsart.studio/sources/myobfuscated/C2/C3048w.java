package myobfuscated.C2;

import android.util.Pair;
import androidx.media3.common.MediaItem;
import myobfuscated.p1518o2.AbstractC4930a;

/* JADX INFO: renamed from: myobfuscated.C2.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3048w extends m0 {
    public final boolean l;
    public final myobfuscated.p1293l2.P m;
    public final myobfuscated.p1293l2.O n;
    public C3046u o;
    public C3045t p;
    public boolean q;
    public boolean r;
    public boolean s;

    public C3048w(D d, boolean z) {
        super(d);
        this.l = z && d.isSingleWindow();
        this.m = new myobfuscated.p1293l2.P();
        this.n = new myobfuscated.p1293l2.O();
        myobfuscated.p1293l2.Q initialTimeline = d.getInitialTimeline();
        if (initialTimeline == null) {
            this.o = new C3046u(new C3047v(d.getMediaItem()), myobfuscated.p1293l2.P.p, C3046u.e);
        } else {
            this.o = new C3046u(initialTimeline, null, null);
            this.s = true;
        }
    }

    @Override // myobfuscated.C2.D
    public final void a(InterfaceC3051z interfaceC3051z) {
        C3045t c3045t = (C3045t) interfaceC3051z;
        if (c3045t.e != null) {
            D d = c3045t.d;
            d.getClass();
            d.a(c3045t.e);
        }
        if (interfaceC3051z == this.p) {
            this.p = null;
        }
    }

    @Override // myobfuscated.C2.m0, myobfuscated.C2.D
    public final void c(MediaItem mediaItem) {
        if (this.s) {
            C3046u c3046u = this.o;
            this.o = new C3046u(new k0(this.o.b, mediaItem), c3046u.c, c3046u.d);
        } else {
            this.o = new C3046u(new C3047v(mediaItem), myobfuscated.p1293l2.P.p, C3046u.e);
        }
        this.k.c(mediaItem);
    }

    @Override // myobfuscated.C2.D
    public final boolean d(MediaItem mediaItem) {
        return this.k.d(mediaItem);
    }

    @Override // myobfuscated.C2.AbstractC3036j, myobfuscated.C2.AbstractC3027a
    public final void m() {
        this.r = false;
        this.q = false;
        super.m();
    }

    @Override // myobfuscated.C2.m0
    public final B u(B b) {
        Object obj = b.a;
        Object obj2 = this.o.d;
        if (obj2 != null && obj2.equals(obj)) {
            obj = C3046u.e;
        }
        return b.a(obj);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x006d  */
    /* JADX WARN: Code duplicated, block: B:37:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:39:? A[RETURN, SYNTHETIC] */
    @Override // myobfuscated.C2.m0
    public final void v(myobfuscated.p1293l2.Q q) {
        long j;
        C3046u c3046u;
        B bA;
        C3046u c3046u2;
        if (this.r) {
            C3046u c3046u3 = this.o;
            this.o = new C3046u(q, c3046u3.c, c3046u3.d);
            C3045t c3045t = this.p;
            if (c3045t != null) {
                y(c3045t.g);
            }
        } else {
            if (!q.p()) {
                myobfuscated.p1293l2.P p = this.m;
                q.n(0, p);
                long j2 = p.k;
                Object obj = p.a;
                C3045t c3045t2 = this.p;
                if (c3045t2 != null) {
                    long j3 = c3045t2.b;
                    C3046u c3046u4 = this.o;
                    Object obj2 = c3045t2.a.a;
                    myobfuscated.p1293l2.O o = this.n;
                    c3046u4.g(obj2, o);
                    long j4 = o.e + j3;
                    this.o.m(0, p, 0L);
                    if (j4 != p.k) {
                        j = j4;
                    } else {
                        j = j2;
                    }
                } else {
                    j = j2;
                }
                Pair pairI = q.i(this.m, this.n, 0, j);
                Object obj3 = pairI.first;
                long jLongValue = ((Long) pairI.second).longValue();
                if (this.s) {
                    C3046u c3046u5 = this.o;
                    c3046u = new C3046u(q, c3046u5.c, c3046u5.d);
                } else {
                    c3046u = new C3046u(q, obj, obj3);
                }
                this.o = c3046u;
                C3045t c3045t3 = this.p;
                if (c3045t3 != null && y(jLongValue)) {
                    B b = c3045t3.a;
                    Object obj4 = b.a;
                    if (this.o.d != null && obj4.equals(C3046u.e)) {
                        obj4 = this.o.d;
                    }
                    bA = b.a(obj4);
                }
                this.s = true;
                this.r = true;
                k(this.o);
                if (bA != null) {
                    C3045t c3045t4 = this.p;
                    c3045t4.getClass();
                    c3045t4.e(bA);
                }
            }
            if (this.s) {
                C3046u c3046u6 = this.o;
                c3046u2 = new C3046u(q, c3046u6.c, c3046u6.d);
            } else {
                c3046u2 = new C3046u(q, myobfuscated.p1293l2.P.p, C3046u.e);
            }
            this.o = c3046u2;
        }
        bA = null;
        this.s = true;
        this.r = true;
        k(this.o);
        if (bA != null) {
            C3045t c3045t5 = this.p;
            c3045t5.getClass();
            c3045t5.e(bA);
        }
    }

    @Override // myobfuscated.C2.m0
    public final void w() {
        if (this.l) {
            return;
        }
        this.q = true;
        t(null, this.k);
    }

    @Override // myobfuscated.C2.D
    /* JADX INFO: renamed from: x, reason: merged with bridge method [inline-methods] */
    public final C3045t b(B b, myobfuscated.F2.f fVar, long j) {
        C3045t c3045t = new C3045t(b, fVar, j);
        AbstractC4930a.m(c3045t.d == null);
        D d = this.k;
        c3045t.d = d;
        if (!this.r) {
            this.p = c3045t;
            if (!this.q) {
                this.q = true;
                t(null, d);
            }
            return c3045t;
        }
        Object obj = b.a;
        if (this.o.d != null && obj.equals(C3046u.e)) {
            obj = this.o.d;
        }
        c3045t.e(b.a(obj));
        return c3045t;
    }

    public final boolean y(long j) {
        C3045t c3045t = this.p;
        int iB = this.o.b(c3045t.a.a);
        if (iB == -1) {
            return false;
        }
        C3046u c3046u = this.o;
        myobfuscated.p1293l2.O o = this.n;
        c3046u.f(iB, o, false);
        long j2 = o.d;
        if (j2 != -9223372036854775807L && j >= j2) {
            j = Math.max(0L, j2 - 1);
        }
        c3045t.g = j;
        return true;
    }
}
