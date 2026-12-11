package myobfuscated.p1465nM;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.picsart.media.primitives.enums.BlendMode;
import kotlin.a;
import myobfuscated.p1421mk0.l;
import myobfuscated.p1484nd.f;
import myobfuscated.p1545oM.C5005a;
import myobfuscated.p1545oM.V;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1612pM.C5051n;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5199e;
import myobfuscated.p1850sl0.C5205h;
import myobfuscated.p1850sl0.C5229x;
import myobfuscated.p1889tM.b;
import myobfuscated.p1889tM.c;

/* JADX INFO: renamed from: myobfuscated.nM.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
@j
public final class C4891n extends AbstractC4886i implements V, i0, InterfaceC4878a {
    public static final C4890m Companion = new C4890m();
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
        q = new d[]{bVar.serializer(c5229x), bVar.serializer(c5229x), bVar.serializer(c5229x), bVar.serializer(c5229x), bVar.serializer(c5229x), bVar.serializer(C5205h.a), bVar.serializer(c5229x), bVar.serializer(BlendMode.Companion.serializer()), bVar.serializer(c5229x), bVar.serializer(c5229x), bVar.serializer(new C5199e(C5005a.a)), bVar.serializer(new C5199e(C5051n.d)), bVar.serializer(c5229x), bVar.serializer(c5229x), bVar.serializer(new C5199e(V.a))};
        a.b(new l(12));
    }

    public /* synthetic */ C4891n(int i, c cVar, c cVar2, c cVar3, c cVar4, c cVar5, c cVar6, c cVar7, c cVar8, c cVar9, c cVar10, c cVar11, c cVar12, c cVar13, c cVar14, c cVar15) {
        if (32767 != (i & 32767)) {
            AbstractC5218n0.h(i, 32767, C4889l.a.getDescriptor());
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

    public C4891n(c cVar, c cVar2, c cVar3, c cVar4, c cVar5, c cVar6, c cVar7, c cVar8, c cVar9, c cVar10, c cVar11, c cVar12, c cVar13, c cVar14, c cVar15) {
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

    public static C4891n e(c cVar, c cVar2, c cVar3, c cVar4, c cVar5, c cVar6, c cVar7, c cVar8, c cVar9, c cVar10, c cVar11, c cVar12, c cVar13, c cVar14, c cVar15) {
        myobfuscated.Rk0.j.j(cVar, "hidden");
        myobfuscated.Rk0.j.j(cVar2, "x");
        myobfuscated.Rk0.j.j(cVar3, "y");
        myobfuscated.Rk0.j.j(cVar4, "width");
        myobfuscated.Rk0.j.j(cVar5, "height");
        myobfuscated.Rk0.j.j(cVar6, "scaleX");
        myobfuscated.Rk0.j.j(cVar7, "scaleY");
        myobfuscated.Rk0.j.j(cVar8, "rotation");
        myobfuscated.Rk0.j.j(cVar9, "startTime");
        myobfuscated.Rk0.j.j(cVar10, IronSourceConstants.EVENTS_DURATION);
        myobfuscated.Rk0.j.j(cVar11, "opacity");
        myobfuscated.Rk0.j.j(cVar12, "blendMode");
        myobfuscated.Rk0.j.j(cVar13, "animations");
        myobfuscated.Rk0.j.j(cVar14, "effects");
        myobfuscated.Rk0.j.j(cVar15, "children");
        f.n(cVar11);
        return new C4891n(cVar2, cVar3, cVar6, cVar7, cVar8, cVar, cVar11, cVar12, cVar10, cVar9, cVar13, cVar14, cVar4, cVar5, cVar15);
    }

    public static C4891n f(C4891n c4891n, c cVar, c cVar2, c cVar3, c cVar4, c cVar5, c cVar6, c cVar7, c cVar8, int i) {
        c cVar9 = c4891n.g;
        c cVar10 = (i & 2) != 0 ? c4891n.b : cVar;
        c cVar11 = (i & 4) != 0 ? c4891n.c : cVar2;
        c cVar12 = (i & 8) != 0 ? c4891n.n : cVar3;
        c cVar13 = (i & 16) != 0 ? c4891n.o : cVar4;
        c cVar14 = (i & 32) != 0 ? c4891n.d : cVar5;
        c cVar15 = (i & 64) != 0 ? c4891n.e : cVar6;
        c cVar16 = (i & 128) != 0 ? c4891n.f : cVar7;
        c cVar17 = cVar11;
        c cVar18 = cVar13;
        c cVar19 = cVar15;
        c cVar20 = c4891n.k;
        c cVar21 = cVar10;
        c cVar22 = cVar12;
        c cVar23 = cVar14;
        c cVar24 = cVar16;
        c cVar25 = c4891n.j;
        c cVar26 = c4891n.h;
        c cVar27 = c4891n.i;
        c cVar28 = c4891n.l;
        c cVar29 = c4891n.m;
        c cVar30 = (i & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? c4891n.p : cVar8;
        c4891n.getClass();
        return e(cVar9, cVar21, cVar17, cVar22, cVar18, cVar23, cVar19, cVar24, cVar20, cVar25, cVar26, cVar27, cVar28, cVar29, cVar30);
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
        if (!(obj instanceof C4891n)) {
            return false;
        }
        C4891n c4891n = (C4891n) obj;
        return myobfuscated.Rk0.j.e(this.b, c4891n.b) && myobfuscated.Rk0.j.e(this.c, c4891n.c) && myobfuscated.Rk0.j.e(this.d, c4891n.d) && myobfuscated.Rk0.j.e(this.e, c4891n.e) && myobfuscated.Rk0.j.e(this.g, c4891n.g) && myobfuscated.Rk0.j.e(this.h, c4891n.h) && myobfuscated.Rk0.j.e(this.f, c4891n.f) && myobfuscated.Rk0.j.e(this.j, c4891n.j) && myobfuscated.Rk0.j.e(this.k, c4891n.k) && myobfuscated.Rk0.j.e(this.i, c4891n.i) && myobfuscated.Rk0.j.e(this.n, c4891n.n) && myobfuscated.Rk0.j.e(this.o, c4891n.o) && myobfuscated.Rk0.j.e(this.l, c4891n.l) && myobfuscated.Rk0.j.e(this.m, c4891n.m) && myobfuscated.Rk0.j.e(this.p, c4891n.p);
    }

    public final int hashCode() {
        return this.p.hashCode() + myobfuscated.p1300l8.a.k(this.m, myobfuscated.p1300l8.a.k(this.l, myobfuscated.p1300l8.a.k(this.o, myobfuscated.p1300l8.a.k(this.n, myobfuscated.p1300l8.a.k(this.i, myobfuscated.p1300l8.a.k(this.k, myobfuscated.p1300l8.a.k(this.j, myobfuscated.p1300l8.a.k(this.f, myobfuscated.p1300l8.a.k(this.h, myobfuscated.p1300l8.a.k(this.g, myobfuscated.p1300l8.a.k(this.e, myobfuscated.p1300l8.a.k(this.d, myobfuscated.p1300l8.a.k(this.c, this.b.hashCode() * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31);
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
