package androidx.compose.ui.node;

import androidx.compose.ui.unit.LayoutDirection;
import com.unity3d.services.UnityAdsConstants;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Ck0.w;
import myobfuscated.H0.InterfaceC3278g;
import myobfuscated.H0.s;
import myobfuscated.H0.t;
import myobfuscated.H0.v;
import myobfuscated.J0.AbstractC3371g;
import myobfuscated.J0.AbstractC3388y;
import myobfuscated.J0.C3366b;
import myobfuscated.J0.C3376l;
import myobfuscated.J0.C3379o;
import myobfuscated.J0.C3387x;
import myobfuscated.J0.InterfaceC3372h;
import myobfuscated.J0.InterfaceC3380p;
import myobfuscated.J0.K;
import myobfuscated.J0.N;
import myobfuscated.J0.S;
import myobfuscated.J0.U;
import myobfuscated.J0.V;
import myobfuscated.J0.X;
import myobfuscated.J0.Y;
import myobfuscated.WH.q;
import myobfuscated.ab0.C4115q;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1722r0.D;
import myobfuscated.p1722r0.G;
import myobfuscated.p1722r0.InterfaceC5116q;
import myobfuscated.p1722r0.O;
import myobfuscated.p1722r0.Q;
import myobfuscated.p1722r0.W;

