package androidx.compose.ui.node;

import android.os.Trace;
import androidx.compose.ui.unit.LayoutDirection;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.common.api.Api;
import java.util.List;
import kotlin.collections.EmptyList;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Ck0.w;
import myobfuscated.H0.F;
import myobfuscated.H0.InterfaceC3278g;
import myobfuscated.H0.u;
import myobfuscated.H0.x;
import myobfuscated.J0.A;
import myobfuscated.J0.AbstractC3371g;
import myobfuscated.J0.AbstractC3385v;
import myobfuscated.J0.AbstractC3388y;
import myobfuscated.J0.AbstractC3389z;
import myobfuscated.J0.C3376l;
import myobfuscated.J0.C3382s;
import myobfuscated.J0.C3383t;
import myobfuscated.J0.C3386w;
import myobfuscated.J0.G;
import myobfuscated.J0.InterfaceC3368d;
import myobfuscated.J0.InterfaceC3369e;
import myobfuscated.J0.InterfaceC3372h;
import myobfuscated.J0.K;
import myobfuscated.J0.L;
import myobfuscated.J0.M;
import myobfuscated.J0.O;
import myobfuscated.J0.S;
import myobfuscated.J0.T;
import myobfuscated.J0.U;
import myobfuscated.J0.V;
import myobfuscated.J0.Y;
import myobfuscated.J0.a0;
import myobfuscated.J0.b0;
import myobfuscated.K0.P;
import myobfuscated.K0.q0;
import myobfuscated.Y.C3998b;
import myobfuscated.Y.C4011o;
import myobfuscated.Y.InterfaceC4000d;
import myobfuscated.Y.InterfaceC4012p;
import myobfuscated.Y.r0;
import myobfuscated.p1722r0.InterfaceC5116q;

