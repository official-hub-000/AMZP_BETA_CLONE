package myobfuscated.p1465nM;

import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.picsart.media.primitives.enums.BlendMode;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import kotlin.a;
import myobfuscated.p1421mk0.l;
import myobfuscated.p1484nd.f;
import myobfuscated.p1545oM.C;
import myobfuscated.p1545oM.C5005a;
import myobfuscated.p1545oM.L;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1612pM.C5051n;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5199e;
import myobfuscated.p1850sl0.C5205h;
import myobfuscated.p1850sl0.C5229x;
import myobfuscated.p1889tM.b;
import myobfuscated.p1889tM.c;

/* JADX INFO: renamed from: myobfuscated.nM.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
@j
public final class C4896t extends AbstractC4886i implements V, i0, InterfaceC4878a {
    public static final C4895s Companion = new C4895s();
    public static final d[] q;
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

    static {
        b bVar = c.Companion;
        C5229x c5229x = C5229x.a;
        q = new d[]{bVar.serializer(c5229x), bVar.serializer(c5229x), bVar.serializer(c5229x), bVar.serializer(c5229x), bVar.serializer(c5229x), bVar.serializer(C5205h.a), bVar.serializer(c5229x), bVar.serializer(BlendMode.Companion.serializer()), bVar.serializer(c5229x), bVar.serializer(c5229x), bVar.serializer(new C5199e(C5005a.a)), bVar.serializer(new C5199e(C5051n.d)), bVar.serializer(myobfuscated.p1962uM.j.a), bVar.serializer(f.A(L.a)), bVar.serializer(f.A(C.a))};
        a.b(new l(14));
    }

    public /* synthetic */ C4896t(int i, c cVar, c cVar2, c cVar3, c cVar4, c cVar5, c cVar6, c cVar7, c cVar8, c cVar9, c cVar10, c cVar11, c cVar12, c cVar13, c cVar14, c cVar15) {
        if (32767 != (i & 32767)) {
            AbstractC5218n0.h(i, 32767, r.a.getDescriptor());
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
    }

    public C4896t(c cVar, c cVar2, c cVar3, c cVar4, c cVar5, c cVar6, c cVar7, c cVar8, c cVar9, c cVar10, c cVar11, c cVar12, c cVar13, c cVar14, c cVar15) {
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
    }

    public static C4896t e(c cVar, c cVar2, c cVar3, c cVar4, c cVar5, c cVar6, c cVar7, c cVar8, c cVar9, c cVar10, c cVar11, c cVar12, c cVar13, c cVar14, c cVar15) {
        myobfuscated.Rk0.j.j(cVar, SplashHouseAd.DEFAULT_COVER_TYPE);
        myobfuscated.Rk0.j.j(cVar2, "hidden");
        myobfuscated.Rk0.j.j(cVar3, "x");
        myobfuscated.Rk0.j.j(cVar4, "y");
        myobfuscated.Rk0.j.j(cVar5, "scaleX");
        myobfuscated.Rk0.j.j(cVar6, "scaleY");
        myobfuscated.Rk0.j.j(cVar7, "rotation");
        myobfuscated.Rk0.j.j(cVar8, "startTime");
        myobfuscated.Rk0.j.j(cVar9, IronSourceConstants.EVENTS_DURATION);
        myobfuscated.Rk0.j.j(cVar10, "opacity");
        myobfuscated.Rk0.j.j(cVar11, "blendMode");
        myobfuscated.Rk0.j.j(cVar12, "stroke");
        myobfuscated.Rk0.j.j(cVar13, "shadow");
        myobfuscated.Rk0.j.j(cVar14, "animations");
        myobfuscated.Rk0.j.j(cVar15, "effects");
        f.n(cVar10);
        return new C4896t(cVar3, cVar4, cVar5, cVar6, cVar7, cVar2, cVar10, cVar11, cVar9, cVar8, cVar14, cVar15, cVar, cVar12, cVar13);
    }

    public static C4896t f(C4896t c4896t, c cVar, c cVar2, c cVar3, c cVar4, c cVar5, c cVar6, c cVar7, int i) {
        c cVar8 = (i & 1) != 0 ? c4896t.n : cVar;
        c cVar9 = c4896t.g;
        c cVar10 = (i & 4) != 0 ? c4896t.b : cVar2;
        c cVar11 = (i & 8) != 0 ? c4896t.c : cVar3;
        c cVar12 = (i & 16) != 0 ? c4896t.d : cVar4;
        c cVar13 = (i & 32) != 0 ? c4896t.e : cVar5;
        c cVar14 = (i & 64) != 0 ? c4896t.f : cVar6;
        c cVar15 = c4896t.k;
        c cVar16 = c4896t.j;
        c cVar17 = c4896t.h;
        c cVar18 = c4896t.i;
        c cVar19 = (i & 2048) != 0 ? c4896t.o : cVar7;
        c cVar20 = c4896t.p;
        c cVar21 = c4896t.l;
        c cVar22 = c4896t.m;
        c4896t.getClass();
        return e(cVar8, cVar9, cVar10, cVar11, cVar12, cVar13, cVar14, cVar15, cVar16, cVar17, cVar18, cVar19, cVar20, cVar21, cVar22);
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
        if (!(obj instanceof C4896t)) {
            return false;
        }
        C4896t c4896t = (C4896t) obj;
        return myobfuscated.Rk0.j.e(this.n, c4896t.n) && myobfuscated.Rk0.j.e(this.g, c4896t.g) && myobfuscated.Rk0.j.e(this.b, c4896t.b) && myobfuscated.Rk0.j.e(this.c, c4896t.c) && myobfuscated.Rk0.j.e(this.d, c4896t.d) && myobfuscated.Rk0.j.e(this.e, c4896t.e) && myobfuscated.Rk0.j.e(this.f, c4896t.f) && myobfuscated.Rk0.j.e(this.k, c4896t.k) && myobfuscated.Rk0.j.e(this.j, c4896t.j) && myobfuscated.Rk0.j.e(this.h, c4896t.h) && myobfuscated.Rk0.j.e(this.i, c4896t.i) && myobfuscated.Rk0.j.e(this.o, c4896t.o) && myobfuscated.Rk0.j.e(this.p, c4896t.p) && myobfuscated.Rk0.j.e(this.l, c4896t.l) && myobfuscated.Rk0.j.e(this.m, c4896t.m);
    }

    public final c g() {
        return this.n;
    }

    public final c h() {
        return this.o;
    }

    public final int hashCode() {
        return this.m.hashCode() + myobfuscated.p1300l8.a.k(this.l, myobfuscated.p1300l8.a.k(this.p, myobfuscated.p1300l8.a.k(this.o, myobfuscated.p1300l8.a.k(this.i, myobfuscated.p1300l8.a.k(this.h, myobfuscated.p1300l8.a.k(this.j, myobfuscated.p1300l8.a.k(this.k, myobfuscated.p1300l8.a.k(this.f, myobfuscated.p1300l8.a.k(this.e, myobfuscated.p1300l8.a.k(this.d, myobfuscated.p1300l8.a.k(this.c, myobfuscated.p1300l8.a.k(this.b, myobfuscated.p1300l8.a.k(this.g, this.n.hashCode() * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31);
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
