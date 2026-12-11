package myobfuscated.p1465nM;

import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.picsart.media.primitives.enums.BlendMode;
import com.unity3d.services.core.device.MimeTypes;
import kotlin.a;
import myobfuscated.p1421mk0.l;
import myobfuscated.p1484nd.f;
import myobfuscated.p1545oM.C5005a;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1612pM.C5051n;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5199e;
import myobfuscated.p1850sl0.C5205h;
import myobfuscated.p1850sl0.C5229x;
import myobfuscated.p1889tM.b;
import myobfuscated.p1889tM.c;
import myobfuscated.p1962uM.t;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class a0 extends AbstractC4886i implements V, i0, InterfaceC4878a {
    public static final Z Companion = new Z();
    public static final d[] u;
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

    static {
        b bVar = c.Companion;
        C5229x c5229x = C5229x.a;
        d dVarSerializer = bVar.serializer(c5229x);
        d dVarSerializer2 = bVar.serializer(c5229x);
        d dVarSerializer3 = bVar.serializer(c5229x);
        d dVarSerializer4 = bVar.serializer(c5229x);
        d dVarSerializer5 = bVar.serializer(c5229x);
        C5205h c5205h = C5205h.a;
        u = new d[]{dVarSerializer, dVarSerializer2, dVarSerializer3, dVarSerializer4, dVarSerializer5, bVar.serializer(c5205h), bVar.serializer(c5229x), bVar.serializer(BlendMode.Companion.serializer()), bVar.serializer(c5229x), bVar.serializer(c5229x), bVar.serializer(new C5199e(C5005a.a)), bVar.serializer(new C5199e(C5051n.d)), bVar.serializer(t.a), bVar.serializer(c5229x), bVar.serializer(c5229x), bVar.serializer(c5205h), bVar.serializer(c5229x), bVar.serializer(myobfuscated.p1785ru.c.a), bVar.serializer(c5205h)};
        a.b(new l(20));
    }

    public /* synthetic */ a0(int i, c cVar, c cVar2, c cVar3, c cVar4, c cVar5, c cVar6, c cVar7, c cVar8, c cVar9, c cVar10, c cVar11, c cVar12, c cVar13, c cVar14, c cVar15, c cVar16, c cVar17, c cVar18, c cVar19) {
        if (524287 != (i & 524287)) {
            AbstractC5218n0.h(i, 524287, Y.a.getDescriptor());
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
    }

    public a0(c cVar, c cVar2, c cVar3, c cVar4, c cVar5, c cVar6, c cVar7, c cVar8, c cVar9, c cVar10, c cVar11, c cVar12, c cVar13, c cVar14, c cVar15, c cVar16, c cVar17, c cVar18, c cVar19) {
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
    }

    public static a0 e(c cVar, c cVar2, c cVar3, c cVar4, c cVar5, c cVar6, c cVar7, c cVar8, c cVar9, c cVar10, c cVar11, c cVar12, c cVar13, c cVar14, c cVar15, c cVar16, c cVar17, c cVar18, c cVar19) {
        myobfuscated.Rk0.j.j(cVar, MimeTypes.BASE_TYPE_VIDEO);
        myobfuscated.Rk0.j.j(cVar2, "hidden");
        myobfuscated.Rk0.j.j(cVar3, "x");
        myobfuscated.Rk0.j.j(cVar4, "y");
        myobfuscated.Rk0.j.j(cVar5, "scaleX");
        myobfuscated.Rk0.j.j(cVar6, "scaleY");
        myobfuscated.Rk0.j.j(cVar7, "rotation");
        myobfuscated.Rk0.j.j(cVar8, "opacity");
        myobfuscated.Rk0.j.j(cVar9, "blendMode");
        myobfuscated.Rk0.j.j(cVar10, "startTime");
        myobfuscated.Rk0.j.j(cVar11, IronSourceConstants.EVENTS_DURATION);
        myobfuscated.Rk0.j.j(cVar12, "trimStart");
        myobfuscated.Rk0.j.j(cVar13, "trimEnd");
        myobfuscated.Rk0.j.j(cVar14, "volume");
        myobfuscated.Rk0.j.j(cVar15, "repeat");
        myobfuscated.Rk0.j.j(cVar16, "speed");
        myobfuscated.Rk0.j.j(cVar17, "muted");
        myobfuscated.Rk0.j.j(cVar18, "animations");
        myobfuscated.Rk0.j.j(cVar19, "effects");
        f.n(cVar8);
        return new a0(cVar3, cVar4, cVar5, cVar6, cVar7, cVar2, cVar8, cVar9, cVar11, cVar10, cVar18, cVar19, cVar, cVar12, cVar13, cVar15, cVar16, cVar14, cVar17);
    }

    public static a0 f(a0 a0Var, c cVar, c cVar2, c cVar3, c cVar4, c cVar5, c cVar6, c cVar7, c cVar8, c cVar9, int i) {
        c cVar10 = (i & 1) != 0 ? a0Var.n : cVar;
        c cVar11 = (i & 2) != 0 ? a0Var.g : cVar2;
        c cVar12 = (i & 4) != 0 ? a0Var.b : cVar3;
        c cVar13 = (i & 8) != 0 ? a0Var.c : cVar4;
        c cVar14 = (i & 16) != 0 ? a0Var.d : cVar5;
        c cVar15 = (i & 32) != 0 ? a0Var.e : cVar6;
        c cVar16 = (i & 64) != 0 ? a0Var.f : cVar7;
        c cVar17 = (i & 128) != 0 ? a0Var.h : cVar8;
        c cVar18 = (i & 256) != 0 ? a0Var.i : cVar9;
        c cVar19 = a0Var.k;
        c cVar20 = a0Var.j;
        c cVar21 = a0Var.o;
        c cVar22 = a0Var.p;
        c cVar23 = a0Var.s;
        c cVar24 = a0Var.q;
        c cVar25 = a0Var.r;
        c cVar26 = a0Var.t;
        c cVar27 = a0Var.l;
        c cVar28 = a0Var.m;
        a0Var.getClass();
        return e(cVar10, cVar11, cVar12, cVar13, cVar14, cVar15, cVar16, cVar17, cVar18, cVar19, cVar20, cVar21, cVar22, cVar23, cVar24, cVar25, cVar26, cVar27, cVar28);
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
        if (!(obj instanceof a0)) {
            return false;
        }
        a0 a0Var = (a0) obj;
        return myobfuscated.Rk0.j.e(this.n, a0Var.n) && myobfuscated.Rk0.j.e(this.g, a0Var.g) && myobfuscated.Rk0.j.e(this.b, a0Var.b) && myobfuscated.Rk0.j.e(this.c, a0Var.c) && myobfuscated.Rk0.j.e(this.d, a0Var.d) && myobfuscated.Rk0.j.e(this.e, a0Var.e) && myobfuscated.Rk0.j.e(this.f, a0Var.f) && myobfuscated.Rk0.j.e(this.k, a0Var.k) && myobfuscated.Rk0.j.e(this.j, a0Var.j) && myobfuscated.Rk0.j.e(this.h, a0Var.h) && myobfuscated.Rk0.j.e(this.i, a0Var.i) && myobfuscated.Rk0.j.e(this.o, a0Var.o) && myobfuscated.Rk0.j.e(this.p, a0Var.p) && myobfuscated.Rk0.j.e(this.s, a0Var.s) && myobfuscated.Rk0.j.e(this.q, a0Var.q) && myobfuscated.Rk0.j.e(this.r, a0Var.r) && myobfuscated.Rk0.j.e(this.t, a0Var.t) && myobfuscated.Rk0.j.e(this.l, a0Var.l) && myobfuscated.Rk0.j.e(this.m, a0Var.m);
    }

    public final c g() {
        return this.n;
    }

    public final int hashCode() {
        return this.m.hashCode() + myobfuscated.p1300l8.a.k(this.l, myobfuscated.p1300l8.a.k(this.t, myobfuscated.p1300l8.a.k(this.s, myobfuscated.p1300l8.a.k(this.r, myobfuscated.p1300l8.a.k(this.q, myobfuscated.p1300l8.a.k(this.p, myobfuscated.p1300l8.a.k(this.o, myobfuscated.p1300l8.a.k(this.i, myobfuscated.p1300l8.a.k(this.h, myobfuscated.p1300l8.a.k(this.j, myobfuscated.p1300l8.a.k(this.k, myobfuscated.p1300l8.a.k(this.f, myobfuscated.p1300l8.a.k(this.e, myobfuscated.p1300l8.a.k(this.d, myobfuscated.p1300l8.a.k(this.c, myobfuscated.p1300l8.a.k(this.b, myobfuscated.p1300l8.a.k(this.g, this.n.hashCode() * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31);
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