/* JADX INFO: loaded from: classes3.dex */
public final class h implements InterfaceC4000d, F, V, InterfaceC3368d, T {
    public static final C3383t I = new C3383t();
    public static final myobfuscated.Qk0.a J = new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.node.LayoutNode$Companion$Constructor$1
        @Override // myobfuscated.Qk0.a
        public final h invoke() {
            return new h(3);
        }
    };
    public static final C3382s K = new C3382s();
    public static final myobfuscated.E2.c L = new myobfuscated.E2.c(12);
    public m A;
    public boolean B;
    public myobfuscated.p1213k0.m C;
    public myobfuscated.p1213k0.m D;
    public myobfuscated.Qk0.c E;
    public myobfuscated.Qk0.c F;
    public boolean G;
    public boolean H;
    public final boolean a;
    public int b;
    public h c;
    public int d;
    public final myobfuscated.E40.a e;
    public myobfuscated.p522a0.d f;
    public boolean g;
    public h h;
    public U i;
    public androidx.compose.ui.viewinterop.c j;
    public int k;
    public boolean l;
    public myobfuscated.O0.j m;
    public final myobfuscated.p522a0.d n;
    public boolean o;
    public u p;
    public myobfuscated.p523a1.b q;
    public LayoutDirection r;
    public q0 s;
    public InterfaceC4012p t;
    public LayoutNode$UsageByParent u;
    public LayoutNode$UsageByParent v;
    public boolean w;
    public final K x;
    public final k y;
    public androidx.compose.ui.layout.f z;

    public h(int i) {
        this((i & 1) == 0, myobfuscated.O0.k.a.addAndGet(1));
    }

    public h(boolean z, int i) {
        this.a = z;
        this.b = i;
        this.e = new myobfuscated.E40.a(21, new myobfuscated.p522a0.d(new h[16]), new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.node.LayoutNode$_foldedChildren$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public /* bridge */ /* synthetic */ Object invoke() {
                m124invoke();
                return w.a;
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m124invoke() {
                k kVar = this.this$0.y;
                kVar.r.v = true;
                i iVar = kVar.s;
                if (iVar != null) {
                    iVar.s = true;
                }
            }
        });
        this.n = new myobfuscated.p522a0.d(new h[16]);
        this.o = true;
        this.p = I;
        this.q = AbstractC3388y.a;
        this.r = LayoutDirection.Ltr;
        this.s = K;
        InterfaceC4012p.F9.getClass();
        this.t = C4011o.b;
        LayoutNode$UsageByParent layoutNode$UsageByParent = LayoutNode$UsageByParent.NotUsed;
        this.u = layoutNode$UsageByParent;
        this.v = layoutNode$UsageByParent;
        this.x = new K(this);
        this.y = new k(this);
        this.B = true;
        this.C = myobfuscated.p1213k0.k.a;
    }

    public static boolean Q(h hVar) {
        j jVar = hVar.y.r;
        myobfuscated.p523a1.a aVar = jVar.i ? new myobfuscated.p523a1.a(jVar.d) : null;
        if (aVar == null) {
            hVar.getClass();
            return false;
        }
        if (hVar.u == LayoutNode$UsageByParent.NotUsed) {
            hVar.d();
        }
        return hVar.y.r.b0(aVar.a);
    }

    public static void V(h hVar, boolean z, int i) {
        h hVarW;
        if ((i & 1) != 0) {
            z = false;
        }
        boolean z2 = (i & 2) != 0;
        boolean z3 = (i & 4) != 0;
        if (hVar.c == null) {
            myobfuscated.p131Fs.b.O("Lookahead measure cannot be requested on a node that is not a part of theLookaheadScope");
            throw null;
        }
        U u = hVar.i;
        if (u == null || hVar.l || hVar.a) {
            return;
        }
        ((androidx.compose.ui.platform.c) u).x(hVar, true, z, z2);
        if (z3) {
            i iVar = hVar.y.s;
            myobfuscated.Rk0.j.g(iVar);
            k kVar = iVar.x;
            h hVarW2 = kVar.a.w();
            LayoutNode$UsageByParent layoutNode$UsageByParent = kVar.a.u;
            if (hVarW2 == null || layoutNode$UsageByParent == LayoutNode$UsageByParent.NotUsed) {
                return;
            }
            while (hVarW2.u == layoutNode$UsageByParent && (hVarW = hVarW2.w()) != null) {
                hVarW2 = hVarW;
            }
            int i2 = AbstractC3389z.b[layoutNode$UsageByParent.ordinal()];
            if (i2 == 1) {
                if (hVarW2.c != null) {
                    V(hVarW2, z, 6);
                    return;
                } else {
                    X(hVarW2, z, 6);
                    return;
                }
            }
            if (i2 != 2) {
                throw new IllegalStateException("Intrinsics isn't used by the parent");
            }
            if (hVarW2.c != null) {
                hVarW2.U(z);
            } else {
                hVarW2.W(z);
            }
        }
    }

    public static void X(h hVar, boolean z, int i) {
        U u;
        h hVarW;
        if ((i & 1) != 0) {
            z = false;
        }
        boolean z2 = (i & 2) != 0;
        boolean z3 = (i & 4) != 0;
        if (hVar.l || hVar.a || (u = hVar.i) == null) {
            return;
        }
        ((androidx.compose.ui.platform.c) u).x(hVar, false, z, z2);
        if (z3) {
            h hVar2 = hVar.y.r.G.a;
            h hVarW2 = hVar2.w();
            LayoutNode$UsageByParent layoutNode$UsageByParent = hVar2.u;
            if (hVarW2 == null || layoutNode$UsageByParent == LayoutNode$UsageByParent.NotUsed) {
                return;
            }
            while (hVarW2.u == layoutNode$UsageByParent && (hVarW = hVarW2.w()) != null) {
                hVarW2 = hVarW;
            }
            int i2 = A.b[layoutNode$UsageByParent.ordinal()];
            if (i2 == 1) {
                X(hVarW2, z, 6);
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("Intrinsics isn't used by the parent");
                }
                hVarW2.W(z);
            }
        }
    }

    public static void Y(h hVar) {
        k kVar = hVar.y;
        if (AbstractC3385v.a[kVar.c.ordinal()] != 1) {
            throw new IllegalStateException("Unexpected state " + kVar.c);
        }
        if (kVar.g) {
            V(hVar, true, 6);
            return;
        }
        if (kVar.h) {
            hVar.U(true);
        }
        if (kVar.d) {
            X(hVar, true, 6);
        } else if (kVar.e) {
            hVar.W(true);
        }
    }

    public final myobfuscated.p522a0.d A() {
        h0();
        if (this.d == 0) {
            return (myobfuscated.p522a0.d) this.e.b;
        }
        myobfuscated.p522a0.d dVar = this.f;
        myobfuscated.Rk0.j.g(dVar);
        return dVar;
    }

    public final void B(long j, C3376l c3376l, boolean z, boolean z2) {
        K k = this.x;
        m mVar = k.c;
        myobfuscated.Qk0.c cVar = m.G;
        k.c.x0(m.K, mVar.q0(j), c3376l, z, z2);
    }

    public final void C(int i, h hVar) {
        if (hVar.h != null) {
            StringBuilder sb = new StringBuilder("Cannot insert ");
            sb.append(hVar);
            sb.append(" because it already has a parent. This tree: ");
            sb.append(h(0));
            sb.append(" Other tree: ");
            h hVar2 = hVar.h;
            sb.append(hVar2 != null ? hVar2.h(0) : null);
            myobfuscated.p131Fs.b.O(sb.toString());
            throw null;
        }
        if (hVar.i != null) {
            myobfuscated.p131Fs.b.O("Cannot insert " + hVar + " because it already has an owner. This tree: " + h(0) + " Other tree: " + hVar.h(0));
            throw null;
        }
        hVar.h = this;
        myobfuscated.E40.a aVar = this.e;
        ((myobfuscated.p522a0.d) aVar.b).a(i, hVar);
        ((myobfuscated.Qk0.a) aVar.c).invoke();
        P();
        if (hVar.a) {
            this.d++;
        }
        H();
        U u = this.i;
        if (u != null) {
            hVar.c(u);
        }
        if (hVar.y.n > 0) {
            k kVar = this.y;
            kVar.b(kVar.n + 1);
        }
    }

    public final void D() {
        if (this.B) {
            K k = this.x;
            m mVar = k.b;
            m mVar2 = k.c.o;
            this.A = null;
            while (!myobfuscated.Rk0.j.e(mVar, mVar2)) {
                if ((mVar != null ? mVar.E : null) != null) {
                    this.A = mVar;
                    break;
                }
                mVar = mVar != null ? mVar.o : null;
            }
        }
        m mVar3 = this.A;
        if (mVar3 != null && mVar3.E == null) {
            myobfuscated.p131Fs.b.P("layer was not set");
            throw null;
        }
        if (mVar3 != null) {
            mVar3.z0();
            return;
        }
        h hVarW = w();
        if (hVarW != null) {
            hVarW.D();
        }
    }

    public final void E() {
        K k = this.x;
        m mVar = k.c;
        f fVar = k.b;
        while (mVar != fVar) {
            myobfuscated.Rk0.j.h(mVar, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator");
            g gVar = (g) mVar;
            S s = gVar.E;
            if (s != null) {
                s.invalidate();
            }
            mVar = gVar.n;
        }
        S s2 = k.b.E;
        if (s2 != null) {
            s2.invalidate();
        }
    }

    public final void F() {
        if (this.c != null) {
            V(this, false, 7);
        } else {
            X(this, false, 7);
        }
    }

    public final void G() {
        this.m = null;
        ((androidx.compose.ui.platform.c) AbstractC3388y.a(this)).z();
    }

    public final void H() {
        h hVar;
        if (this.d > 0) {
            this.g = true;
        }
        if (!this.a || (hVar = this.h) == null) {
            return;
        }
        hVar.H();
    }

    public final boolean I() {
        return this.i != null;
    }

    public final boolean J() {
        return this.y.r.r;
    }

    @Override // myobfuscated.J0.V
    public final boolean K() {
        return I();
    }

    public final Boolean L() {
        i iVar = this.y.s;
        if (iVar != null) {
            return Boolean.valueOf(iVar.p);
        }
        return null;
    }

    public final void M() {
        h hVarW;
        if (this.u == LayoutNode$UsageByParent.NotUsed) {
            g();
        }
        i iVar = this.y.s;
        myobfuscated.Rk0.j.g(iVar);
        try {
            iVar.f = true;
            if (!iVar.j) {
                myobfuscated.p131Fs.b.O("replace() called on item that was not placed");
                throw null;
            }
            iVar.w = false;
            boolean z = iVar.p;
            iVar.X(iVar.m, iVar.n, iVar.o);
            if (z && !iVar.w && (hVarW = iVar.x.a.w()) != null) {
                hVarW.U(false);
            }
            iVar.f = false;
        } catch (Throwable th) {
            iVar.f = false;
            throw th;
        }
    }

    public final void N(int i, int i2, int i3) {
        if (i == i2) {
            return;
        }
        for (int i4 = 0; i4 < i3; i4++) {
            int i5 = i > i2 ? i + i4 : i;
            int i6 = i > i2 ? i2 + i4 : (i2 + i3) - 2;
            myobfuscated.E40.a aVar = this.e;
            myobfuscated.p522a0.d dVar = (myobfuscated.p522a0.d) aVar.b;
            myobfuscated.Qk0.a aVar2 = (myobfuscated.Qk0.a) aVar.c;
            Object objO = dVar.o(i5);
            aVar2.invoke();
            ((myobfuscated.p522a0.d) aVar.b).a(i6, (h) objO);
            aVar2.invoke();
        }
        P();
        H();
        F();
    }

    public final void O(h hVar) {
        if (hVar.y.n > 0) {
            k kVar = this.y;
            kVar.b(kVar.n - 1);
        }
        if (this.i != null) {
            hVar.i();
        }
        hVar.h = null;
        hVar.x.c.o = null;
        if (hVar.a) {
            this.d--;
            myobfuscated.p522a0.d dVar = (myobfuscated.p522a0.d) hVar.e.b;
            int i = dVar.c;
            if (i > 0) {
                Object[] objArr = dVar.a;
                int i2 = 0;
                do {
                    ((h) objArr[i2]).x.c.o = null;
                    i2++;
                } while (i2 < i);
            }
        }
        H();
        P();
    }

    public final void P() {
        if (!this.a) {
            this.o = true;
            return;
        }
        h hVarW = w();
        if (hVarW != null) {
            hVarW.P();
        }
    }

    public final void R() {
        myobfuscated.E40.a aVar = this.e;
        myobfuscated.p522a0.d dVar = (myobfuscated.p522a0.d) aVar.b;
        myobfuscated.p522a0.d dVar2 = (myobfuscated.p522a0.d) aVar.b;
        int i = dVar.c;
        while (true) {
            i--;
            if (-1 >= i) {
                dVar2.g();
                ((myobfuscated.Qk0.a) aVar.c).invoke();
                return;
            }
            O((h) dVar2.a[i]);
        }
    }

    public final void S(int i, int i2) {
        if (i2 < 0) {
            myobfuscated.p131Fs.b.N("count (" + i2 + ") must be greater than 0");
            throw null;
        }
        int i3 = (i2 + i) - 1;
        if (i > i3) {
            return;
        }
        while (true) {
            myobfuscated.E40.a aVar = this.e;
            O((h) ((myobfuscated.p522a0.d) aVar.b).a[i3]);
            Object objO = ((myobfuscated.p522a0.d) aVar.b).o(i3);
            ((myobfuscated.Qk0.a) aVar.c).invoke();
            if (i3 == i) {
                return;
            } else {
                i3--;
            }
        }
    }

    public final void T() {
        h hVarW;
        if (this.u == LayoutNode$UsageByParent.NotUsed) {
            g();
        }
        j jVar = this.y.r;
        jVar.getClass();
        try {
            jVar.f = true;
            if (!jVar.j) {
                myobfuscated.p131Fs.b.O("replace called on unplaced item");
                throw null;
            }
            boolean z = jVar.r;
            jVar.Z(jVar.l, jVar.o, jVar.m, jVar.n);
            if (z && !jVar.z && (hVarW = jVar.G.a.w()) != null) {
                hVarW.W(false);
            }
            jVar.f = false;
        } catch (Throwable th) {
            jVar.f = false;
            throw th;
        }
    }

    public final void U(boolean z) {
        U u;
        if (this.a || (u = this.i) == null) {
            return;
        }
        ((androidx.compose.ui.platform.c) u).y(this, true, z);
    }

    public final void W(boolean z) {
        U u;
        if (this.a || (u = this.i) == null) {
            return;
        }
        ((androidx.compose.ui.platform.c) u).y(this, false, z);
    }

    public final void Z() {
        myobfuscated.p522a0.d dVarA = A();
        int i = dVarA.c;
        if (i > 0) {
            Object[] objArr = dVarA.a;
            int i2 = 0;
            do {
                h hVar = (h) objArr[i2];
                LayoutNode$UsageByParent layoutNode$UsageByParent = hVar.v;
                hVar.u = layoutNode$UsageByParent;
                if (layoutNode$UsageByParent != LayoutNode$UsageByParent.NotUsed) {
                    hVar.Z();
                }
                i2++;
            } while (i2 < i);
        }
    }

    @Override // myobfuscated.Y.InterfaceC4000d
    public final void a() {
        androidx.compose.ui.viewinterop.c cVar = this.j;
        if (cVar != null) {
            cVar.a();
        }
        androidx.compose.ui.layout.f fVar = this.z;
        if (fVar != null) {
            fVar.d(true);
        }
        this.H = true;
        androidx.compose.ui.c cVarI0 = this.x.d;
        for (androidx.compose.ui.c cVar2 = cVarI0; cVar2 != null; cVar2 = cVar2.e) {
            if (cVar2.m) {
                cVar2.r0();
            }
        }
        for (androidx.compose.ui.c cVarI1 = cVarI0; cVarI1 != null; cVarI1 = cVarI1.i0()) {
            if (cVarI1.l0()) {
                cVarI1.t0();
            }
        }
        while (cVarI0 != null) {
            if (cVarI0.l0()) {
                cVarI0.n0();
            }
            cVarI0 = cVarI0.i0();
        }
        if (I()) {
            G();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [androidx.compose.ui.c] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6, types: [androidx.compose.ui.c] */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [myobfuscated.a0.d] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6, types: [myobfuscated.a0.d] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v5 */
    public final void a0(InterfaceC4012p interfaceC4012p) {
        this.t = interfaceC4012p;
        r0 r0Var = androidx.compose.ui.platform.i.f;
        myobfuscated.g0.d dVar = (myobfuscated.g0.d) interfaceC4012p;
        dVar.getClass();
        b0((myobfuscated.p523a1.b) C3998b.F(dVar, r0Var));
        c0((LayoutDirection) C3998b.F(dVar, androidx.compose.ui.platform.i.l));
        g0((q0) C3998b.F(dVar, androidx.compose.ui.platform.i.q));
        androidx.compose.ui.c cVar = this.x.e;
        if ((cVar.d & 32768) != 0) {
            while (cVar != null) {
                if ((cVar.c & 32768) != 0) {
                    ?? D = cVar;
                    ?? dVar2 = 0;
                    while (D != 0) {
                        if (D instanceof InterfaceC3369e) {
                            androidx.compose.ui.c cVar2 = ((androidx.compose.ui.c) ((InterfaceC3369e) D)).a;
                            if (cVar2.m) {
                                O.e(cVar2);
                            } else {
                                cVar2.j = true;
                            }
                        } else if ((D.c & 32768) != 0 && (D instanceof AbstractC3371g)) {
                            androidx.compose.ui.c cVar3 = ((AbstractC3371g) D).o;
                            int i = 0;
                            D = D;
                            dVar2 = dVar2;
                            while (cVar3 != null) {
                                if ((cVar3.c & 32768) != 0) {
                                    i++;
                                    dVar2 = dVar2;
                                    if (i == 1) {
                                        D = cVar3;
                                    } else {
                                        if (dVar2 == 0) {
                                            dVar2 = new myobfuscated.p522a0.d(new androidx.compose.ui.c[16]);
                                        }
                                        if (D != 0) {
                                            dVar2.b(D);
                                            D = 0;
                                        }
                                        dVar2.b(cVar3);
                                    }
                                }
                                cVar3 = cVar3.f;
                                D = D;
                                dVar2 = dVar2;
                            }
                            if (i == 1) {
                            }
                        }
                        D = myobfuscated.p133Fv.h.d(dVar2);
                    }
                }
                if ((cVar.d & 32768) == 0) {
                    return;
                } else {
                    cVar = cVar.f;
                }
            }
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void b(myobfuscated.p1213k0.m mVar) {
        myobfuscated.p522a0.d dVar;
        this.C = mVar;
        K k = this.x;
        f fVar = k.b;
        androidx.compose.ui.c cVar = k.d;
        h hVar = k.a;
        androidx.compose.ui.c cVar2 = k.e;
        androidx.compose.ui.c cVarB = M.a;
        if (cVar2 == cVarB) {
            myobfuscated.p131Fs.b.O("padChain called on already padded chain");
            throw null;
        }
        cVar2.e = cVarB;
        cVarB.f = cVar2;
        myobfuscated.p522a0.d dVar2 = k.f;
        int iH0 = 0;
        int i = dVar2 != null ? dVar2.c : 0;
        final myobfuscated.p522a0.d dVar3 = k.g;
        if (dVar3 == null) {
            dVar3 = new myobfuscated.p522a0.d(new myobfuscated.p1213k0.l[16]);
        }
        int i2 = dVar3.c;
        if (i2 < 16) {
            i2 = 16;
        }
        myobfuscated.p522a0.d dVar4 = new myobfuscated.p522a0.d(new myobfuscated.p1213k0.m[i2]);
        dVar4.b(mVar);
        myobfuscated.Qk0.c cVar3 = null;
        while (dVar4.m()) {
            myobfuscated.p1213k0.m mVar2 = (myobfuscated.p1213k0.m) dVar4.o(dVar4.c - 1);
            if (mVar2 instanceof androidx.compose.ui.a) {
                androidx.compose.ui.a aVar = (androidx.compose.ui.a) mVar2;
                dVar4.b(aVar.b);
                dVar4.b(aVar.a);
            } else if (mVar2 instanceof myobfuscated.p1213k0.l) {
                dVar3.b(mVar2);
            } else {
                if (cVar3 == null) {
                    cVar3 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.node.NodeChainKt$fillVector$1
                        {
                            super(1);
                        }

                        @Override // myobfuscated.Qk0.c
                        public final Boolean invoke(myobfuscated.p1213k0.l lVar) {
                            dVar3.b(lVar);
                            return Boolean.TRUE;
                        }
                    };
                }
                mVar2.g(cVar3);
                cVar3 = cVar3;
            }
        }
        if (dVar3.c == i) {
            androidx.compose.ui.c cVar4 = cVarB.f;
            int i3 = 0;
            while (cVar4 != null && i3 < i) {
                if (dVar2 == null) {
                    myobfuscated.p131Fs.b.P("expected prior modifier list to be non-empty");
                    throw null;
                }
                myobfuscated.p1213k0.l lVar = (myobfuscated.p1213k0.l) dVar2.a[i3];
                myobfuscated.p1213k0.l lVar2 = (myobfuscated.p1213k0.l) dVar3.a[i3];
                int iB = M.b(lVar, lVar2);
                if (iB == 0) {
                    cVar4 = cVar4.e;
                    break;
                }
                if (iB == 1) {
                    K.h(lVar, lVar2, cVar4);
                }
                cVar4 = cVar4.f;
                i3++;
            }
            androidx.compose.ui.c cVar5 = cVar4;
            if (i3 >= i) {
                dVar = dVar3;
            } else {
                if (dVar2 == null) {
                    myobfuscated.p131Fs.b.P("expected prior modifier list to be non-empty");
                    throw null;
                }
                if (cVar5 == null) {
                    myobfuscated.p131Fs.b.P("structuralUpdate requires a non-null tail");
                    throw null;
                }
                dVar = dVar3;
                k.f(i3, dVar2, dVar, cVar5, !hVar.l());
                iH0 = 1;
            }
        } else {
            if (hVar.l() && i == 0) {
                for (int i4 = 0; i4 < dVar3.c; i4++) {
                    cVarB = K.b((myobfuscated.p1213k0.l) dVar3.a[i4], cVarB);
                }
                for (androidx.compose.ui.c cVarI0 = cVar.i0(); cVarI0 != null && cVarI0 != M.a; cVarI0 = cVarI0.i0()) {
                    iH0 |= cVarI0.h0();
                    cVarI0.u0(iH0);
                }
                dVar = dVar3;
            } else if (dVar3.c != 0) {
                if (dVar2 == null) {
                    dVar2 = new myobfuscated.p522a0.d(new myobfuscated.p1213k0.l[16]);
                }
                dVar = dVar3;
                k.f(0, dVar2, dVar, cVarB, !hVar.l());
            } else {
                if (dVar2 == null) {
                    myobfuscated.p131Fs.b.P("expected prior modifier list to be non-empty");
                    throw null;
                }
                androidx.compose.ui.c cVar6 = cVarB.f;
                for (int i5 = 0; cVar6 != null && i5 < dVar2.c; i5++) {
                    cVar6 = K.c(cVar6).f;
                }
                h hVarW = hVar.w();
                fVar.o = hVarW != null ? hVarW.x.b : null;
                k.c = fVar;
                dVar = dVar3;
            }
            iH0 = 1;
        }
        k.f = dVar;
        if (dVar2 != null) {
            dVar2.g();
        } else {
            dVar2 = null;
        }
        k.g = dVar2;
        L l = M.a;
        androidx.compose.ui.c cVar7 = l.f;
        if (cVar7 != null) {
            cVar = cVar7;
        }
        cVar.e = null;
        l.f = null;
        l.d = -1;
        l.h = null;
        if (cVar == l) {
            myobfuscated.p131Fs.b.O("trimChain did not update the head");
            throw null;
        }
        k.e = cVar;
        if (iH0 != 0) {
            k.g();
        }
        this.y.h();
        if (this.c == null && k.d(AdRequest.MAX_CONTENT_URL_LENGTH)) {
            d0(this);
        }
    }

    public final void b0(myobfuscated.p523a1.b bVar) {
        if (myobfuscated.Rk0.j.e(this.q, bVar)) {
            return;
        }
        this.q = bVar;
        F();
        h hVarW = w();
        if (hVarW != null) {
            hVarW.D();
        }
        E();
        for (androidx.compose.ui.c cVar = this.x.e; cVar != null; cVar = cVar.f) {
            if ((cVar.c & 16) != 0) {
                ((Y) cVar).T();
            } else if (cVar instanceof androidx.compose.ui.draw.a) {
                ((androidx.compose.ui.draw.a) cVar).C0();
            }
        }
    }

    public final void c(U u) {
        h hVar;
        if (this.i != null) {
            myobfuscated.p131Fs.b.O("Cannot attach " + this + " as it already is attached.  Tree: " + h(0));
            throw null;
        }
        h hVar2 = this.h;
        if (hVar2 != null && !myobfuscated.Rk0.j.e(hVar2.i, u)) {
            StringBuilder sb = new StringBuilder("Attaching to a different owner(");
            sb.append(u);
            sb.append(") than the parent's owner(");
            h hVarW = w();
            sb.append(hVarW != null ? hVarW.i : null);
            sb.append("). This tree: ");
            sb.append(h(0));
            sb.append(" Parent tree: ");
            h hVar3 = this.h;
            sb.append(hVar3 != null ? hVar3.h(0) : null);
            myobfuscated.p131Fs.b.O(sb.toString());
            throw null;
        }
        h hVarW2 = w();
        k kVar = this.y;
        if (hVarW2 == null) {
            kVar.r.r = true;
            i iVar = kVar.s;
            if (iVar != null) {
                iVar.p = true;
            }
        }
        K k = this.x;
        k.c.o = hVarW2 != null ? hVarW2.x.b : null;
        this.i = u;
        this.k = (hVarW2 != null ? hVarW2.k : -1) + 1;
        myobfuscated.p1213k0.m mVar = this.D;
        if (mVar != null) {
            b(mVar);
        }
        this.D = null;
        if (k.d(8)) {
            G();
        }
        u.getClass();
        h hVar4 = this.h;
        if (hVar4 == null || (hVar = hVar4.c) == null) {
            hVar = this.c;
        }
        d0(hVar);
        if (this.c == null && k.d(AdRequest.MAX_CONTENT_URL_LENGTH)) {
            d0(this);
        }
        if (!this.H) {
            for (androidx.compose.ui.c cVarD0 = k.e; cVarD0 != null; cVarD0 = cVarD0.d0()) {
                cVarD0.m0();
            }
        }
        myobfuscated.p522a0.d dVar = (myobfuscated.p522a0.d) this.e.b;
        int i = dVar.c;
        if (i > 0) {
            Object[] objArr = dVar.a;
            int i2 = 0;
            do {
                ((h) objArr[i2]).c(u);
                i2++;
            } while (i2 < i);
        }
        if (!this.H) {
            k.e();
        }
        F();
        if (hVarW2 != null) {
            hVarW2.F();
        }
        m mVar2 = k.b.n;
        for (m mVar3 = k.c; !myobfuscated.Rk0.j.e(mVar3, mVar2) && mVar3 != null; mVar3 = mVar3.n) {
            mVar3.O0(mVar3.r, true);
            S s = mVar3.E;
            if (s != null) {
                s.invalidate();
            }
        }
        myobfuscated.Qk0.c cVar = this.E;
        if (cVar != null) {
            cVar.invoke(u);
        }
        kVar.h();
        if (this.H) {
            return;
        }
        androidx.compose.ui.c cVar2 = k.e;
        if ((cVar2.d & 7168) != 0) {
            while (cVar2 != null) {
                int i3 = cVar2.c;
                if (((i3 & 4096) != 0) | ((i3 & 1024) != 0) | ((i3 & 2048) != 0)) {
                    O.a(cVar2);
                }
                cVar2 = cVar2.f;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [androidx.compose.ui.c] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5, types: [androidx.compose.ui.c] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [myobfuscated.a0.d] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6, types: [myobfuscated.a0.d] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v5 */
    public final void c0(LayoutDirection layoutDirection) {
        if (this.r != layoutDirection) {
            this.r = layoutDirection;
            F();
            h hVarW = w();
            if (hVarW != null) {
                hVarW.D();
            }
            E();
            androidx.compose.ui.c cVar = this.x.e;
            if ((cVar.d & 4) != 0) {
                while (cVar != null) {
                    if ((cVar.c & 4) != 0) {
                        ?? D = cVar;
                        ?? dVar = 0;
                        while (D != 0) {
                            if (D instanceof InterfaceC3372h) {
                                InterfaceC3372h interfaceC3372h = (InterfaceC3372h) D;
                                if (interfaceC3372h instanceof androidx.compose.ui.draw.a) {
                                    ((androidx.compose.ui.draw.a) interfaceC3372h).C0();
                                }
                            } else if ((D.c & 4) != 0 && (D instanceof AbstractC3371g)) {
                                androidx.compose.ui.c cVar2 = ((AbstractC3371g) D).o;
                                int i = 0;
                                D = D;
                                dVar = dVar;
                                while (cVar2 != null) {
                                    if ((cVar2.c & 4) != 0) {
                                        i++;
                                        dVar = dVar;
                                        if (i == 1) {
                                            D = cVar2;
                                        } else {
                                            if (dVar == 0) {
                                                dVar = new myobfuscated.p522a0.d(new androidx.compose.ui.c[16]);
                                            }
                                            if (D != 0) {
                                                dVar.b(D);
                                                D = 0;
                                            }
                                            dVar.b(cVar2);
                                        }
                                    }
                                    cVar2 = cVar2.f;
                                    D = D;
                                    dVar = dVar;
                                }
                                if (i == 1) {
                                }
                            }
                            D = myobfuscated.p133Fv.h.d(dVar);
                        }
                    }
                    if ((cVar.d & 4) == 0) {
                        return;
                    } else {
                        cVar = cVar.f;
                    }
                }
            }
        }
    }

    public final void d() {
        this.v = this.u;
        this.u = LayoutNode$UsageByParent.NotUsed;
        myobfuscated.p522a0.d dVarA = A();
        int i = dVarA.c;
        if (i > 0) {
            Object[] objArr = dVarA.a;
            int i2 = 0;
            do {
                h hVar = (h) objArr[i2];
                if (hVar.u != LayoutNode$UsageByParent.NotUsed) {
                    hVar.d();
                }
                i2++;
            } while (i2 < i);
        }
    }

    public final void d0(h hVar) {
        if (myobfuscated.Rk0.j.e(hVar, this.c)) {
            return;
        }
        this.c = hVar;
        if (hVar != null) {
            k kVar = this.y;
            if (kVar.s == null) {
                kVar.s = new i(kVar);
            }
            K k = this.x;
            m mVar = k.b.n;
            for (m mVar2 = k.c; !myobfuscated.Rk0.j.e(mVar2, mVar) && mVar2 != null; mVar2 = mVar2.n) {
                mVar2.o0();
            }
        }
        F();
    }

    @Override // myobfuscated.Y.InterfaceC4000d
    public final void e() {
        if (!I()) {
            myobfuscated.p131Fs.b.N("onReuse is only expected on attached node");
            throw null;
        }
        androidx.compose.ui.viewinterop.c cVar = this.j;
        if (cVar != null) {
            cVar.e();
        }
        androidx.compose.ui.layout.f fVar = this.z;
        if (fVar != null) {
            fVar.d(false);
        }
        boolean z = this.H;
        K k = this.x;
        if (z) {
            this.H = false;
            G();
        } else {
            androidx.compose.ui.c cVarI0 = k.d;
            for (androidx.compose.ui.c cVar2 = cVarI0; cVar2 != null; cVar2 = cVar2.e) {
                if (cVar2.m) {
                    cVar2.r0();
                }
            }
            for (androidx.compose.ui.c cVarI1 = cVarI0; cVarI1 != null; cVarI1 = cVarI1.i0()) {
                if (cVarI1.l0()) {
                    cVarI1.t0();
                }
            }
            while (cVarI0 != null) {
                if (cVarI0.l0()) {
                    cVarI0.n0();
                }
                cVarI0 = cVarI0.i0();
            }
        }
        this.b = myobfuscated.O0.k.a.addAndGet(1);
        for (androidx.compose.ui.c cVarD0 = k.e; cVarD0 != null; cVarD0 = cVarD0.d0()) {
            cVarD0.m0();
        }
        k.e();
        Y(this);
    }

    public final void e0(u uVar) {
        if (myobfuscated.Rk0.j.e(this.p, uVar)) {
            return;
        }
        this.p = uVar;
        F();
    }

    @Override // myobfuscated.Y.InterfaceC4000d
    public final void f() {
        androidx.compose.ui.viewinterop.c cVar = this.j;
        if (cVar != null) {
            cVar.f();
        }
        androidx.compose.ui.layout.f fVar = this.z;
        if (fVar != null) {
            fVar.f();
        }
        K k = this.x;
        m mVar = k.b.n;
        for (m mVar2 = k.c; !myobfuscated.Rk0.j.e(mVar2, mVar) && mVar2 != null; mVar2 = mVar2.n) {
            mVar2.p = true;
            mVar2.C.invoke();
            if (mVar2.E != null) {
                if (mVar2.F != null) {
                    mVar2.F = null;
                }
                mVar2.O0(null, false);
                mVar2.m.W(false);
            }
        }
    }

    public final void f0(myobfuscated.p1213k0.m mVar) {
        if (this.a && this.C != myobfuscated.p1213k0.k.a) {
            myobfuscated.p131Fs.b.N("Modifiers are not supported on virtual LayoutNodes");
            throw null;
        }
        if (this.H) {
            myobfuscated.p131Fs.b.N("modifier is updated when deactivated");
            throw null;
        }
        if (I()) {
            b(mVar);
        } else {
            this.D = mVar;
        }
    }

    public final void g() {
        this.v = this.u;
        this.u = LayoutNode$UsageByParent.NotUsed;
        myobfuscated.p522a0.d dVarA = A();
        int i = dVarA.c;
        if (i > 0) {
            Object[] objArr = dVarA.a;
            int i2 = 0;
            do {
                h hVar = (h) objArr[i2];
                if (hVar.u == LayoutNode$UsageByParent.InLayoutBlock) {
                    hVar.g();
                }
                i2++;
            } while (i2 < i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [androidx.compose.ui.c] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [androidx.compose.ui.c] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [myobfuscated.a0.d] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6, types: [myobfuscated.a0.d] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v4 */
    public final void g0(q0 q0Var) {
        if (myobfuscated.Rk0.j.e(this.s, q0Var)) {
            return;
        }
        this.s = q0Var;
        androidx.compose.ui.c cVar = this.x.e;
        if ((cVar.d & 16) != 0) {
            while (cVar != null) {
                if ((cVar.c & 16) != 0) {
                    ?? D = cVar;
                    ?? dVar = 0;
                    while (D != 0) {
                        if (D instanceof Y) {
                            ((Y) D).Z();
                        } else if ((D.c & 16) != 0 && (D instanceof AbstractC3371g)) {
                            androidx.compose.ui.c cVar2 = ((AbstractC3371g) D).o;
                            int i = 0;
                            D = D;
                            dVar = dVar;
                            while (cVar2 != null) {
                                if ((cVar2.c & 16) != 0) {
                                    i++;
                                    dVar = dVar;
                                    if (i == 1) {
                                        D = cVar2;
                                    } else {
                                        if (dVar == 0) {
                                            dVar = new myobfuscated.p522a0.d(new androidx.compose.ui.c[16]);
                                        }
                                        if (D != 0) {
                                            dVar.b(D);
                                            D = 0;
                                        }
                                        dVar.b(cVar2);
                                    }
                                }
                                cVar2 = cVar2.f;
                                D = D;
                                dVar = dVar;
                            }
                            if (i == 1) {
                            }
                        }
                        D = myobfuscated.p133Fv.h.d(dVar);
                    }
                }
                if ((cVar.d & 16) == 0) {
                    return;
                } else {
                    cVar = cVar.f;
                }
            }
        }
    }

    public final String h(int i) {
        StringBuilder sb = new StringBuilder();
        for (int i2 = 0; i2 < i; i2++) {
            sb.append("  ");
        }
        sb.append("|-");
        sb.append(toString());
        sb.append('\n');
        myobfuscated.p522a0.d dVarA = A();
        int i3 = dVarA.c;
        if (i3 > 0) {
            Object[] objArr = dVarA.a;
            int i4 = 0;
            do {
                sb.append(((h) objArr[i4]).h(i + 1));
                i4++;
            } while (i4 < i3);
        }
        String string = sb.toString();
        if (i != 0) {
            return string;
        }
        String strSubstring = string.substring(0, string.length() - 1);
        myobfuscated.Rk0.j.i(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
        return strSubstring;
    }

    public final void h0() {
        if (this.d <= 0 || !this.g) {
            return;
        }
        int i = 0;
        this.g = false;
        myobfuscated.p522a0.d dVar = this.f;
        if (dVar == null) {
            dVar = new myobfuscated.p522a0.d(new h[16]);
            this.f = dVar;
        }
        dVar.g();
        myobfuscated.p522a0.d dVar2 = (myobfuscated.p522a0.d) this.e.b;
        int i2 = dVar2.c;
        if (i2 > 0) {
            Object[] objArr = dVar2.a;
            do {
                h hVar = (h) objArr[i];
                if (hVar.a) {
                    dVar.d(dVar.c, hVar.A());
                } else {
                    dVar.b(hVar);
                }
                i++;
            } while (i < i2);
        }
        k kVar = this.y;
        kVar.r.v = true;
        i iVar = kVar.s;
        if (iVar != null) {
            iVar.s = true;
        }
    }

    public final void i() {
        C3386w c3386w;
        U u = this.i;
        if (u == null) {
            StringBuilder sb = new StringBuilder("Cannot detach node that is already detached!  Tree: ");
            h hVarW = w();
            sb.append(hVarW != null ? hVarW.h(0) : null);
            myobfuscated.p131Fs.b.P(sb.toString());
            throw null;
        }
        h hVarW2 = w();
        k kVar = this.y;
        if (hVarW2 != null) {
            hVarW2.D();
            hVarW2.F();
            j jVar = kVar.r;
            LayoutNode$UsageByParent layoutNode$UsageByParent = LayoutNode$UsageByParent.NotUsed;
            jVar.k = layoutNode$UsageByParent;
            i iVar = kVar.s;
            if (iVar != null) {
                iVar.i = layoutNode$UsageByParent;
            }
        }
        C3386w c3386w2 = kVar.r.t;
        c3386w2.b = true;
        c3386w2.c = false;
        c3386w2.d = false;
        c3386w2.e = false;
        c3386w2.f = null;
        i iVar2 = kVar.s;
        if (iVar2 != null && (c3386w = iVar2.q) != null) {
            c3386w.b = true;
            c3386w.c = false;
            c3386w.d = false;
            c3386w.e = false;
            c3386w.f = null;
        }
        myobfuscated.Qk0.c cVar = this.F;
        if (cVar != null) {
            cVar.invoke(u);
        }
        K k = this.x;
        boolean zD = k.d(8);
        androidx.compose.ui.c cVarI0 = k.d;
        if (zD) {
            G();
        }
        for (androidx.compose.ui.c cVarI1 = cVarI0; cVarI1 != null; cVarI1 = cVarI1.i0()) {
            if (cVarI1.l0()) {
                cVarI1.t0();
            }
        }
        this.l = true;
        myobfuscated.p522a0.d dVar = (myobfuscated.p522a0.d) this.e.b;
        int i = dVar.c;
        if (i > 0) {
            Object[] objArr = dVar.a;
            int i2 = 0;
            do {
                ((h) objArr[i2]).i();
                i2++;
            } while (i2 < i);
        }
        this.l = false;
        while (cVarI0 != null) {
            if (cVarI0.l0()) {
                cVarI0.n0();
            }
            cVarI0 = cVarI0.i0();
        }
        androidx.compose.ui.platform.c cVar2 = (androidx.compose.ui.platform.c) u;
        G g = cVar2.H;
        myobfuscated.E40.a aVar = g.b;
        ((e) aVar.b).b(this);
        ((e) aVar.c).b(this);
        ((myobfuscated.p522a0.d) g.e.b).n(this);
        cVar2.z = true;
        this.i = null;
        d0(null);
        this.k = 0;
        j jVar2 = kVar.r;
        jVar2.h = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        jVar2.g = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        jVar2.r = false;
        i iVar3 = kVar.s;
        if (iVar3 != null) {
            iVar3.h = Api.BaseClientBuilder.API_PRIORITY_OTHER;
            iVar3.g = Api.BaseClientBuilder.API_PRIORITY_OTHER;
            iVar3.p = false;
        }
    }

    public final void j(InterfaceC5116q interfaceC5116q, androidx.compose.ui.graphics.layer.a aVar) {
        this.x.c.l0(interfaceC5116q, aVar);
    }

    public final void k() {
        if (this.c != null) {
            V(this, false, 5);
        } else {
            X(this, false, 5);
        }
        j jVar = this.y.r;
        myobfuscated.p523a1.a aVar = jVar.i ? new myobfuscated.p523a1.a(jVar.d) : null;
        if (aVar != null) {
            U u = this.i;
            if (u != null) {
                ((androidx.compose.ui.platform.c) u).s(this, aVar.a);
                return;
            }
            return;
        }
        U u2 = this.i;
        if (u2 != null) {
            ((androidx.compose.ui.platform.c) u2).r(true);
        }
    }

    public final boolean l() {
        return this.D != null;
    }

    public final List m() {
        i iVar = this.y.s;
        myobfuscated.Rk0.j.g(iVar);
        myobfuscated.p522a0.d dVar = iVar.r;
        k kVar = iVar.x;
        kVar.a.n();
        if (!iVar.s) {
            return dVar.f();
        }
        h hVar = kVar.a;
        myobfuscated.p522a0.d dVarA = hVar.A();
        int i = dVarA.c;
        if (i > 0) {
            Object[] objArr = dVarA.a;
            int i2 = 0;
            do {
                h hVar2 = (h) objArr[i2];
                if (dVar.c <= i2) {
                    i iVar2 = hVar2.y.s;
                    myobfuscated.Rk0.j.g(iVar2);
                    dVar.b(iVar2);
                } else {
                    i iVar3 = hVar2.y.s;
                    myobfuscated.Rk0.j.g(iVar3);
                    Object[] objArr2 = dVar.a;
                    Object obj = objArr2[i2];
                    objArr2[i2] = iVar3;
                }
                i2++;
            } while (i2 < i);
        }
        dVar.p(((myobfuscated.p522a0.a) hVar.n()).a.c, dVar.c);
        iVar.s = false;
        return dVar.f();
    }

    public final List n() {
        return A().f();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [T, myobfuscated.O0.j] */
    public final myobfuscated.O0.j o() {
        Trace.beginSection("collapseSemantics");
        try {
            if (this.x.d(8) && this.m == null) {
                final Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                ref$ObjectRef.element = new myobfuscated.O0.j();
                o snapshotObserver = ((androidx.compose.ui.platform.c) AbstractC3388y.a(this)).getSnapshotObserver();
                snapshotObserver.b(this, snapshotObserver.d, new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.node.LayoutNode$collapsedSemantics$1$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // myobfuscated.Qk0.a
                    public /* bridge */ /* synthetic */ Object invoke() {
                        m125invoke();
                        return w.a;
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r3v0 */
                    /* JADX WARN: Type inference failed for: r3v1, types: [androidx.compose.ui.c] */
                    /* JADX WARN: Type inference failed for: r3v10 */
                    /* JADX WARN: Type inference failed for: r3v11 */
                    /* JADX WARN: Type inference failed for: r3v3 */
                    /* JADX WARN: Type inference failed for: r3v4, types: [androidx.compose.ui.c] */
                    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object] */
                    /* JADX WARN: Type inference failed for: r3v6 */
                    /* JADX WARN: Type inference failed for: r3v7 */
                    /* JADX WARN: Type inference failed for: r3v8 */
                    /* JADX WARN: Type inference failed for: r3v9 */
                    /* JADX WARN: Type inference failed for: r4v0 */
                    /* JADX WARN: Type inference failed for: r4v1 */
                    /* JADX WARN: Type inference failed for: r4v10 */
                    /* JADX WARN: Type inference failed for: r4v11 */
                    /* JADX WARN: Type inference failed for: r4v2 */
                    /* JADX WARN: Type inference failed for: r4v3, types: [myobfuscated.a0.d] */
                    /* JADX WARN: Type inference failed for: r4v4 */
                    /* JADX WARN: Type inference failed for: r4v5 */
                    /* JADX WARN: Type inference failed for: r4v6, types: [myobfuscated.a0.d] */
                    /* JADX WARN: Type inference failed for: r4v8 */
                    /* JADX WARN: Type inference failed for: r4v9 */
                    /* JADX WARN: Type inference failed for: r5v11 */
                    /* JADX WARN: Type inference failed for: r5v7, types: [T, myobfuscated.O0.j] */
                    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                    public final void m125invoke() {
                        K k = this.this$0.x;
                        Ref$ObjectRef<myobfuscated.O0.j> ref$ObjectRef2 = ref$ObjectRef;
                        if ((k.e.d & 8) != 0) {
                            for (androidx.compose.ui.c cVar = k.d; cVar != null; cVar = cVar.e) {
                                if ((cVar.c & 8) != 0) {
                                    ?? D = cVar;
                                    ?? dVar = 0;
                                    while (D != 0) {
                                        if (D instanceof a0) {
                                            a0 a0Var = (a0) D;
                                            if (a0Var.o()) {
                                                ?? jVar = new myobfuscated.O0.j();
                                                ref$ObjectRef2.element = jVar;
                                                jVar.c = true;
                                            }
                                            if (a0Var.a0()) {
                                                ref$ObjectRef2.element.b = true;
                                            }
                                            a0Var.S(ref$ObjectRef2.element);
                                        } else if ((D.c & 8) != 0 && (D instanceof AbstractC3371g)) {
                                            androidx.compose.ui.c cVar2 = ((AbstractC3371g) D).o;
                                            int i = 0;
                                            D = D;
                                            dVar = dVar;
                                            while (cVar2 != null) {
                                                if ((cVar2.c & 8) != 0) {
                                                    i++;
                                                    dVar = dVar;
                                                    if (i == 1) {
                                                        D = cVar2;
                                                    } else {
                                                        if (dVar == 0) {
                                                            dVar = new myobfuscated.p522a0.d(new androidx.compose.ui.c[16]);
                                                        }
                                                        if (D != 0) {
                                                            dVar.b(D);
                                                            D = 0;
                                                        }
                                                        dVar.b(cVar2);
                                                    }
                                                }
                                                cVar2 = cVar2.f;
                                                D = D;
                                                dVar = dVar;
                                            }
                                            if (i == 1) {
                                            }
                                        }
                                        D = myobfuscated.p133Fv.h.d(dVar);
                                    }
                                }
                            }
                        }
                    }
                });
                T t = ref$ObjectRef.element;
                this.m = (myobfuscated.O0.j) t;
                return (myobfuscated.O0.j) t;
            }
            return this.m;
        } finally {
            Trace.endSection();
        }
    }

    public final InterfaceC3278g p() {
        return this.x.b;
    }

    public final List q() {
        return ((myobfuscated.p522a0.d) this.e.b).f();
    }

    public final int r() {
        return this.y.r.b;
    }

    public final f s() {
        return this.x.b;
    }

    public final LayoutNode$UsageByParent t() {
        LayoutNode$UsageByParent layoutNode$UsageByParent;
        i iVar = this.y.s;
        return (iVar == null || (layoutNode$UsageByParent = iVar.i) == null) ? LayoutNode$UsageByParent.NotUsed : layoutNode$UsageByParent;
    }

    public final String toString() {
        return P.v(this) + " children: " + ((myobfuscated.p522a0.a) n()).a.c + " measurePolicy: " + this.p;
    }

    public final List u() {
        K k = this.x;
        b0 b0Var = k.d;
        myobfuscated.p522a0.d dVar = k.f;
        if (dVar == null) {
            return EmptyList.INSTANCE;
        }
        myobfuscated.p522a0.d dVar2 = new myobfuscated.p522a0.d(new x[dVar.c]);
        androidx.compose.ui.c cVar = k.e;
        int i = 0;
        while (cVar != null && cVar != b0Var) {
            m mVar = cVar.h;
            if (mVar == null) {
                throw new IllegalArgumentException("getModifierInfo called on node with no coordinator");
            }
            S s = mVar.E;
            S s2 = k.b.E;
            androidx.compose.ui.c cVar2 = cVar.f;
            if (cVar2 != b0Var || mVar == cVar2.h) {
                s2 = null;
            }
            if (s == null) {
                s = s2;
            }
            dVar2.b(new x((myobfuscated.p1213k0.m) dVar.a[i], mVar, s));
            cVar = cVar.f;
            i++;
        }
        return dVar2.f();
    }

    public final m v() {
        return this.x.c;
    }

    public final h w() {
        h hVar = this.h;
        while (hVar != null && hVar.a) {
            hVar = hVar.h;
        }
        return hVar;
    }

    public final int x() {
        return this.y.r.h;
    }

    public final int y() {
        return this.y.r.a;
    }

    public final myobfuscated.p522a0.d z() {
        boolean z = this.o;
        myobfuscated.p522a0.d dVar = this.n;
        if (z) {
            dVar.g();
            dVar.d(dVar.c, A());
            dVar.q(L);
            this.o = false;
        }
        return dVar;
    }
}
