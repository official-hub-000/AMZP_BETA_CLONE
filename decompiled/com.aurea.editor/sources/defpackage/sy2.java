package defpackage;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class sy2 implements lz0, pv3, wz0 {
    public static final zm4 C0 = new zm4("Undefined intrinsics block and it is required", 1);
    public static final ny2 D0 = new ny2();
    public static final se E0 = new se(4);
    public int A0;
    public boolean B0;
    public sy2 S;
    public int T;
    public final l13 U;
    public rn3 V;
    public boolean W;
    public sy2 X;
    public ov3 Y;
    public i36 Z;
    public final boolean a;
    public int a0;
    public int b;
    public boolean b0;
    public long c;
    public boolean c0;
    public long d;
    public pv4 d0;
    public long e;
    public boolean e0;
    public boolean f;
    public final rn3 f0;
    public boolean g0;
    public nc3 h0;
    public wq2 i0;
    public qd1 j0;
    public ey2 k0;
    public h36 l0;
    public q01 m0;
    public qy2 n0;
    public qy2 o0;
    public boolean p0;
    public final qp3 q0;
    public final wy2 r0;
    public fz2 s0;
    public vp3 t0;
    public boolean u0;
    public mj3 v0;
    public mj3 w0;
    public fg x0;
    public gg y0;
    public boolean z0;

    public sy2(int i, boolean z) {
        this.a = z;
        this.b = i;
        this.c = 9223372034707292159L;
        this.d = 0L;
        this.e = 9223372034707292159L;
        this.f = true;
        this.U = new l13(9, new rn3(new sy2[16]), new he(this, 7));
        this.f0 = new rn3(new sy2[16]);
        this.g0 = true;
        this.h0 = C0;
        this.j0 = vy2.a;
        this.k0 = ey2.a;
        this.l0 = D0;
        q01.p.getClass();
        this.m0 = p01.b;
        qy2 qy2Var = qy2.c;
        this.n0 = qy2Var;
        this.o0 = qy2Var;
        this.q0 = new qp3(this);
        this.r0 = new wy2(this);
        this.u0 = true;
        this.v0 = jj3.a;
    }

    public static boolean Q(sy2 sy2Var) {
        mc3 mc3Var = sy2Var.r0.p;
        return sy2Var.P(mc3Var.V ? new o11(mc3Var.d) : null);
    }

    public static void V(sy2 sy2Var, boolean z, int i) {
        sy2 sy2VarU;
        if ((i & 1) != 0) {
            z = false;
        }
        boolean z2 = (i & 2) != 0;
        boolean z3 = (i & 4) != 0;
        if (sy2Var.S == null) {
            kq2.b("Lookahead measure cannot be requested on a node that is not a part of the LookaheadScope");
        }
        sy2Var.f = true;
        ov3 ov3Var = sy2Var.Y;
        if (ov3Var == null || sy2Var.b0 || sy2Var.a) {
            return;
        }
        ((bb) ov3Var).w(sy2Var, true, z, z2);
        if (z3) {
            k83 k83Var = sy2Var.r0.q;
            k83Var.getClass();
            wy2 wy2Var = k83Var.f;
            sy2 sy2VarU2 = wy2Var.a.u();
            qy2 qy2Var = wy2Var.a.n0;
            if (sy2VarU2 == null || qy2Var == qy2.c) {
                return;
            }
            while (sy2VarU2.n0 == qy2Var && (sy2VarU = sy2VarU2.u()) != null) {
                sy2VarU2 = sy2VarU;
            }
            int iOrdinal = qy2Var.ordinal();
            if (iOrdinal == 0) {
                if (sy2VarU2.S != null) {
                    V(sy2VarU2, z, 6);
                    return;
                } else {
                    X(sy2VarU2, z, 6);
                    return;
                }
            }
            if (iOrdinal != 1) {
                mm.i("Intrinsics isn't used by the parent");
            } else if (sy2VarU2.S != null) {
                sy2VarU2.U(z);
            } else {
                sy2VarU2.W(z);
            }
        }
    }

    public static void X(sy2 sy2Var, boolean z, int i) {
        ov3 ov3Var;
        sy2 sy2VarU;
        if ((i & 1) != 0) {
            z = false;
        }
        boolean z2 = (i & 2) != 0;
        boolean z3 = (i & 4) != 0;
        sy2Var.f = true;
        if (sy2Var.b0 || sy2Var.a || (ov3Var = sy2Var.Y) == null) {
            return;
        }
        ((bb) ov3Var).w(sy2Var, false, z, z2);
        if (z3) {
            wy2 wy2Var = sy2Var.r0.p.f;
            sy2 sy2VarU2 = wy2Var.a.u();
            qy2 qy2Var = wy2Var.a.n0;
            if (sy2VarU2 == null || qy2Var == qy2.c) {
                return;
            }
            while (sy2VarU2.n0 == qy2Var && (sy2VarU = sy2VarU2.u()) != null) {
                sy2VarU2 = sy2VarU;
            }
            int iOrdinal = qy2Var.ordinal();
            if (iOrdinal == 0) {
                X(sy2VarU2, z, 6);
            } else if (iOrdinal == 1) {
                sy2VarU2.W(z);
            } else {
                mm.i("Intrinsics isn't used by the parent");
            }
        }
    }

    public static void Y(sy2 sy2Var) {
        int i = ry2.a[sy2Var.r0.d.ordinal()];
        wy2 wy2Var = sy2Var.r0;
        if (i != 1) {
            gl4.i(wy2Var.d, "Unexpected state ");
            return;
        }
        if (wy2Var.e) {
            V(sy2Var, true, 6);
            return;
        }
        if (wy2Var.f) {
            sy2Var.U(true);
        }
        if (sy2Var.q()) {
            X(sy2Var, true, 6);
        } else if (sy2Var.p()) {
            sy2Var.W(true);
        }
    }

    private final String j(sy2 sy2Var) {
        StringBuilder sb = new StringBuilder("Cannot insert ");
        sb.append(sy2Var);
        sb.append(" because it already has a parent or an owner. This tree: ");
        sb.append(g(0));
        sb.append(" Other tree: ");
        sy2 sy2Var2 = sy2Var.X;
        sb.append(sy2Var2 != null ? sy2Var2.g(0) : null);
        return sb.toString();
    }

    public final void A(int i, sy2 sy2Var) {
        if (sy2Var.X != null && sy2Var.Y != null) {
            kq2.b(j(sy2Var));
        }
        sy2Var.X = this;
        l13 l13Var = this.U;
        ((rn3) l13Var.b).a(i, sy2Var);
        ((he) l13Var.c).invoke();
        O();
        if (sy2Var.a) {
            this.T++;
        }
        H();
        ov3 ov3Var = this.Y;
        if (ov3Var != null) {
            sy2Var.d(ov3Var);
        }
        if (sy2Var.r0.l > 0) {
            wy2 wy2Var = this.r0;
            wy2Var.d(wy2Var.l + 1);
        }
        if (sy2Var.A0 > 0) {
            c0(this.A0 + 1);
        }
    }

    public final void B() {
        if (this.u0) {
            qp3 qp3Var = this.q0;
            vp3 vp3Var = qp3Var.c;
            vp3 vp3Var2 = qp3Var.d.c0;
            this.t0 = null;
            while (!rs2.G(vp3Var, vp3Var2)) {
                if ((vp3Var != null ? vp3Var.u0 : null) != null) {
                    this.t0 = vp3Var;
                    break;
                }
                vp3Var = vp3Var != null ? vp3Var.c0 : null;
            }
        }
        vp3 vp3Var3 = this.t0;
        if (vp3Var3 != null && vp3Var3.u0 == null) {
            throw a80.d("layer was not set");
        }
        if (vp3Var3 != null) {
            vp3Var3.k1();
            return;
        }
        sy2 sy2VarU = u();
        if (sy2VarU != null) {
            sy2VarU.B();
        }
    }

    public final void C() {
        qp3 qp3Var = this.q0;
        vp3 vp3Var = qp3Var.d;
        qq2 qq2Var = qp3Var.c;
        while (vp3Var != qq2Var) {
            vp3Var.getClass();
            my2 my2Var = (my2) vp3Var;
            nv3 nv3Var = my2Var.u0;
            if (nv3Var != null) {
                ((rh2) nv3Var).c();
            }
            vp3Var = my2Var.b0;
        }
        nv3 nv3Var2 = qp3Var.c.u0;
        if (nv3Var2 != null) {
            ((rh2) nv3Var2).c();
        }
    }

    public final void D() {
        if (this.a) {
            sy2 sy2VarU = u();
            if (sy2VarU != null) {
                sy2VarU.D();
                return;
            }
            return;
        }
        if (this.S != null) {
            V(this, false, 7);
        } else {
            X(this, false, 7);
        }
    }

    public final void E() {
        if (rr2.b(this.c, 9223372034707292159L)) {
            return;
        }
        this.c = 9223372034707292159L;
        rn3 rn3VarY = y();
        Object[] objArr = rn3VarY.a;
        int i = rn3VarY.c;
        for (int i2 = 0; i2 < i; i2++) {
            ((sy2) objArr[i2]).E();
        }
    }

    public final void F() {
        if (this.e0) {
            return;
        }
        if (this.q0.b.f != null || this.w0 != null) {
            this.c0 = true;
            return;
        }
        pv4 pv4Var = this.d0;
        this.e0 = true;
        ii4 ii4Var = new ii4();
        ii4Var.a = new pv4();
        qv3 snapshotObserver = ((bb) vy2.a(this)).getSnapshotObserver();
        snapshotObserver.a(this, snapshotObserver.d, new m9(8, this, ii4Var));
        this.e0 = false;
        this.d0 = (pv4) ii4Var.a;
        this.c0 = false;
        bb bbVar = (bb) vy2.a(this);
        bbVar.getSemanticsOwner().b(this, pv4Var);
        bbVar.y();
    }

    @Override // defpackage.pv3
    public final boolean G() {
        return I();
    }

    public final void H() {
        sy2 sy2Var;
        if (this.T > 0) {
            this.W = true;
        }
        if (!this.a || (sy2Var = this.X) == null) {
            return;
        }
        sy2Var.H();
    }

    public final boolean I() {
        return this.Y != null;
    }

    public final boolean J() {
        return this.r0.p.f0;
    }

    public final Boolean K() {
        k83 k83Var = this.r0.q;
        if (k83Var != null) {
            return Boolean.valueOf(k83Var.z());
        }
        return null;
    }

    public final void L() {
        sy2 sy2VarU;
        if (this.n0 == qy2.c) {
            f();
        }
        k83 k83Var = this.r0.q;
        k83Var.getClass();
        try {
            k83Var.S = true;
            if (!k83Var.X) {
                kq2.b("replace() called on item that was not placed");
            }
            k83Var.k0 = false;
            boolean z = k83Var.z();
            k83Var.I0(k83Var.a0, k83Var.b0, k83Var.c0);
            if (z && !k83Var.k0 && (sy2VarU = k83Var.f.a.u()) != null) {
                sy2VarU.U(false);
            }
        } finally {
            k83Var.S = false;
        }
    }

    public final void M(int i, int i2, int i3) {
        if (i == i2) {
            return;
        }
        for (int i4 = 0; i4 < i3; i4++) {
            int i5 = i > i2 ? i + i4 : i;
            int i6 = i > i2 ? i2 + i4 : (i2 + i3) - 2;
            l13 l13Var = this.U;
            rn3 rn3Var = (rn3) l13Var.b;
            he heVar = (he) l13Var.c;
            Object objK = rn3Var.k(i5);
            heVar.invoke();
            ((rn3) l13Var.b).a(i6, (sy2) objK);
            heVar.invoke();
        }
        O();
        H();
        D();
    }

    public final void N(sy2 sy2Var) {
        if (sy2Var.r0.l > 0) {
            wy2 wy2Var = this.r0;
            wy2Var.d(wy2Var.l - 1);
        }
        if (this.Y != null) {
            sy2Var.h();
        }
        sy2Var.X = null;
        if (sy2Var.A0 > 0) {
            c0(this.A0 - 1);
        }
        sy2Var.q0.d.c0 = null;
        if (sy2Var.a) {
            this.T--;
            rn3 rn3Var = (rn3) sy2Var.U.b;
            Object[] objArr = rn3Var.a;
            int i = rn3Var.c;
            for (int i2 = 0; i2 < i; i2++) {
                ((sy2) objArr[i2]).q0.d.c0 = null;
            }
        }
        H();
        O();
    }

    public final void O() {
        if (!this.a) {
            this.g0 = true;
            return;
        }
        sy2 sy2VarU = u();
        if (sy2VarU != null) {
            sy2VarU.O();
        }
    }

    public final boolean P(o11 o11Var) {
        if (o11Var == null) {
            return false;
        }
        if (this.n0 == qy2.c) {
            e();
        }
        return this.r0.p.M0(o11Var.a);
    }

    public final void R() {
        l13 l13Var = this.U;
        int i = ((rn3) l13Var.b).c;
        while (true) {
            i--;
            rn3 rn3Var = (rn3) l13Var.b;
            if (-1 >= i) {
                rn3Var.g();
                ((he) l13Var.c).invoke();
                return;
            }
            N((sy2) rn3Var.a[i]);
        }
    }

    public final void S(int i, int i2) {
        if (i2 < 0) {
            kq2.a("count (" + i2 + ") must be greater than 0");
        }
        int i3 = (i2 + i) - 1;
        if (i > i3) {
            return;
        }
        while (true) {
            l13 l13Var = this.U;
            N((sy2) ((rn3) l13Var.b).a[i3]);
            Object objK = ((rn3) l13Var.b).k(i3);
            ((he) l13Var.c).invoke();
            if (i3 == i) {
                return;
            } else {
                i3--;
            }
        }
    }

    public final void T() {
        sy2 sy2VarU;
        if (this.n0 == qy2.c) {
            f();
        }
        mc3 mc3Var = this.r0.p;
        wy2 wy2Var = mc3Var.f;
        try {
            mc3Var.S = true;
            if (!mc3Var.W) {
                kq2.b("replace called on unplaced item");
            }
            boolean z = mc3Var.f0;
            mc3Var.K0(mc3Var.Z, mc3Var.c0, mc3Var.a0, mc3Var.b0);
            if (z && !mc3Var.s0 && (sy2VarU = wy2Var.a.u()) != null) {
                sy2VarU.W(false);
            }
            mc3Var.S = false;
        } catch (Throwable th) {
            try {
                wy2Var.a.a0(th);
                throw null;
            } catch (Throwable th2) {
                mc3Var.S = false;
                throw th2;
            }
        }
    }

    public final void U(boolean z) {
        ov3 ov3Var;
        this.f = true;
        if (this.a || (ov3Var = this.Y) == null) {
            return;
        }
        ((bb) ov3Var).x(this, true, z);
    }

    public final void W(boolean z) {
        ov3 ov3Var;
        this.f = true;
        if (this.a || (ov3Var = this.Y) == null) {
            return;
        }
        ((bb) ov3Var).x(this, false, z);
    }

    public final void Z() {
        rn3 rn3VarY = y();
        Object[] objArr = rn3VarY.a;
        int i = rn3VarY.c;
        for (int i2 = 0; i2 < i; i2++) {
            sy2 sy2Var = (sy2) objArr[i2];
            qy2 qy2Var = sy2Var.o0;
            sy2Var.n0 = qy2Var;
            if (qy2Var != qy2.c) {
                sy2Var.Z();
            }
        }
    }

    @Override // defpackage.lz0
    public final void a() {
        i36 i36Var = this.Z;
        if (i36Var != null) {
            i36Var.a();
        }
        fz2 fz2Var = this.s0;
        if (fz2Var != null) {
            fz2Var.a();
        }
        qp3 qp3Var = this.q0;
        vp3 vp3Var = qp3Var.c.b0;
        for (vp3 vp3Var2 = qp3Var.d; !rs2.G(vp3Var2, vp3Var) && vp3Var2 != null; vp3Var2 = vp3Var2.b0) {
            vp3Var2.d0 = true;
            vp3Var2.s0.invoke();
            vp3Var2.u1();
        }
    }

    public final void a0(Throwable th) throws Throwable {
        q01 q01Var = this.m0;
        c75 c75Var = m01.a;
        t04 t04Var = (t04) q01Var;
        t04Var.getClass();
        l01 l01Var = (l01) f60.s0(t04Var, c75Var);
        if (l01Var == null) {
            throw th;
        }
        pd6.Z(th, new a7(24, l01Var, this));
        throw th;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 5381. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final void b(defpackage.mj3 r20) {
        /*
            Method dump skipped, instruction units count: 538
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sy2.b(mj3):void");
    }

    public final void b0(qd1 qd1Var) {
        if (rs2.G(this.j0, qd1Var)) {
            return;
        }
        this.j0 = qd1Var;
        D();
        sy2 sy2VarU = u();
        if (sy2VarU != null) {
            sy2VarU.B();
        }
        C();
        for (lj3 lj3Var = this.q0.f; lj3Var != null; lj3Var = lj3Var.f) {
            lj3Var.a();
        }
    }

    @Override // defpackage.lz0
    public final void c() {
        i36 i36Var = this.Z;
        if (i36Var != null) {
            i36Var.c();
        }
        fz2 fz2Var = this.s0;
        if (fz2Var != null) {
            fz2Var.f(true);
        }
        this.B0 = true;
        lj3 lj3Var = this.q0.e;
        for (lj3 lj3Var2 = lj3Var; lj3Var2 != null; lj3Var2 = lj3Var2.e) {
            if (lj3Var2.Z) {
                lj3Var2.P0();
            }
        }
        for (lj3 lj3Var3 = lj3Var; lj3Var3 != null; lj3Var3 = lj3Var3.e) {
            if (lj3Var3.Z) {
                lj3Var3.R0();
            }
        }
        while (lj3Var != null) {
            if (lj3Var.Z) {
                lj3Var.L0();
            }
            lj3Var = lj3Var.e;
        }
        if (I()) {
            this.d0 = null;
            this.c0 = false;
        }
        ov3 ov3Var = this.Y;
        if (ov3Var != null) {
            bb bbVar = (bb) ov3Var;
            bbVar.getRectManager().i(this);
            ea eaVar = bbVar.u0;
            if (eaVar == null || !eaVar.h.e(this.b)) {
                return;
            }
            eaVar.a.m(eaVar.c, this.b, false);
        }
    }

    public final void c0(int i) {
        sy2 sy2VarU;
        sy2 sy2VarU2;
        int i2 = this.A0;
        if (i2 != i) {
            if (i > 0 && i2 == 0 && (sy2VarU2 = u()) != null) {
                sy2VarU2.c0(sy2VarU2.A0 + 1);
            }
            if (i == 0 && this.A0 > 0 && (sy2VarU = u()) != null) {
                sy2VarU.c0(sy2VarU.A0 - 1);
            }
            this.A0 = i;
        }
    }

    public final void d(ov3 ov3Var) {
        sy2 sy2Var;
        pv4 pv4VarW;
        if (this.Y != null) {
            kq2.b("Cannot attach " + this + " as it already is attached.  Tree: " + g(0));
        }
        sy2 sy2Var2 = this.X;
        if (sy2Var2 != null && !rs2.G(sy2Var2.Y, ov3Var)) {
            StringBuilder sb = new StringBuilder("Attaching to a different owner(");
            sb.append(ov3Var);
            sb.append(") than the parent's owner(");
            sy2 sy2VarU = u();
            sb.append(sy2VarU != null ? sy2VarU.Y : null);
            sb.append("). This tree: ");
            sb.append(g(0));
            sb.append(" Parent tree: ");
            sy2 sy2Var3 = this.X;
            sb.append(sy2Var3 != null ? sy2Var3.g(0) : null);
            kq2.b(sb.toString());
        }
        sy2 sy2VarU2 = u();
        wy2 wy2Var = this.r0;
        if (sy2VarU2 == null) {
            wy2Var.p.f0 = true;
            k83 k83Var = wy2Var.q;
            if (k83Var != null) {
                k83Var.d0 = h83.a;
            }
        }
        qp3 qp3Var = this.q0;
        qp3Var.d.c0 = sy2VarU2 != null ? sy2VarU2.q0.c : null;
        this.Y = ov3Var;
        this.a0 = (sy2VarU2 != null ? sy2VarU2.a0 : -1) + 1;
        mj3 mj3Var = this.w0;
        if (mj3Var != null) {
            b(mj3Var);
        }
        this.w0 = null;
        ((bb) ov3Var).m41getLayoutNodes().h(this.b, this);
        sy2 sy2Var4 = this.X;
        if (sy2Var4 == null || (sy2Var = sy2Var4.S) == null) {
            sy2Var = this.S;
        }
        d0(sy2Var);
        if (this.S == null && qp3Var.d(512)) {
            d0(this);
        }
        if (!this.B0) {
            for (lj3 lj3Var = qp3Var.f; lj3Var != null; lj3Var = lj3Var.f) {
                lj3Var.K0();
            }
        }
        rn3 rn3Var = (rn3) this.U.b;
        Object[] objArr = rn3Var.a;
        int i = rn3Var.c;
        for (int i2 = 0; i2 < i; i2++) {
            ((sy2) objArr[i2]).d(ov3Var);
        }
        if (!this.B0) {
            qp3Var.e();
        }
        D();
        if (sy2VarU2 != null) {
            sy2VarU2.D();
        }
        fg fgVar = this.x0;
        if (fgVar != null) {
            fgVar.invoke(ov3Var);
        }
        wy2Var.j();
        if (!this.B0 && qp3Var.d(8)) {
            F();
        }
        ea eaVar = ((bb) ov3Var).u0;
        if (eaVar == null || (pv4VarW = w()) == null || !pv4VarW.a.b(zv4.q)) {
            return;
        }
        eaVar.h.a(this.b);
        eaVar.a.m(eaVar.c, this.b, true);
    }

    public final void d0(sy2 sy2Var) {
        if (rs2.G(sy2Var, this.S)) {
            return;
        }
        this.S = sy2Var;
        wy2 wy2Var = this.r0;
        if (sy2Var != null) {
            if (wy2Var.q == null) {
                wy2Var.q = new k83(wy2Var);
            }
            qp3 qp3Var = this.q0;
            vp3 vp3Var = qp3Var.c.b0;
            for (vp3 vp3Var2 = qp3Var.d; !rs2.G(vp3Var2, vp3Var) && vp3Var2 != null; vp3Var2 = vp3Var2.b0) {
                vp3Var2.Y0();
            }
        } else {
            wy2Var.q = null;
            wy2Var.f = false;
            wy2Var.e = false;
        }
        D();
    }

    public final void e() {
        this.o0 = this.n0;
        qy2 qy2Var = qy2.c;
        this.n0 = qy2Var;
        rn3 rn3VarY = y();
        Object[] objArr = rn3VarY.a;
        int i = rn3VarY.c;
        for (int i2 = 0; i2 < i; i2++) {
            sy2 sy2Var = (sy2) objArr[i2];
            if (sy2Var.n0 != qy2Var) {
                sy2Var.e();
            }
        }
    }

    public final void e0(nc3 nc3Var) {
        if (rs2.G(this.h0, nc3Var)) {
            return;
        }
        this.h0 = nc3Var;
        wq2 wq2Var = this.i0;
        if (wq2Var != null) {
            ((ry3) wq2Var.c).setValue(nc3Var);
        }
        D();
    }

    public final void f() {
        this.o0 = this.n0;
        this.n0 = qy2.c;
        rn3 rn3VarY = y();
        Object[] objArr = rn3VarY.a;
        int i = rn3VarY.c;
        for (int i2 = 0; i2 < i; i2++) {
            sy2 sy2Var = (sy2) objArr[i2];
            if (sy2Var.n0 == qy2.b) {
                sy2Var.f();
            }
        }
    }

    public final void f0(mj3 mj3Var) {
        if (this.a && this.v0 != jj3.a) {
            kq2.a("Modifiers are not supported on virtual LayoutNodes");
        }
        if (this.B0) {
            kq2.a("modifier is updated when deactivated");
        }
        if (!I()) {
            this.w0 = mj3Var;
            return;
        }
        b(mj3Var);
        if (this.c0) {
            F();
        }
    }

    public final String g(int i) {
        StringBuilder sb = new StringBuilder();
        for (int i2 = 0; i2 < i; i2++) {
            sb.append("  ");
        }
        sb.append("|-");
        sb.append(toString());
        sb.append('\n');
        rn3 rn3VarY = y();
        Object[] objArr = rn3VarY.a;
        int i3 = rn3VarY.c;
        for (int i4 = 0; i4 < i3; i4++) {
            sb.append(((sy2) objArr[i4]).g(i + 1));
        }
        String string = sb.toString();
        return i == 0 ? string.substring(0, string.length() - 1) : string;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [lj3] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [lj3] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [rn3] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6, types: [rn3] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v4 */
    public final void g0(h36 h36Var) {
        if (rs2.G(this.l0, h36Var)) {
            return;
        }
        this.l0 = h36Var;
        lj3 lj3Var = this.q0.f;
        if ((lj3Var.d & 16) != 0) {
            while (lj3Var != null) {
                if ((lj3Var.c & 16) != 0) {
                    ?? Q = lj3Var;
                    ?? rn3Var = 0;
                    while (Q != 0) {
                        if (Q instanceof x44) {
                            ((x44) Q).m0();
                        } else if ((Q.c & 16) != 0 && (Q instanceof xc1)) {
                            lj3 lj3Var2 = ((xc1) Q).b0;
                            int i = 0;
                            Q = Q;
                            rn3Var = rn3Var;
                            while (lj3Var2 != null) {
                                if ((lj3Var2.c & 16) != 0) {
                                    i++;
                                    rn3Var = rn3Var;
                                    if (i == 1) {
                                        Q = lj3Var2;
                                    } else {
                                        if (rn3Var == 0) {
                                            rn3Var = new rn3(new lj3[16]);
                                        }
                                        if (Q != 0) {
                                            rn3Var.b(Q);
                                            Q = 0;
                                        }
                                        rn3Var.b(lj3Var2);
                                    }
                                }
                                lj3Var2 = lj3Var2.f;
                                Q = Q;
                                rn3Var = rn3Var;
                            }
                            if (i == 1) {
                            }
                        }
                        Q = rb.q(rn3Var);
                    }
                }
                if ((lj3Var.d & 16) == 0) {
                    return;
                } else {
                    lj3Var = lj3Var.f;
                }
            }
        }
    }

    public final void h() {
        ty2 ty2Var;
        ov3 ov3Var = this.Y;
        if (ov3Var == null) {
            StringBuilder sb = new StringBuilder("Cannot detach node that is already detached!  Tree: ");
            sy2 sy2VarU = u();
            sb.append(sy2VarU != null ? sy2VarU.g(0) : null);
            kq2.c(sb.toString());
            mm.q();
            return;
        }
        sy2 sy2VarU2 = u();
        wy2 wy2Var = this.r0;
        if (sy2VarU2 != null) {
            sy2VarU2.B();
            sy2VarU2.D();
            mc3 mc3Var = wy2Var.p;
            qy2 qy2Var = qy2.c;
            mc3Var.X = qy2Var;
            k83 k83Var = wy2Var.q;
            if (k83Var != null) {
                k83Var.V = qy2Var;
            }
        }
        ty2 ty2Var2 = wy2Var.p.k0;
        ty2Var2.b = true;
        ty2Var2.c = false;
        ty2Var2.e = false;
        ty2Var2.d = false;
        ty2Var2.f = false;
        ty2Var2.g = false;
        ty2Var2.h = null;
        k83 k83Var2 = wy2Var.q;
        if (k83Var2 != null && (ty2Var = k83Var2.e0) != null) {
            ty2Var.b = true;
            ty2Var.c = false;
            ty2Var.e = false;
            ty2Var.d = false;
            ty2Var.f = false;
            ty2Var.g = false;
            ty2Var.h = null;
        }
        qp3 qp3Var = this.q0;
        lj3 lj3Var = qp3Var.e;
        vp3 vp3Var = qp3Var.c.b0;
        for (vp3 vp3Var2 = qp3Var.d; !rs2.G(vp3Var2, vp3Var) && vp3Var2 != null; vp3Var2 = vp3Var2.b0) {
            vp3Var2.u1();
        }
        gg ggVar = this.y0;
        if (ggVar != null) {
            ggVar.invoke(ov3Var);
        }
        for (lj3 lj3Var2 = lj3Var; lj3Var2 != null; lj3Var2 = lj3Var2.e) {
            if (lj3Var2.Z) {
                lj3Var2.R0();
            }
        }
        this.b0 = true;
        rn3 rn3Var = (rn3) this.U.b;
        Object[] objArr = rn3Var.a;
        int i = rn3Var.c;
        for (int i2 = 0; i2 < i; i2++) {
            ((sy2) objArr[i2]).h();
        }
        this.b0 = false;
        while (lj3Var != null) {
            if (lj3Var.Z) {
                lj3Var.L0();
            }
            lj3Var = lj3Var.e;
        }
        bb bbVar = (bb) ov3Var;
        bbVar.m41getLayoutNodes().g(this.b);
        kc3 kc3Var = bbVar.D0;
        rk rkVar = kc3Var.b;
        ((uf2) rkVar.b).F(this);
        ((uf2) rkVar.c).F(this);
        ((uf2) rkVar.d).F(this);
        ((rn3) kc3Var.e.b).j(this);
        bbVar.v0 = true;
        bbVar.getRectManager().i(this);
        ea eaVar = bbVar.u0;
        if (eaVar != null && eaVar.h.e(this.b)) {
            eaVar.a.m(eaVar.c, this.b, false);
        }
        this.Y = null;
        this.c = 9223372034707292159L;
        d0(null);
        this.a0 = 0;
        mc3 mc3Var2 = wy2Var.p;
        mc3Var2.U = ej.API_PRIORITY_OTHER;
        mc3Var2.T = ej.API_PRIORITY_OTHER;
        mc3Var2.f0 = false;
        k83 k83Var3 = wy2Var.q;
        if (k83Var3 != null) {
            k83Var3.U = ej.API_PRIORITY_OTHER;
            k83Var3.T = ej.API_PRIORITY_OTHER;
            k83Var3.d0 = h83.c;
        }
        if (qp3Var.d(8)) {
            pv4 pv4Var = this.d0;
            this.d0 = null;
            this.c0 = false;
            bbVar.getSemanticsOwner().b(this, pv4Var);
            bbVar.y();
        }
    }

    public final void h0() {
        if (this.T <= 0 || !this.W) {
            return;
        }
        this.W = false;
        rn3 rn3Var = this.V;
        if (rn3Var == null) {
            rn3Var = new rn3(new sy2[16]);
            this.V = rn3Var;
        }
        rn3Var.g();
        rn3 rn3Var2 = (rn3) this.U.b;
        Object[] objArr = rn3Var2.a;
        int i = rn3Var2.c;
        for (int i2 = 0; i2 < i; i2++) {
            sy2 sy2Var = (sy2) objArr[i2];
            if (sy2Var.a) {
                rn3Var.c(rn3Var.c, sy2Var.y());
            } else {
                rn3Var.b(sy2Var);
            }
        }
        wy2 wy2Var = this.r0;
        wy2Var.p.m0 = true;
        k83 k83Var = wy2Var.q;
        if (k83Var != null) {
            k83Var.g0 = true;
        }
    }

    public final void i(gd0 gd0Var, ph2 ph2Var) {
        try {
            this.q0.d.W0(gd0Var, ph2Var);
        } catch (Throwable th) {
            a0(th);
            throw null;
        }
    }

    public final void k() {
        if (this.S != null) {
            V(this, false, 5);
        } else {
            X(this, false, 5);
        }
        mc3 mc3Var = this.r0.p;
        o11 o11Var = mc3Var.V ? new o11(mc3Var.d) : null;
        ov3 ov3Var = this.Y;
        if (o11Var != null) {
            if (ov3Var != null) {
                ((bb) ov3Var).t(this, o11Var.a);
            }
        } else if (ov3Var != null) {
            ((bb) ov3Var).s(true);
        }
    }

    public final List l() {
        k83 k83Var = this.r0.q;
        k83Var.getClass();
        rn3 rn3Var = k83Var.f0;
        wy2 wy2Var = k83Var.f;
        wy2Var.a.n();
        if (!k83Var.g0) {
            return rn3Var.f();
        }
        sy2 sy2Var = wy2Var.a;
        rn3 rn3VarY = sy2Var.y();
        Object[] objArr = rn3VarY.a;
        int i = rn3VarY.c;
        for (int i2 = 0; i2 < i; i2++) {
            sy2 sy2Var2 = (sy2) objArr[i2];
            if (rn3Var.c <= i2) {
                k83 k83Var2 = sy2Var2.r0.q;
                k83Var2.getClass();
                rn3Var.b(k83Var2);
            } else {
                k83 k83Var3 = sy2Var2.r0.q;
                k83Var3.getClass();
                Object[] objArr2 = rn3Var.a;
                Object obj = objArr2[i2];
                objArr2[i2] = k83Var3;
            }
        }
        rn3Var.l(((rn3) ((xm3) sy2Var.n()).b).c, rn3Var.c);
        k83Var.g0 = false;
        return rn3Var.f();
    }

    public final List m() {
        return this.r0.p.w0();
    }

    public final List n() {
        return y().f();
    }

    public final List o() {
        return ((rn3) this.U.b).f();
    }

    public final boolean p() {
        return this.r0.p.i0;
    }

    public final boolean q() {
        return this.r0.p.h0;
    }

    public final qy2 r() {
        return this.r0.p.X;
    }

    public final qy2 s() {
        qy2 qy2Var;
        k83 k83Var = this.r0.q;
        return (k83Var == null || (qy2Var = k83Var.V) == null) ? qy2.c : qy2Var;
    }

    public final wq2 t() {
        wq2 wq2Var = this.i0;
        if (wq2Var != null) {
            return wq2Var;
        }
        wq2 wq2Var2 = new wq2(this, this.h0);
        this.i0 = wq2Var2;
        return wq2Var2;
    }

    public final String toString() {
        return d93.M(this) + " children: " + ((rn3) ((xm3) n()).b).c + " measurePolicy: " + this.h0 + " deactivated: " + this.B0;
    }

    public final sy2 u() {
        sy2 sy2Var = this.X;
        while (sy2Var != null && sy2Var.a) {
            sy2Var = sy2Var.X;
        }
        return sy2Var;
    }

    public final int v() {
        return this.r0.p.U;
    }

    public final pv4 w() {
        if (I() && !this.B0 && this.q0.d(8)) {
            return this.d0;
        }
        return null;
    }

    public final rn3 x() {
        boolean z = this.g0;
        rn3 rn3Var = this.f0;
        if (z) {
            rn3Var.g();
            rn3Var.c(rn3Var.c, y());
            Arrays.sort(rn3Var.a, 0, rn3Var.c, E0);
            this.g0 = false;
        }
        return rn3Var;
    }

    public final rn3 y() {
        h0();
        if (this.T == 0) {
            return (rn3) this.U.b;
        }
        rn3 rn3Var = this.V;
        rn3Var.getClass();
        return rn3Var;
    }

    public final void z(long j, vj2 vj2Var, int i, boolean z) {
        qp3 qp3Var = this.q0;
        vp3 vp3Var = qp3Var.d;
        cl4 cl4Var = vp3.w0;
        qp3Var.d.i1(vp3.z0, vp3Var.a1(j), vj2Var, i, z);
    }

    public sy2(int i) {
        this(rv4.a.addAndGet(1), (i & 1) == 0);
    }
}