/* JADX INFO: loaded from: classes3.dex */
public abstract class m extends l implements t, InterfaceC3278g, V {
    public static final myobfuscated.Qk0.c G = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.node.NodeCoordinator$Companion$onCommitAffectingLayerParams$1
        @Override // myobfuscated.Qk0.c
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((m) obj);
            return w.a;
        }

        public final void invoke(m mVar) {
            if (mVar.K()) {
                C3379o c3379o = mVar.A;
                if (c3379o == null) {
                    mVar.P0(true);
                    return;
                }
                C3379o c3379o2 = m.J;
                c3379o2.getClass();
                c3379o2.a = c3379o.a;
                c3379o2.b = c3379o.b;
                c3379o2.c = c3379o.c;
                c3379o2.d = c3379o.d;
                c3379o2.e = c3379o.e;
                mVar.P0(true);
                if (c3379o2.a == c3379o.a && c3379o2.b == c3379o.b && c3379o2.c == c3379o.c && c3379o2.d == c3379o.d && W.a(c3379o2.e, c3379o.e)) {
                    return;
                }
                h hVar = mVar.m;
                k kVar = hVar.y;
                if (kVar.n > 0) {
                    if (kVar.m || kVar.l) {
                        hVar.W(false);
                    }
                    kVar.r.T();
                }
                U u = hVar.i;
                if (u != null) {
                    androidx.compose.ui.platform.c cVar = (androidx.compose.ui.platform.c) u;
                    ((myobfuscated.p522a0.d) cVar.H.e.b).b(hVar);
                    hVar.G = true;
                    cVar.D(null);
                }
            }
        }
    };
    public static final myobfuscated.Qk0.c H = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.node.NodeCoordinator$Companion$onCommitAffectingLayer$1
        @Override // myobfuscated.Qk0.c
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((m) obj);
            return w.a;
        }

        public final void invoke(m mVar) {
            S s = mVar.E;
            if (s != null) {
                s.invalidate();
            }
        }
    };
    public static final Q I;
    public static final C3379o J;
    public static final C3366b K;
    public static final C3366b L;
    public C3379o A;
    public boolean D;
    public S E;
    public androidx.compose.ui.graphics.layer.a F;
    public final h m;
    public m n;
    public m o;
    public boolean p;
    public boolean q;
    public myobfuscated.Qk0.c r;
    public myobfuscated.p523a1.b s;
    public LayoutDirection t;
    public v v;
    public LinkedHashMap w;
    public float y;
    public C4115q z;
    public float u = 0.8f;
    public long x = 0;
    public final myobfuscated.Qk0.e B = new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.node.NodeCoordinator$drawBlock$1
        {
            super(2);
        }

        @Override // myobfuscated.Qk0.e
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC5116q) obj, (androidx.compose.ui.graphics.layer.a) obj2);
            return w.a;
        }

        public final void invoke(final InterfaceC5116q interfaceC5116q, final androidx.compose.ui.graphics.layer.a aVar) {
            if (!this.this$0.m.J()) {
                this.this$0.D = true;
                return;
            }
            o snapshotObserver = ((androidx.compose.ui.platform.c) AbstractC3388y.a(this.this$0.m)).getSnapshotObserver();
            final m mVar = this.this$0;
            snapshotObserver.b(mVar, m.H, new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.node.NodeCoordinator$drawBlock$1.1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                @Override // myobfuscated.Qk0.a
                public /* bridge */ /* synthetic */ Object invoke() {
                    m133invoke();
                    return w.a;
                }

                /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                public final void m133invoke() {
                    m mVar2 = mVar;
                    InterfaceC5116q interfaceC5116q2 = interfaceC5116q;
                    androidx.compose.ui.graphics.layer.a aVar2 = aVar;
                    myobfuscated.Qk0.c cVar = m.G;
                    mVar2.n0(interfaceC5116q2, aVar2);
                }
            });
            this.this$0.D = false;
        }
    };
    public final myobfuscated.Qk0.a C = new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.node.NodeCoordinator$invalidateParentLayer$1
        {
            super(0);
        }

        @Override // myobfuscated.Qk0.a
        public /* bridge */ /* synthetic */ Object invoke() {
            m136invoke();
            return w.a;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m136invoke() {
            m mVar = this.this$0.o;
            if (mVar != null) {
                mVar.z0();
            }
        }
    };

    static {
        Q q = new Q();
        q.b = 1.0f;
        q.c = 1.0f;
        q.d = 1.0f;
        long j = D.a;
        q.f = j;
        q.g = j;
        q.i = 8.0f;
        q.j = W.b;
        q.k = O.a;
        q.m = 9205357640488583168L;
        q.n = q.a();
        q.o = LayoutDirection.Ltr;
        I = q;
        J = new C3379o();
        K = new C3366b(1);
        L = new C3366b(2);
    }

    public m(h hVar) {
        this.m = hVar;
        this.s = hVar.q;
        this.t = hVar.r;
    }

    @Override // myobfuscated.H0.InterfaceC3278g
    public final long A(long j) {
        if (!t0().m) {
            myobfuscated.p131Fs.b.O("LayoutCoordinate operations are only valid when isAttached is true");
            throw null;
        }
        C0();
        for (m mVar = this; mVar != null; mVar = mVar.o) {
            j = mVar.N0(j);
        }
        return j;
    }

    public final boolean A0() {
        if (this.E != null && this.u <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return true;
        }
        m mVar = this.o;
        if (mVar != null) {
            return mVar.A0();
        }
        return false;
    }

    public final long B0(InterfaceC3278g interfaceC3278g, long j) {
        m mVar;
        boolean z = interfaceC3278g instanceof s;
        if (z) {
            s sVar = (s) interfaceC3278g;
            sVar.a.m.C0();
            return sVar.a(this, j ^ (-9223372034707292160L)) ^ (-9223372034707292160L);
        }
        s sVar2 = z ? (s) interfaceC3278g : null;
        if (sVar2 == null || (mVar = sVar2.a.m) == null) {
            myobfuscated.Rk0.j.h(interfaceC3278g, "null cannot be cast to non-null type androidx.compose.ui.node.NodeCoordinator");
            mVar = (m) interfaceC3278g;
        }
        mVar.C0();
        m mVarP0 = p0(mVar);
        while (mVar != mVarP0) {
            j = mVar.N0(j);
            mVar = mVar.o;
            myobfuscated.Rk0.j.g(mVar);
        }
        return i0(mVarP0, j);
    }

    public final void C0() {
        k kVar = this.m.y;
        LayoutNode$LayoutState layoutNode$LayoutState = kVar.a.y.c;
        if (layoutNode$LayoutState == LayoutNode$LayoutState.LayingOut || layoutNode$LayoutState == LayoutNode$LayoutState.LookaheadLayingOut) {
            if (kVar.r.w) {
                kVar.e(true);
            } else {
                kVar.d(true);
            }
        }
        if (layoutNode$LayoutState == LayoutNode$LayoutState.LookaheadLayingOut) {
            i iVar = kVar.s;
            if (iVar == null || !iVar.t) {
                kVar.f(true);
            } else {
                kVar.g(true);
            }
        }
    }

    public final void D0() {
        S s = this.E;
        if (s != null) {
            s.invalidate();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [androidx.compose.ui.c] */
    /* JADX WARN: Type inference failed for: r7v7, types: [androidx.compose.ui.c] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v2, types: [myobfuscated.a0.d] */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [myobfuscated.a0.d] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v5 */
    public final void E0() {
        androidx.compose.ui.c cVarT0;
        boolean zI = myobfuscated.J0.O.i(128);
        androidx.compose.ui.c cVarV0 = v0(zI);
        if (cVarV0 == null || (cVarV0.a.d & 128) == 0) {
            return;
        }
        myobfuscated.p1143j0.f fVarC = myobfuscated.p1143j0.k.c();
        myobfuscated.Qk0.c cVarF = fVarC != null ? fVarC.f() : null;
        myobfuscated.p1143j0.f fVarD = myobfuscated.p1143j0.k.d(fVarC);
        try {
            if (!zI) {
                cVarT0 = t0().e;
                if (cVarT0 == null) {
                }
                myobfuscated.p1143j0.k.g(fVarC, fVarD, cVarF);
            }
            cVarT0 = t0();
            for (androidx.compose.ui.c cVarV1 = v0(zI); cVarV1 != null && (cVarV1.d & 128) != 0; cVarV1 = cVarV1.f) {
                if ((cVarV1.c & 128) != 0) {
                    ?? D = cVarV1;
                    ?? dVar = 0;
                    while (D != 0) {
                        if (D instanceof InterfaceC3380p) {
                            ((InterfaceC3380p) D).i(this.c);
                        } else if ((D.c & 128) != 0 && (D instanceof AbstractC3371g)) {
                            androidx.compose.ui.c cVar = ((AbstractC3371g) D).o;
                            int i = 0;
                            D = D;
                            dVar = dVar;
                            while (cVar != null) {
                                if ((cVar.c & 128) != 0) {
                                    i++;
                                    dVar = dVar;
                                    if (i == 1) {
                                        D = cVar;
                                    } else {
                                        if (dVar == 0) {
                                            dVar = new myobfuscated.p522a0.d(new androidx.compose.ui.c[16]);
                                        }
                                        if (D != 0) {
                                            dVar.b(D);
                                            D = 0;
                                        }
                                        dVar.b(cVar);
                                    }
                                }
                                cVar = cVar.f;
                                D = D;
                                dVar = dVar;
                            }
                            if (i == 1) {
                            }
                        }
                        D = myobfuscated.p133Fv.h.d(dVar);
                    }
                }
                if (cVarV1 == cVarT0) {
                    break;
                }
            }
            myobfuscated.p1143j0.k.g(fVarC, fVarD, cVarF);
        } catch (Throwable th) {
            myobfuscated.p1143j0.k.g(fVarC, fVarD, cVarF);
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [androidx.compose.ui.c] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [androidx.compose.ui.c] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [myobfuscated.a0.d] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [myobfuscated.a0.d] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v4 */
    public final void F0() {
        boolean zI = myobfuscated.J0.O.i(128);
        androidx.compose.ui.c cVarT0 = t0();
        if (!zI && (cVarT0 = cVarT0.e) == null) {
            return;
        }
        for (androidx.compose.ui.c cVarV0 = v0(zI); cVarV0 != null && (cVarV0.d & 128) != 0; cVarV0 = cVarV0.f) {
            if ((cVarV0.c & 128) != 0) {
                ?? D = cVarV0;
                ?? dVar = 0;
                while (D != 0) {
                    if (D instanceof InterfaceC3380p) {
                        ((InterfaceC3380p) D).J(this);
                    } else if ((D.c & 128) != 0 && (D instanceof AbstractC3371g)) {
                        androidx.compose.ui.c cVar = ((AbstractC3371g) D).o;
                        int i = 0;
                        D = D;
                        dVar = dVar;
                        while (cVar != null) {
                            if ((cVar.c & 128) != 0) {
                                i++;
                                dVar = dVar;
                                if (i == 1) {
                                    D = cVar;
                                } else {
                                    if (dVar == 0) {
                                        dVar = new myobfuscated.p522a0.d(new androidx.compose.ui.c[16]);
                                    }
                                    if (D != 0) {
                                        dVar.b(D);
                                        D = 0;
                                    }
                                    dVar.b(cVar);
                                }
                            }
                            cVar = cVar.f;
                            D = D;
                            dVar = dVar;
                        }
                        if (i == 1) {
                        }
                    }
                    D = myobfuscated.p133Fv.h.d(dVar);
                }
            }
            if (cVarV0 == cVarT0) {
                return;
            }
        }
    }

    public abstract void G0(InterfaceC5116q interfaceC5116q, androidx.compose.ui.graphics.layer.a aVar);

    public final void H0(long j, float f, myobfuscated.Qk0.c cVar, androidx.compose.ui.graphics.layer.a aVar) {
        h hVar = this.m;
        if (aVar == null) {
            if (this.F != null) {
                this.F = null;
                O0(null, false);
            }
            O0(cVar, false);
        } else {
            if (cVar != null) {
                myobfuscated.p131Fs.b.N("both ways to create layers shouldn't be used together");
                throw null;
            }
            if (this.F != aVar) {
                this.F = null;
                O0(null, false);
                this.F = aVar;
            }
            if (this.E == null) {
                U uA = AbstractC3388y.a(hVar);
                myobfuscated.Qk0.e eVar = this.B;
                myobfuscated.Qk0.a aVar2 = this.C;
                S sH = ((androidx.compose.ui.platform.c) uA).h(eVar, aVar2, aVar);
                sH.b(this.c);
                sH.h(j);
                this.E = sH;
                hVar.B = true;
                aVar2.invoke();
            }
        }
        if (!myobfuscated.p523a1.g.b(this.x, j)) {
            this.x = j;
            hVar.y.r.T();
            S s = this.E;
            if (s != null) {
                s.h(j);
            } else {
                m mVar = this.o;
                if (mVar != null) {
                    mVar.z0();
                }
            }
            l.e0(this);
            U u = hVar.i;
            if (u != null) {
                ((androidx.compose.ui.platform.c) u).w(hVar);
            }
        }
        this.y = f;
        if (this.h) {
            return;
        }
        P(new X(b0(), this));
    }

    @Override // myobfuscated.H0.E
    public abstract void I(long j, float f, androidx.compose.ui.graphics.layer.a aVar);

    public final void I0(C4115q c4115q, boolean z, boolean z2) {
        S s = this.E;
        if (s != null) {
            if (this.q) {
                if (z2) {
                    long jS0 = s0();
                    float fD = myobfuscated.p1652q0.e.d(jS0) / 2.0f;
                    float fB = myobfuscated.p1652q0.e.b(jS0) / 2.0f;
                    long j = this.c;
                    c4115q.a(-fD, -fB, ((int) (j >> 32)) + fD, ((int) (j & 4294967295L)) + fB);
                } else if (z) {
                    long j2 = this.c;
                    c4115q.a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (int) (j2 >> 32), (int) (j2 & 4294967295L));
                }
                if (c4115q.b()) {
                    return;
                }
            }
            s.c(c4115q, false);
        }
        long j3 = this.x;
        float f = (int) (j3 >> 32);
        c4115q.b += f;
        c4115q.d += f;
        float f2 = (int) (j3 & 4294967295L);
        c4115q.c += f2;
        c4115q.e += f2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [androidx.compose.ui.c] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4, types: [androidx.compose.ui.c] */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [myobfuscated.a0.d] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6, types: [myobfuscated.a0.d] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v4 */
    public final void J0(v vVar) {
        m mVar;
        v vVar2 = this.v;
        if (vVar != vVar2) {
            this.v = vVar;
            h hVar = this.m;
            if (vVar2 == null || vVar.getWidth() != vVar2.getWidth() || vVar.getHeight() != vVar2.getHeight()) {
                int width = vVar.getWidth();
                int height = vVar.getHeight();
                S s = this.E;
                if (s != null) {
                    s.b(myobfuscated.WL.a.b(width, height));
                } else if (hVar.J() && (mVar = this.o) != null) {
                    mVar.z0();
                }
                M(myobfuscated.WL.a.b(width, height));
                if (this.r != null) {
                    P0(false);
                }
                boolean zI = myobfuscated.J0.O.i(4);
                androidx.compose.ui.c cVarT0 = t0();
                if (zI || (cVarT0 = cVarT0.e) != null) {
                    for (androidx.compose.ui.c cVarV0 = v0(zI); cVarV0 != null && (cVarV0.d & 4) != 0; cVarV0 = cVarV0.f) {
                        if ((cVarV0.c & 4) != 0) {
                            ?? D = cVarV0;
                            ?? dVar = 0;
                            while (D != 0) {
                                if (D instanceof InterfaceC3372h) {
                                    ((InterfaceC3372h) D).P();
                                } else if ((D.c & 4) != 0 && (D instanceof AbstractC3371g)) {
                                    androidx.compose.ui.c cVar = ((AbstractC3371g) D).o;
                                    int i = 0;
                                    D = D;
                                    dVar = dVar;
                                    while (cVar != null) {
                                        if ((cVar.c & 4) != 0) {
                                            i++;
                                            dVar = dVar;
                                            if (i == 1) {
                                                D = cVar;
                                            } else {
                                                if (dVar == 0) {
                                                    dVar = new myobfuscated.p522a0.d(new androidx.compose.ui.c[16]);
                                                }
                                                if (D != 0) {
                                                    dVar.b(D);
                                                    D = 0;
                                                }
                                                dVar.b(cVar);
                                            }
                                        }
                                        cVar = cVar.f;
                                        D = D;
                                        dVar = dVar;
                                    }
                                    if (i == 1) {
                                    }
                                }
                                D = myobfuscated.p133Fv.h.d(dVar);
                            }
                        }
                        if (cVarV0 == cVarT0) {
                            break;
                        }
                    }
                }
                U u = hVar.i;
                if (u != null) {
                    ((androidx.compose.ui.platform.c) u).w(hVar);
                }
            }
            LinkedHashMap linkedHashMap = this.w;
            if (((linkedHashMap == null || linkedHashMap.isEmpty()) && vVar.a().isEmpty()) || myobfuscated.Rk0.j.e(vVar.a(), this.w)) {
                return;
            }
            hVar.y.r.t.g();
            LinkedHashMap linkedHashMap2 = this.w;
            if (linkedHashMap2 == null) {
                linkedHashMap2 = new LinkedHashMap();
                this.w = linkedHashMap2;
            }
            linkedHashMap2.clear();
            linkedHashMap2.putAll(vVar.a());
        }
    }

    @Override // myobfuscated.J0.V
    public final boolean K() {
        return (this.E == null || this.p || !this.m.I()) ? false : true;
    }

    public final void K0(m mVar) {
        this.n = mVar;
    }

    public final void L0(m mVar) {
        this.o = mVar;
    }

    public final void M0(final androidx.compose.ui.c cVar, final N n, final long j, final C3376l c3376l, final boolean z, final boolean z2, final float f) {
        if (cVar == null) {
            y0(n, j, c3376l, z, z2);
            return;
        }
        if (!n.b(cVar)) {
            M0(myobfuscated.p133Fv.h.c(cVar, n.a()), n, j, c3376l, z, z2, f);
            return;
        }
        myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.node.NodeCoordinator$speculativeHit$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public /* bridge */ /* synthetic */ Object invoke() {
                m137invoke();
                return w.a;
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m137invoke() {
                m mVar = this.this$0;
                androidx.compose.ui.c cVarC = myobfuscated.p133Fv.h.c(cVar, n.a());
                N n2 = n;
                long j2 = j;
                C3376l c3376l2 = c3376l;
                boolean z3 = z;
                boolean z4 = z2;
                float f2 = f;
                myobfuscated.Qk0.c cVar2 = m.G;
                mVar.M0(cVarC, n2, j2, c3376l2, z3, z4, f2);
            }
        };
        if (c3376l.c == myobfuscated.Ck0.l.J(c3376l)) {
            c3376l.d(cVar, f, z2, aVar);
            if (c3376l.c + 1 == myobfuscated.Ck0.l.J(c3376l)) {
                c3376l.e();
                return;
            }
            return;
        }
        long jC = c3376l.c();
        int i = c3376l.c;
        c3376l.c = myobfuscated.Ck0.l.J(c3376l);
        c3376l.d(cVar, f, z2, aVar);
        if (c3376l.c + 1 < myobfuscated.Ck0.l.J(c3376l) && AbstractC3235h.h(jC, c3376l.c()) > 0) {
            int i2 = c3376l.c + 1;
            int i3 = i + 1;
            Object[] objArr = c3376l.a;
            myobfuscated.Dk0.t.E0(objArr, i3, objArr, i2, c3376l.d);
            long[] jArr = c3376l.b;
            System.arraycopy(jArr, i2, jArr, i3, c3376l.d - i2);
            c3376l.c = ((c3376l.d + i) - c3376l.c) - 1;
        }
        c3376l.e();
        c3376l.c = i;
    }

    public final long N0(long j) {
        S s = this.E;
        if (s != null) {
            j = s.a(j, false);
        }
        long j2 = this.x;
        return myobfuscated.p1484nd.f.d(myobfuscated.p1652q0.b.d(j) + ((int) (j2 >> 32)), myobfuscated.p1652q0.b.e(j) + ((int) (j2 & 4294967295L)));
    }

    public final void O0(myobfuscated.Qk0.c cVar, boolean z) {
        U u;
        if (cVar != null && this.F != null) {
            myobfuscated.p131Fs.b.N("layerBlock can't be provided when explicitLayer is provided");
            throw null;
        }
        h hVar = this.m;
        boolean z2 = (!z && this.r == cVar && myobfuscated.Rk0.j.e(this.s, hVar.q) && this.t == hVar.r) ? false : true;
        this.s = hVar.q;
        this.t = hVar.r;
        boolean zI = hVar.I();
        myobfuscated.Qk0.a aVar = this.C;
        if (!zI || cVar == null) {
            this.r = null;
            S s = this.E;
            if (s != null) {
                s.destroy();
                hVar.B = true;
                aVar.invoke();
                if (t0().m && (u = hVar.i) != null) {
                    ((androidx.compose.ui.platform.c) u).w(hVar);
                }
            }
            this.E = null;
            this.D = false;
            return;
        }
        this.r = cVar;
        if (this.E != null) {
            if (z2) {
                P0(true);
                return;
            }
            return;
        }
        S sH = ((androidx.compose.ui.platform.c) AbstractC3388y.a(hVar)).h(this.B, aVar, null);
        sH.b(this.c);
        sH.h(this.x);
        this.E = sH;
        P0(true);
        hVar.B = true;
        aVar.invoke();
    }

    public final void P0(boolean z) {
        U u;
        if (this.F != null) {
            return;
        }
        S s = this.E;
        if (s == null) {
            if (this.r == null) {
                return;
            }
            myobfuscated.p131Fs.b.O("null layer with a non-null layerBlock");
            throw null;
        }
        final myobfuscated.Qk0.c cVar = this.r;
        if (cVar == null) {
            myobfuscated.p131Fs.b.P("updateLayerParameters requires a non-null layerBlock");
            throw null;
        }
        Q q = I;
        q.g(1.0f);
        q.h(1.0f);
        q.a(1.0f);
        q.i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        long j = D.a;
        q.b(j);
        q.m(j);
        if (q.h != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            q.a |= 1024;
            q.h = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        if (q.i != 8.0f) {
            q.a |= 2048;
            q.i = 8.0f;
        }
        q.o(W.b);
        q.l(O.a);
        q.e(false);
        q.m = 9205357640488583168L;
        q.p = null;
        q.a = 0;
        h hVar = this.m;
        q.n = hVar.q;
        q.o = hVar.r;
        q.m = myobfuscated.WL.a.O(this.c);
        ((androidx.compose.ui.platform.c) AbstractC3388y.a(hVar)).getSnapshotObserver().b(this, G, new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.node.NodeCoordinator$updateLayerParameters$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public /* bridge */ /* synthetic */ Object invoke() {
                m138invoke();
                return w.a;
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m138invoke() {
                myobfuscated.Qk0.c cVar2 = cVar;
                Q q2 = m.I;
                cVar2.invoke(q2);
                q2.p = q2.k.m(q2.m, q2.o, q2.n);
            }
        });
        C3379o c3379o = this.A;
        if (c3379o == null) {
            c3379o = new C3379o();
            this.A = c3379o;
        }
        c3379o.a = q.b;
        c3379o.b = q.c;
        c3379o.c = q.h;
        c3379o.d = q.i;
        c3379o.e = q.j;
        s.f(q);
        this.q = q.l;
        this.u = q.d;
        if (!z || (u = hVar.i) == null) {
            return;
        }
        ((androidx.compose.ui.platform.c) u).w(hVar);
    }

    @Override // androidx.compose.ui.node.l
    public final l T() {
        return this.n;
    }

    @Override // androidx.compose.ui.node.l
    public final InterfaceC3278g X() {
        return this;
    }

    @Override // androidx.compose.ui.node.l
    public final boolean Z() {
        return this.v != null;
    }

    @Override // androidx.compose.ui.node.l
    public final h a0() {
        return this.m;
    }

    @Override // androidx.compose.ui.node.l
    public final v b0() {
        v vVar = this.v;
        if (vVar != null) {
            return vVar;
        }
        throw new IllegalStateException("Asking for measurement result of unmeasured layout modifier");
    }

    @Override // myobfuscated.p523a1.b
    public final float c() {
        return this.m.q.c();
    }

    @Override // androidx.compose.ui.node.l
    public final l c0() {
        return this.o;
    }

    @Override // androidx.compose.ui.node.l
    public final long d0() {
        return this.x;
    }

    @Override // myobfuscated.H0.InterfaceC3278g
    public final boolean g() {
        return t0().m;
    }

    @Override // androidx.compose.ui.node.l
    public final void g0() {
        androidx.compose.ui.graphics.layer.a aVar = this.F;
        if (aVar != null) {
            I(this.x, this.y, aVar);
        } else {
            J(this.x, this.y, this.r);
        }
    }

    @Override // myobfuscated.p523a1.b
    public final float getFontScale() {
        return this.m.q.getFontScale();
    }

    @Override // myobfuscated.H0.w
    public final LayoutDirection getLayoutDirection() {
        return this.m.r;
    }

    @Override // myobfuscated.H0.InterfaceC3278g
    public final long h() {
        return this.c;
    }

    public final void h0(m mVar, C4115q c4115q, boolean z) {
        if (mVar == this) {
            return;
        }
        m mVar2 = this.o;
        if (mVar2 != null) {
            mVar2.h0(mVar, c4115q, z);
        }
        long j = this.x;
        float f = (int) (j >> 32);
        c4115q.b -= f;
        c4115q.d -= f;
        float f2 = (int) (j & 4294967295L);
        c4115q.c -= f2;
        c4115q.e -= f2;
        S s = this.E;
        if (s != null) {
            s.c(c4115q, true);
            if (this.q && z) {
                long j2 = this.c;
                c4115q.a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (int) (j2 >> 32), (int) (j2 & 4294967295L));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [androidx.compose.ui.c] */
    /* JADX WARN: Type inference failed for: r5v5, types: [T, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7, types: [androidx.compose.ui.c] */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [myobfuscated.a0.d] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [myobfuscated.a0.d] */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v5 */
    @Override // myobfuscated.H0.E, myobfuscated.H0.t
    public final Object i() {
        h hVar = this.m;
        if (!hVar.x.d(64)) {
            return null;
        }
        t0();
        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
        for (androidx.compose.ui.c cVar = hVar.x.d; cVar != null; cVar = cVar.e) {
            if ((cVar.c & 64) != 0) {
                ?? dVar = 0;
                ?? D = cVar;
                while (D != 0) {
                    if (D instanceof myobfuscated.J0.W) {
                        ref$ObjectRef.element = ((myobfuscated.J0.W) D).l(hVar.q, ref$ObjectRef.element);
                    } else if ((D.c & 64) != 0 && (D instanceof AbstractC3371g)) {
                        androidx.compose.ui.c cVar2 = ((AbstractC3371g) D).o;
                        int i = 0;
                        D = D;
                        dVar = dVar;
                        while (cVar2 != null) {
                            if ((cVar2.c & 64) != 0) {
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
        return ref$ObjectRef.element;
    }

    public final long i0(m mVar, long j) {
        if (mVar == this) {
            return j;
        }
        m mVar2 = this.o;
        return (mVar2 == null || myobfuscated.Rk0.j.e(mVar, mVar2)) ? q0(j) : q0(mVar2.i0(mVar, j));
    }

    public final long j0(long j) {
        return myobfuscated.p1484nd.d.e(Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (myobfuscated.p1652q0.e.d(j) - G()) / 2.0f), Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (myobfuscated.p1652q0.e.b(j) - ((int) (this.c & 4294967295L))) / 2.0f));
    }

    public final float k0(long j, long j2) {
        if (G() >= myobfuscated.p1652q0.e.d(j2) && ((int) (this.c & 4294967295L)) >= myobfuscated.p1652q0.e.b(j2)) {
            return Float.POSITIVE_INFINITY;
        }
        long jJ0 = j0(j2);
        float fD = myobfuscated.p1652q0.e.d(jJ0);
        float fB = myobfuscated.p1652q0.e.b(jJ0);
        float fD2 = myobfuscated.p1652q0.b.d(j);
        float fMax = Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fD2 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? -fD2 : fD2 - G());
        float fE = myobfuscated.p1652q0.b.e(j);
        long jD = myobfuscated.p1484nd.f.d(fMax, Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fE < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? -fE : fE - ((int) (this.c & 4294967295L))));
        if ((fD <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && fB <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) || myobfuscated.p1652q0.b.d(jD) > fD || myobfuscated.p1652q0.b.e(jD) > fB) {
            return Float.POSITIVE_INFINITY;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jD >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jD & 4294967295L));
        return (fIntBitsToFloat2 * fIntBitsToFloat2) + (fIntBitsToFloat * fIntBitsToFloat);
    }

    public final void l0(InterfaceC5116q interfaceC5116q, androidx.compose.ui.graphics.layer.a aVar) {
        S s = this.E;
        if (s != null) {
            s.d(interfaceC5116q, aVar);
            return;
        }
        long j = this.x;
        float f = (int) (j >> 32);
        float f2 = (int) (j & 4294967295L);
        interfaceC5116q.a(f, f2);
        n0(interfaceC5116q, aVar);
        interfaceC5116q.a(-f, -f2);
    }

    public final void m0(InterfaceC5116q interfaceC5116q, myobfuscated.Kj0.h hVar) {
        long j = this.c;
        interfaceC5116q.k(new myobfuscated.p1652q0.c(0.5f, 0.5f, ((int) (j >> 32)) - 0.5f, ((int) (j & 4294967295L)) - 0.5f), hVar);
    }

    public final void n0(InterfaceC5116q interfaceC5116q, androidx.compose.ui.graphics.layer.a aVar) {
        InterfaceC5116q interfaceC5116q2;
        androidx.compose.ui.graphics.layer.a aVar2;
        androidx.compose.ui.c cVarU0 = u0(4);
        if (cVarU0 == null) {
            G0(interfaceC5116q, aVar);
            return;
        }
        h hVar = this.m;
        hVar.getClass();
        C3387x sharedDrawScope = ((androidx.compose.ui.platform.c) AbstractC3388y.a(hVar)).getSharedDrawScope();
        long jO = myobfuscated.WL.a.O(this.c);
        sharedDrawScope.getClass();
        myobfuscated.p522a0.d dVar = null;
        while (cVarU0 != null) {
            if (cVarU0 instanceof InterfaceC3372h) {
                interfaceC5116q2 = interfaceC5116q;
                aVar2 = aVar;
                sharedDrawScope.b(interfaceC5116q2, jO, this, (InterfaceC3372h) cVarU0, aVar2);
            } else {
                interfaceC5116q2 = interfaceC5116q;
                aVar2 = aVar;
                if ((cVarU0.c & 4) != 0 && (cVarU0 instanceof AbstractC3371g)) {
                    int i = 0;
                    for (androidx.compose.ui.c cVar = ((AbstractC3371g) cVarU0).o; cVar != null; cVar = cVar.f) {
                        if ((cVar.c & 4) != 0) {
                            i++;
                            if (i == 1) {
                                cVarU0 = cVar;
                            } else {
                                if (dVar == null) {
                                    dVar = new myobfuscated.p522a0.d(new androidx.compose.ui.c[16]);
                                }
                                if (cVarU0 != null) {
                                    dVar.b(cVarU0);
                                    cVarU0 = null;
                                }
                                dVar.b(cVar);
                            }
                        }
                    }
                    if (i == 1) {
                    }
                }
                interfaceC5116q = interfaceC5116q2;
                aVar = aVar2;
            }
            cVarU0 = myobfuscated.p133Fv.h.d(dVar);
            interfaceC5116q = interfaceC5116q2;
            aVar = aVar2;
        }
    }

    @Override // myobfuscated.H0.InterfaceC3278g
    public final long o(long j) {
        long jA = A(j);
        androidx.compose.ui.platform.c cVar = (androidx.compose.ui.platform.c) AbstractC3388y.a(this.m);
        cVar.A();
        return G.b(jA, cVar.L);
    }

    public abstract void o0();

    public final m p0(m mVar) {
        h hVarW = mVar.m;
        h hVar = this.m;
        if (hVarW == hVar) {
            androidx.compose.ui.c cVarT0 = mVar.t0();
            androidx.compose.ui.c cVar = t0().a;
            if (!cVar.m) {
                myobfuscated.p131Fs.b.O("visitLocalAncestors called on an unattached node");
                throw null;
            }
            for (androidx.compose.ui.c cVar2 = cVar.e; cVar2 != null; cVar2 = cVar2.e) {
                if ((cVar2.c & 2) != 0 && cVar2 == cVarT0) {
                    return mVar;
                }
            }
            return this;
        }
        while (hVarW.k > hVar.k) {
            hVarW = hVarW.w();
            myobfuscated.Rk0.j.g(hVarW);
        }
        h hVarW2 = hVar;
        while (hVarW2.k > hVarW.k) {
            hVarW2 = hVarW2.w();
            myobfuscated.Rk0.j.g(hVarW2);
        }
        while (hVarW != hVarW2) {
            hVarW = hVarW.w();
            hVarW2 = hVarW2.w();
            if (hVarW == null || hVarW2 == null) {
                throw new IllegalArgumentException("layouts are not part of the same hierarchy");
            }
        }
        if (hVarW2 != hVar) {
            if (hVarW != mVar.m) {
                return hVarW.x.b;
            }
            return mVar;
        }
        return this;
    }

    public final long q0(long j) {
        long j2 = this.x;
        long jD = myobfuscated.p1484nd.f.d(myobfuscated.p1652q0.b.d(j) - ((int) (j2 >> 32)), myobfuscated.p1652q0.b.e(j) - ((int) (j2 & 4294967295L)));
        S s = this.E;
        return s != null ? s.a(jD, true) : jD;
    }

    public abstract myobfuscated.J0.D r0();

    public final long s0() {
        return this.s.Y(this.m.s.c());
    }

    @Override // myobfuscated.H0.InterfaceC3278g
    public final myobfuscated.p1652q0.c t(InterfaceC3278g interfaceC3278g, boolean z) {
        m mVar;
        if (!t0().m) {
            myobfuscated.p131Fs.b.O("LayoutCoordinate operations are only valid when isAttached is true");
            throw null;
        }
        if (!interfaceC3278g.g()) {
            myobfuscated.p131Fs.b.O("LayoutCoordinates " + interfaceC3278g + " is not attached!");
            throw null;
        }
        s sVar = interfaceC3278g instanceof s ? (s) interfaceC3278g : null;
        if (sVar == null || (mVar = sVar.a.m) == null) {
            mVar = (m) interfaceC3278g;
        }
        mVar.C0();
        m mVarP0 = p0(mVar);
        C4115q c4115q = this.z;
        if (c4115q == null) {
            c4115q = new C4115q();
            c4115q.b = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            c4115q.c = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            c4115q.d = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            c4115q.e = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            this.z = c4115q;
        }
        c4115q.b = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        c4115q.c = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        c4115q.d = (int) (interfaceC3278g.h() >> 32);
        c4115q.e = (int) (interfaceC3278g.h() & 4294967295L);
        while (mVar != mVarP0) {
            mVar.I0(c4115q, z, false);
            if (c4115q.b()) {
                return myobfuscated.p1652q0.c.e;
            }
            mVar = mVar.o;
            myobfuscated.Rk0.j.g(mVar);
        }
        h0(mVarP0, c4115q, z);
        return new myobfuscated.p1652q0.c(c4115q.b, c4115q.c, c4115q.d, c4115q.e);
    }

    public abstract androidx.compose.ui.c t0();

    @Override // myobfuscated.H0.InterfaceC3278g
    public final InterfaceC3278g u() {
        if (t0().m) {
            C0();
            return this.m.x.c.o;
        }
        myobfuscated.p131Fs.b.O("LayoutCoordinate operations are only valid when isAttached is true");
        throw null;
    }

    public final androidx.compose.ui.c u0(int i) {
        boolean zI = myobfuscated.J0.O.i(i);
        androidx.compose.ui.c cVarT0 = t0();
        if (!zI && (cVarT0 = cVarT0.e) == null) {
            return null;
        }
        for (androidx.compose.ui.c cVarV0 = v0(zI); cVarV0 != null && (cVarV0.d & i) != 0; cVarV0 = cVarV0.f) {
            if ((cVarV0.c & i) != 0) {
                return cVarV0;
            }
            if (cVarV0 == cVarT0) {
                return null;
            }
        }
        return null;
    }

    public final androidx.compose.ui.c v0(boolean z) {
        androidx.compose.ui.c cVarT0;
        K k = this.m.x;
        if (k.c == this) {
            return k.e;
        }
        if (!z) {
            m mVar = this.o;
            if (mVar != null) {
                return mVar.t0();
            }
            return null;
        }
        m mVar2 = this.o;
        if (mVar2 == null || (cVarT0 = mVar2.t0()) == null) {
            return null;
        }
        return cVarT0.f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v11, types: [androidx.compose.ui.c] */
    /* JADX WARN: Type inference failed for: r13v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v13 */
    /* JADX WARN: Type inference failed for: r13v14 */
    /* JADX WARN: Type inference failed for: r13v15 */
    /* JADX WARN: Type inference failed for: r13v16 */
    /* JADX WARN: Type inference failed for: r13v17 */
    /* JADX WARN: Type inference failed for: r13v18 */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7, types: [androidx.compose.ui.c] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [myobfuscated.a0.d] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [myobfuscated.a0.d] */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r2v5 */
    public final void w0(final androidx.compose.ui.c cVar, final N n, final long j, final C3376l c3376l, final boolean z, final boolean z2) {
        if (cVar == null) {
            y0(n, j, c3376l, z, z2);
            return;
        }
        c3376l.d(cVar, -1.0f, z2, new myobfuscated.Qk0.a() { // from class: androidx.compose.ui.node.NodeCoordinator$hit$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public /* bridge */ /* synthetic */ Object invoke() {
                m134invoke();
                return w.a;
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m134invoke() {
                m mVar = this.this$0;
                androidx.compose.ui.c cVarC = myobfuscated.p133Fv.h.c(cVar, n.a());
                N n2 = n;
                long j2 = j;
                C3376l c3376l2 = c3376l;
                boolean z3 = z;
                boolean z4 = z2;
                myobfuscated.Qk0.c cVar2 = m.G;
                mVar.w0(cVarC, n2, j2, c3376l2, z3, z4);
            }
        });
        m mVar = cVar.h;
        if (mVar != null) {
            androidx.compose.ui.c cVarV0 = mVar.v0(myobfuscated.J0.O.i(16));
            if (cVarV0 != null && cVarV0.m) {
                androidx.compose.ui.c cVar2 = cVarV0.a;
                if (!cVar2.m) {
                    myobfuscated.p131Fs.b.O("visitLocalDescendants called on an unattached node");
                    throw null;
                }
                if ((cVar2.d & 16) != 0) {
                    while (cVar2 != null) {
                        if ((cVar2.c & 16) != 0) {
                            ?? D = cVar2;
                            ?? dVar = 0;
                            while (D != 0) {
                                if (D instanceof Y) {
                                    if (((Y) D).X()) {
                                        return;
                                    }
                                } else if ((D.c & 16) != 0 && (D instanceof AbstractC3371g)) {
                                    androidx.compose.ui.c cVar3 = ((AbstractC3371g) D).o;
                                    int i = 0;
                                    dVar = dVar;
                                    D = D;
                                    while (cVar3 != null) {
                                        if ((cVar3.c & 16) != 0) {
                                            i++;
                                            dVar = dVar;
                                            if (i == 1) {
                                                D = cVar3;
                                            } else {
                                                if (dVar == 0) {
                                                    dVar = new myobfuscated.p522a0.d(new androidx.compose.ui.c[16]);
                                                }
                                                if (D != 0) {
                                                    dVar.b(D);
                                                    D = 0;
                                                }
                                                dVar.b(cVar3);
                                            }
                                        }
                                        cVar3 = cVar3.f;
                                        dVar = dVar;
                                        D = D;
                                    }
                                    if (i == 1) {
                                    }
                                }
                                D = myobfuscated.p133Fv.h.d(dVar);
                            }
                        }
                        cVar2 = cVar2.f;
                    }
                }
            }
            c3376l.e = false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x00e3, code lost:
    
        if (myobfuscated.p125Fl.AbstractC3235h.h(r18.c(), myobfuscated.p131Fs.b.c(r9, r20)) > 0) goto L55;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void x0(myobfuscated.J0.N r15, long r16, myobfuscated.J0.C3376l r18, boolean r19, boolean r20) {
        /*
            Method dump skipped, instruction units count: 260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.ui.node.m.x0(myobfuscated.J0.N, long, myobfuscated.J0.l, boolean, boolean):void");
    }

    public void y0(N n, long j, C3376l c3376l, boolean z, boolean z2) {
        m mVar = this.n;
        if (mVar != null) {
            mVar.x0(n, mVar.q0(j), c3376l, z, z2);
        }
    }

    public final void z0() {
        S s = this.E;
        if (s != null) {
            s.invalidate();
            return;
        }
        m mVar = this.o;
        if (mVar != null) {
            mVar.z0();
        }
    }
}
