package myobfuscated.p1465nM;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.picsart.media.primitives.enums.BlendMode;
import com.picsart.media.primitives.enums.HorizontalTextAlignment;
import kotlin.a;
import myobfuscated.p1421mk0.l;
import myobfuscated.p1484nd.f;
import myobfuscated.p1545oM.C;
import myobfuscated.p1545oM.C5005a;
import myobfuscated.p1545oM.C5025v;
import myobfuscated.p1545oM.L;
import myobfuscated.p1545oM.S;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1612pM.C5051n;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5199e;
import myobfuscated.p1850sl0.C5205h;
import myobfuscated.p1850sl0.C5229x;
import myobfuscated.p1889tM.b;
import myobfuscated.p1889tM.c;
import myobfuscated.p1962uM.g;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class T extends AbstractC4886i implements V, i0, InterfaceC4878a {
    public static final S Companion = new S();
    public static final d[] y;
    public final c b;
    public final c c;
    public final c d;
    public final c e;
    public final c f;
    public final c g;
    public final c h;
    public final c i;
    public final c j;
    public final c k;
    public final c l;
    public final c m;
    public final c n;
    public final c o;
    public final c p;
    public final c q;
    public final c r;
    public final c s;
    public final c t;
    public final c u;
    public final c v;
    public final c w;
    public final c x;

    static {
        b bVar = c.Companion;
        C5229x c5229x = C5229x.a;
        y = new d[]{bVar.serializer(c5229x), bVar.serializer(c5229x), bVar.serializer(c5229x), bVar.serializer(c5229x), bVar.serializer(c5229x), bVar.serializer(C5205h.a), bVar.serializer(c5229x), bVar.serializer(BlendMode.Companion.serializer()), bVar.serializer(c5229x), bVar.serializer(c5229x), bVar.serializer(new C5199e(C5005a.a)), bVar.serializer(new C5199e(C5051n.d)), bVar.serializer(c5229x), bVar.serializer(new C5199e(S.a)), bVar.serializer(g.a), bVar.serializer(c5229x), bVar.serializer(c5229x), bVar.serializer(c5229x), bVar.serializer(A0.a), bVar.serializer(f.A(L.a)), bVar.serializer(f.A(C.a)), bVar.serializer(HorizontalTextAlignment.Companion.serializer()), bVar.serializer(f.A(C5025v.Companion.serializer()))};
        a.b(new l(18));
    }

    public /* synthetic */ T(int i, c cVar, c cVar2, c cVar3, c cVar4, c cVar5, c cVar6, c cVar7, c cVar8, c cVar9, c cVar10, c cVar11, c cVar12, c cVar13, c cVar14, c cVar15, c cVar16, c cVar17, c cVar18, c cVar19, c cVar20, c cVar21, c cVar22, c cVar23) {
        if (8388607 != (i & 8388607)) {
            AbstractC5218n0.h(i, 8388607, Q.a.getDescriptor());
            throw null;
        }
        this.b = cVar;
        this.c = cVar2;
        this.d = cVar3;
        this.e = cVar4;
        this.f = cVar5;
        this.g = cVar6;
        this.h = cVar7;
        this.i = cVar8;
        this.j = cVar9;
        this.k = cVar10;
        this.l = cVar11;
        this.m = cVar12;
        this.n = cVar13;
        this.o = cVar14;
        this.p = cVar15;
        this.q = cVar16;
        this.r = cVar17;
        this.s = cVar18;
        this.t = cVar19;
        this.u = cVar20;
        this.v = cVar21;
        this.w = cVar22;
        this.x = cVar23;
    }

    public T(c cVar, c cVar2, c cVar3, c cVar4, c cVar5, c cVar6, c cVar7, c cVar8, c cVar9, c cVar10, c cVar11, c cVar12, c cVar13, c cVar14, c cVar15, c cVar16, c cVar17, c cVar18, c cVar19, c cVar20, c cVar21, c cVar22, c cVar23) {
        this.b = cVar;
        this.c = cVar2;
        this.d = cVar3;
        this.e = cVar4;
        this.f = cVar5;
        this.g = cVar6;
        this.h = cVar7;
        this.i = cVar8;
        this.j = cVar9;
        this.k = cVar10;
        this.l = cVar11;
        this.m = cVar12;
        this.n = cVar13;
        this.o = cVar14;
        this.p = cVar15;
        this.q = cVar16;
        this.r = cVar17;
        this.s = cVar18;
        this.t = cVar19;
        this.u = cVar20;
        this.v = cVar21;
        this.w = cVar22;
        this.x = cVar23;
    }

    public static T e(T t, c cVar, c cVar2, c cVar3, c cVar4, c cVar5, c cVar6, c cVar7, c cVar8, c cVar9, c cVar10, c cVar11, c cVar12, c cVar13, c cVar14, c cVar15, c cVar16, c cVar17, c cVar18, c cVar19, c cVar20, c cVar21, c cVar22, int i) {
        c cVar23 = (i & 1) != 0 ? t.g : cVar;
        c cVar24 = (i & 2) != 0 ? t.b : cVar2;
        c cVar25 = (i & 4) != 0 ? t.c : cVar3;
        c cVar26 = (i & 8) != 0 ? t.n : cVar4;
        c cVar27 = (i & 16) != 0 ? t.d : cVar5;
        c cVar28 = (i & 32) != 0 ? t.e : cVar6;
        c cVar29 = (i & 64) != 0 ? t.f : cVar7;
        c cVar30 = (i & 128) != 0 ? t.k : cVar8;
        c cVar31 = (i & 256) != 0 ? t.j : cVar9;
        c cVar32 = (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? t.h : cVar10;
        c cVar33 = (i & 1024) != 0 ? t.i : cVar11;
        c cVar34 = (i & 2048) != 0 ? t.u : cVar12;
        c cVar35 = (i & 4096) != 0 ? t.v : cVar13;
        c cVar36 = (i & Segment.SIZE) != 0 ? t.o : cVar14;
        c cVar37 = (i & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? t.p : cVar15;
        c cVar38 = (i & 32768) != 0 ? t.w : cVar16;
        c cVar39 = (i & 65536) != 0 ? t.r : cVar17;
        c cVar40 = (i & 131072) != 0 ? t.q : cVar18;
        c cVar41 = (i & 262144) != 0 ? t.s : cVar19;
        c cVar42 = t.t;
        c cVar43 = (i & 1048576) != 0 ? t.x : cVar20;
        c cVar44 = (i & 2097152) != 0 ? t.l : cVar21;
        c cVar45 = (i & 4194304) != 0 ? t.m : cVar22;
        t.getClass();
        myobfuscated.Rk0.j.j(cVar23, "hidden");
        myobfuscated.Rk0.j.j(cVar24, "x");
        myobfuscated.Rk0.j.j(cVar25, "y");
        myobfuscated.Rk0.j.j(cVar26, "width");
        myobfuscated.Rk0.j.j(cVar27, "scaleX");
        myobfuscated.Rk0.j.j(cVar28, "scaleY");
        myobfuscated.Rk0.j.j(cVar29, "rotation");
        myobfuscated.Rk0.j.j(cVar30, "startTime");
        myobfuscated.Rk0.j.j(cVar31, IronSourceConstants.EVENTS_DURATION);
        myobfuscated.Rk0.j.j(cVar32, "opacity");
        myobfuscated.Rk0.j.j(cVar33, "blendMode");
        myobfuscated.Rk0.j.j(cVar34, "stroke");
        myobfuscated.Rk0.j.j(cVar35, "shadow");
        c cVar46 = cVar23;
        myobfuscated.Rk0.j.j(cVar36, "ranges");
        myobfuscated.Rk0.j.j(cVar37, "font");
        myobfuscated.Rk0.j.j(cVar38, "alignment");
        myobfuscated.Rk0.j.j(cVar39, "letterSpacing");
        myobfuscated.Rk0.j.j(cVar40, "lineHeight");
        myobfuscated.Rk0.j.j(cVar41, "bend");
        myobfuscated.Rk0.j.j(cVar42, "path");
        myobfuscated.Rk0.j.j(cVar43, "perspectivePoints");
        myobfuscated.Rk0.j.j(cVar44, "animations");
        myobfuscated.Rk0.j.j(cVar45, "effects");
        f.n(cVar32);
        return new T(cVar24, cVar25, cVar27, cVar28, cVar29, cVar46, cVar32, cVar33, cVar31, cVar30, cVar44, cVar45, cVar26, cVar36, cVar37, cVar40, cVar39, cVar41, cVar42, cVar34, cVar35, cVar38, cVar43);
    }

    @Override // myobfuscated.p1465nM.i0
    public final c a() {
        return this.h;
    }

    @Override // myobfuscated.p1465nM.i0
    public final c b() {
        return this.g;
    }

    @Override // myobfuscated.p1465nM.i0
    public final c c() {
        return this.i;
    }

    @Override // myobfuscated.p1465nM.InterfaceC4878a
    public final c d() {
        return this.l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof T)) {
            return false;
        }
        T t = (T) obj;
        return myobfuscated.Rk0.j.e(this.g, t.g) && myobfuscated.Rk0.j.e(this.b, t.b) && myobfuscated.Rk0.j.e(this.c, t.c) && myobfuscated.Rk0.j.e(this.n, t.n) && myobfuscated.Rk0.j.e(this.d, t.d) && myobfuscated.Rk0.j.e(this.e, t.e) && myobfuscated.Rk0.j.e(this.f, t.f) && myobfuscated.Rk0.j.e(this.k, t.k) && myobfuscated.Rk0.j.e(this.j, t.j) && myobfuscated.Rk0.j.e(this.h, t.h) && myobfuscated.Rk0.j.e(this.i, t.i) && myobfuscated.Rk0.j.e(this.u, t.u) && myobfuscated.Rk0.j.e(this.v, t.v) && myobfuscated.Rk0.j.e(this.o, t.o) && myobfuscated.Rk0.j.e(this.p, t.p) && myobfuscated.Rk0.j.e(this.w, t.w) && myobfuscated.Rk0.j.e(this.r, t.r) && myobfuscated.Rk0.j.e(this.q, t.q) && myobfuscated.Rk0.j.e(this.s, t.s) && myobfuscated.Rk0.j.e(this.t, t.t) && myobfuscated.Rk0.j.e(this.x, t.x) && myobfuscated.Rk0.j.e(this.l, t.l) && myobfuscated.Rk0.j.e(this.m, t.m);
    }

    public final c f() {
        return this.p;
    }

    public final c g() {
        return this.o;
    }

    public final c h() {
        return this.u;
    }

    public final int hashCode() {
        return this.m.hashCode() + myobfuscated.p1300l8.a.k(this.l, myobfuscated.p1300l8.a.k(this.x, myobfuscated.p1300l8.a.k(this.t, myobfuscated.p1300l8.a.k(this.s, myobfuscated.p1300l8.a.k(this.q, myobfuscated.p1300l8.a.k(this.r, myobfuscated.p1300l8.a.k(this.w, myobfuscated.p1300l8.a.k(this.p, myobfuscated.p1300l8.a.k(this.o, myobfuscated.p1300l8.a.k(this.v, myobfuscated.p1300l8.a.k(this.u, myobfuscated.p1300l8.a.k(this.i, myobfuscated.p1300l8.a.k(this.h, myobfuscated.p1300l8.a.k(this.j, myobfuscated.p1300l8.a.k(this.k, myobfuscated.p1300l8.a.k(this.f, myobfuscated.p1300l8.a.k(this.e, myobfuscated.p1300l8.a.k(this.d, myobfuscated.p1300l8.a.k(this.n, myobfuscated.p1300l8.a.k(this.c, myobfuscated.p1300l8.a.k(this.b, this.g.hashCode() * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31);
    }

    @Override // myobfuscated.p1465nM.V
    public final c k() {
        return this.d;
    }

    @Override // myobfuscated.p1465nM.V
    public final c s() {
        return this.f;
    }

    @Override // myobfuscated.p1465nM.V
    public final c t() {
        return this.e;
    }

    @Override // myobfuscated.p1465nM.V
    public final c u() {
        return this.b;
    }

    @Override // myobfuscated.p1465nM.V
    public final c v() {
        return this.c;
    }
}
