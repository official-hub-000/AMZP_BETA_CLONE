package androidx.compose.material3;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.F.AbstractC3103a;
import myobfuscated.F.AbstractC3121t;
import myobfuscated.F.InterfaceC3122u;
import myobfuscated.F.P;
import myobfuscated.F.T;
import myobfuscated.H0.InterfaceC3278g;
import myobfuscated.J0.InterfaceC3368d;
import myobfuscated.V.A;
import myobfuscated.V.z;
import myobfuscated.Y.C3998b;
import myobfuscated.Y.C4001e;
import myobfuscated.Y.G;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.Y.N;
import myobfuscated.Y.V;

/* JADX INFO: loaded from: classes3.dex */
public abstract class u {
    public static final float a;
    public static final float b = 24;
    public static final float c = 40;
    public static final float d = 200;
    public static final myobfuscated.K.v e;

    static {
        float f = 4;
        a = f;
        float f2 = 8;
        e = new myobfuscated.K.v(f2, f, f2, f);
    }

    /* JADX WARN: Code duplicated, block: B:103:0x016a  */
    /* JADX WARN: Code duplicated, block: B:105:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:49:0x0086  */
    /* JADX WARN: Code duplicated, block: B:51:0x008b  */
    /* JADX WARN: Code duplicated, block: B:53:0x008f  */
    /* JADX WARN: Code duplicated, block: B:55:0x0097  */
    /* JADX WARN: Code duplicated, block: B:56:0x009a  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:64:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:71:0x00be  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:76:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:77:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:81:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:86:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:87:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:90:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:92:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:93:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:96:0x0108  */
    /* JADX WARN: Code duplicated, block: B:99:0x011a  */
    public static final void a(final myobfuscated.p806e1.j jVar, final myobfuscated.Qk0.f fVar, final A a2, myobfuscated.p1213k0.m mVar, boolean z, boolean z2, final myobfuscated.Qk0.e eVar, InterfaceC4002f interfaceC4002f, final int i, final int i2) throws Throwable {
        myobfuscated.p806e1.j jVar2;
        int i3;
        myobfuscated.p1213k0.m mVar2;
        int i4;
        boolean z3;
        int i5;
        int i6;
        boolean z4;
        int i7;
        int i8;
        myobfuscated.p1213k0.m mVar3;
        boolean z5;
        Object objK;
        G g;
        final N n;
        Object objK2;
        final myobfuscated.p1213k0.m mVar4;
        final boolean z6;
        final boolean z7;
        V vS;
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        dVar.X(1836749106);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
            jVar2 = jVar;
        } else if ((i & 6) == 0) {
            jVar2 = jVar;
            i3 = (dVar.f(jVar2) ? 4 : 2) | i;
        } else {
            jVar2 = jVar;
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= dVar.h(fVar) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= (i & AdRequest.MAX_CONTENT_URL_LENGTH) == 0 ? dVar.f(a2) : dVar.h(a2) ? 256 : 128;
        }
        int i9 = i2 & 8;
        if (i9 == 0) {
            if ((i & 3072) == 0) {
                mVar2 = mVar;
                i3 |= dVar.f(mVar2) ? 2048 : 1024;
            }
            i4 = i2 & 16;
            if (i4 != 0) {
                if ((i & 24576) == 0) {
                    z3 = z;
                    if (dVar.g(z3)) {
                        i5 = Http2.INITIAL_MAX_FRAME_SIZE;
                    } else {
                        i5 = Segment.SIZE;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 32;
                if (i6 != 0) {
                    if ((196608 & i) == 0) {
                        z4 = z2;
                        if (dVar.g(z4)) {
                            i7 = 131072;
                        } else {
                            i7 = 65536;
                        }
                        i3 |= i7;
                    }
                    if ((i2 & 64) != 0) {
                        i3 |= 1572864;
                    } else if ((i & 1572864) == 0) {
                        if (dVar.h(eVar)) {
                            i8 = 1048576;
                        } else {
                            i8 = 524288;
                        }
                        i3 |= i8;
                    }
                    if ((599187 & i3) == 599186 || !dVar.A()) {
                        if (i9 != 0) {
                            mVar3 = myobfuscated.p1213k0.k.a;
                        } else {
                            mVar3 = mVar2;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        }
                        if (i6 != 0) {
                            z5 = true;
                        } else {
                            z5 = z4;
                        }
                        final androidx.compose.animation.core.f fVarE = androidx.compose.animation.core.g.e(((v) a2).b, dVar);
                        objK = dVar.K();
                        g = C4001e.a;
                        if (objK == g) {
                            objK = androidx.compose.runtime.e.h(null, G.f);
                            dVar.f0(objK);
                        }
                        n = (N) objK;
                        objK2 = dVar.K();
                        if (objK2 == g) {
                            objK2 = new z(new myobfuscated.Qk0.a() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$scope$1$1
                                {
                                    super(0);
                                }

                                @Override // myobfuscated.Qk0.a
                                public final InterfaceC3278g invoke() {
                                    return (InterfaceC3278g) n.getValue();
                                }
                            });
                            dVar.f0(objK2);
                        }
                        final z zVar = (z) objK2;
                        boolean z8 = z3;
                        androidx.compose.material3.internal.b.a(jVar2, myobfuscated.g0.a.c(-149611544, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // myobfuscated.Qk0.e
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                                return myobfuscated.Ck0.w.a;
                            }

                            public final void invoke(InterfaceC4002f interfaceC4002f2, int i10) {
                                if ((i10 & 3) == 2) {
                                    androidx.compose.runtime.d dVar2 = (androidx.compose.runtime.d) interfaceC4002f2;
                                    if (dVar2.A()) {
                                        dVar2.P();
                                        return;
                                    }
                                }
                                final androidx.compose.animation.core.f fVar2 = fVarE;
                                float f = u.a;
                                int i11 = androidx.compose.ui.platform.l.a;
                                myobfuscated.p1213k0.h hVar = new myobfuscated.p1213k0.h(new myobfuscated.Qk0.f() { // from class: androidx.compose.material3.TooltipKt$animateTooltip$2
                                    {
                                        super(3);
                                    }

                                    @Override // myobfuscated.Qk0.f
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                        return invoke((myobfuscated.p1213k0.m) obj, (InterfaceC4002f) obj2, ((Number) obj3).intValue());
                                    }

                                    public final myobfuscated.p1213k0.m invoke(myobfuscated.p1213k0.m mVar5, InterfaceC4002f interfaceC4002f3, int i12) {
                                        androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f3;
                                        dVar3.V(-1498516085);
                                        androidx.compose.animation.core.f fVar3 = fVar2;
                                        TooltipKt$animateTooltip$2$scale$2 tooltipKt$animateTooltip$2$scale$2 = new myobfuscated.Qk0.f() { // from class: androidx.compose.material3.TooltipKt$animateTooltip$2$scale$2
                                            @Override // myobfuscated.Qk0.f
                                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                                return invoke((myobfuscated.F.N) obj, (InterfaceC4002f) obj2, ((Number) obj3).intValue());
                                            }

                                            public final InterfaceC3122u invoke(myobfuscated.F.N n2, InterfaceC4002f interfaceC4002f4, int i13) {
                                                androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f4;
                                                dVar4.V(386845748);
                                                T tG = n2.i(Boolean.FALSE, Boolean.TRUE) ? AbstractC3103a.g(150, 2, AbstractC3121t.b) : AbstractC3103a.g(75, 2, AbstractC3121t.b);
                                                dVar4.q(false);
                                                return tG;
                                            }
                                        };
                                        myobfuscated.F.V v = androidx.compose.animation.core.h.a;
                                        boolean zBooleanValue = ((Boolean) fVar3.c()).booleanValue();
                                        dVar3.V(-1553362193);
                                        float f2 = zBooleanValue ? 1.0f : 0.8f;
                                        dVar3.q(false);
                                        Float fValueOf = Float.valueOf(f2);
                                        boolean zBooleanValue2 = ((Boolean) fVar3.d.getValue()).booleanValue();
                                        dVar3.V(-1553362193);
                                        float f3 = zBooleanValue2 ? 1.0f : 0.8f;
                                        dVar3.q(false);
                                        P pC = androidx.compose.animation.core.g.c(fVar3, fValueOf, Float.valueOf(f3), (InterfaceC3122u) tooltipKt$animateTooltip$2$scale$2.invoke((Object) fVar3.f(), (Object) dVar3, (Object) 0), v, dVar3, 196608);
                                        androidx.compose.animation.core.f fVar4 = fVar2;
                                        TooltipKt$animateTooltip$2$alpha$2 tooltipKt$animateTooltip$2$alpha$2 = new myobfuscated.Qk0.f() { // from class: androidx.compose.material3.TooltipKt$animateTooltip$2$alpha$2
                                            @Override // myobfuscated.Qk0.f
                                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                                return invoke((myobfuscated.F.N) obj, (InterfaceC4002f) obj2, ((Number) obj3).intValue());
                                            }

                                            public final InterfaceC3122u invoke(myobfuscated.F.N n2, InterfaceC4002f interfaceC4002f4, int i13) {
                                                androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f4;
                                                dVar4.V(-281714272);
                                                T tG = n2.i(Boolean.FALSE, Boolean.TRUE) ? AbstractC3103a.g(150, 2, AbstractC3121t.c) : AbstractC3103a.g(75, 2, AbstractC3121t.c);
                                                dVar4.q(false);
                                                return tG;
                                            }
                                        };
                                        boolean zBooleanValue3 = ((Boolean) fVar4.c()).booleanValue();
                                        dVar3.V(2073045083);
                                        float f4 = zBooleanValue3 ? 1.0f : 0.0f;
                                        dVar3.q(false);
                                        Float fValueOf2 = Float.valueOf(f4);
                                        boolean zBooleanValue4 = ((Boolean) fVar4.d.getValue()).booleanValue();
                                        dVar3.V(2073045083);
                                        float f5 = zBooleanValue4 ? 1.0f : 0.0f;
                                        dVar3.q(false);
                                        myobfuscated.p1213k0.m mVarB = androidx.compose.ui.graphics.b.b(mVar5, ((Number) pC.h.getValue()).floatValue(), ((Number) pC.h.getValue()).floatValue(), ((Number) androidx.compose.animation.core.g.c(fVar4, fValueOf2, Float.valueOf(f5), (InterfaceC3122u) tooltipKt$animateTooltip$2$alpha$2.invoke((Object) fVar4.f(), (Object) dVar3, (Object) 0), v, dVar3, 196608).h.getValue()).floatValue(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0L, null, false, 131064);
                                        dVar3.q(false);
                                        return mVarB;
                                    }
                                });
                                myobfuscated.Qk0.f fVar3 = fVar;
                                z zVar2 = zVar;
                                myobfuscated.H0.u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                                androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                                int i12 = dVar3.P;
                                myobfuscated.Y.P pM = dVar3.m();
                                myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(interfaceC4002f2, hVar);
                                InterfaceC3368d.z9.getClass();
                                myobfuscated.Qk0.a aVar = androidx.compose.ui.node.d.b;
                                com.facebook.login.n nVar = dVar3.a;
                                dVar3.Z();
                                if (dVar3.O) {
                                    dVar3.l(aVar);
                                } else {
                                    dVar3.i0();
                                }
                                C3998b.K(uVarE, androidx.compose.ui.node.d.f, interfaceC4002f2);
                                C3998b.K(pM, androidx.compose.ui.node.d.e, interfaceC4002f2);
                                myobfuscated.Qk0.e eVar2 = androidx.compose.ui.node.d.i;
                                if (dVar3.O || !myobfuscated.Rk0.j.e(dVar3.K(), Integer.valueOf(i12))) {
                                    myobfuscated.D0.b.u(i12, dVar3, i12, eVar2);
                                }
                                C3998b.K(mVarC, androidx.compose.ui.node.d.c, interfaceC4002f2);
                                fVar3.invoke(zVar2, interfaceC4002f2, 6);
                                dVar3.q(true);
                            }
                        }, dVar), a2, mVar3, z8, z5, myobfuscated.g0.a.c(-1130808188, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$wrappedContent$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // myobfuscated.Qk0.e
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                                return myobfuscated.Ck0.w.a;
                            }

                            public final void invoke(InterfaceC4002f interfaceC4002f2, int i10) {
                                if ((i10 & 3) == 2) {
                                    androidx.compose.runtime.d dVar2 = (androidx.compose.runtime.d) interfaceC4002f2;
                                    if (dVar2.A()) {
                                        dVar2.P();
                                        return;
                                    }
                                }
                                final N n2 = n;
                                androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                                Object objK3 = dVar3.K();
                                if (objK3 == C4001e.a) {
                                    objK3 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$wrappedContent$1$1$1
                                        {
                                            super(1);
                                        }

                                        @Override // myobfuscated.Qk0.c
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                            invoke((InterfaceC3278g) obj);
                                            return myobfuscated.Ck0.w.a;
                                        }

                                        public final void invoke(InterfaceC3278g interfaceC3278g) {
                                            n2.setValue(interfaceC3278g);
                                        }
                                    };
                                    dVar3.f0(objK3);
                                }
                                myobfuscated.p1213k0.m mVarE = androidx.compose.ui.layout.d.e(myobfuscated.p1213k0.k.a, (myobfuscated.Qk0.c) objK3);
                                myobfuscated.Qk0.e eVar2 = eVar;
                                myobfuscated.H0.u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                                int i11 = dVar3.P;
                                myobfuscated.Y.P pM = dVar3.m();
                                myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(dVar3, mVarE);
                                InterfaceC3368d.z9.getClass();
                                myobfuscated.Qk0.a aVar = androidx.compose.ui.node.d.b;
                                dVar3.Z();
                                if (dVar3.O) {
                                    dVar3.l(aVar);
                                } else {
                                    dVar3.i0();
                                }
                                C3998b.K(uVarE, androidx.compose.ui.node.d.f, dVar3);
                                C3998b.K(pM, androidx.compose.ui.node.d.e, dVar3);
                                myobfuscated.Qk0.e eVar3 = androidx.compose.ui.node.d.i;
                                if (dVar3.O || !myobfuscated.Rk0.j.e(dVar3.K(), Integer.valueOf(i11))) {
                                    myobfuscated.D0.b.u(i11, dVar3, i11, eVar3);
                                }
                                C3998b.K(mVarC, androidx.compose.ui.node.d.c, dVar3);
                                eVar2.invoke(dVar3, 0);
                                dVar3.q(true);
                            }
                        }, dVar), dVar, (i3 & 458752) | (i3 & 14) | 1572912 | (i3 & 896) | (i3 & 7168) | (57344 & i3), 0);
                        mVar4 = mVar3;
                        z6 = z8;
                        z7 = z5;
                    } else {
                        dVar.P();
                        mVar4 = mVar2;
                        z6 = z3;
                        z7 = z4;
                    }
                    vS = dVar.s();
                    if (vS != null) {
                        vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // myobfuscated.Qk0.e
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                                invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                                return myobfuscated.Ck0.w.a;
                            }

                            public final void invoke(InterfaceC4002f interfaceC4002f2, int i10) throws Throwable {
                                u.a(jVar, fVar, a2, mVar4, z6, z7, eVar, interfaceC4002f2, C3998b.N(i | 1), i2);
                            }
                        };
                    }
                }
                i3 |= 196608;
                z4 = z2;
                if ((i2 & 64) != 0) {
                    i3 |= 1572864;
                } else if ((i & 1572864) == 0) {
                    if (dVar.h(eVar)) {
                        i8 = 1048576;
                    } else {
                        i8 = 524288;
                    }
                    i3 |= i8;
                }
                if ((599187 & i3) == 599186) {
                    if (i9 != 0) {
                        mVar3 = myobfuscated.p1213k0.k.a;
                    } else {
                        mVar3 = mVar2;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    }
                    if (i6 != 0) {
                        z5 = true;
                    } else {
                        z5 = z4;
                    }
                    final androidx.compose.animation.core.f fVarE2 = androidx.compose.animation.core.g.e(((v) a2).b, dVar);
                    objK = dVar.K();
                    g = C4001e.a;
                    if (objK == g) {
                        objK = androidx.compose.runtime.e.h(null, G.f);
                        dVar.f0(objK);
                    }
                    n = (N) objK;
                    objK2 = dVar.K();
                    if (objK2 == g) {
                        objK2 = new z(new myobfuscated.Qk0.a() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$scope$1$1
                            {
                                super(0);
                            }

                            @Override // myobfuscated.Qk0.a
                            public final InterfaceC3278g invoke() {
                                return (InterfaceC3278g) n.getValue();
                            }
                        });
                        dVar.f0(objK2);
                    }
                    final z zVar2 = (z) objK2;
                    boolean z9 = z3;
                    androidx.compose.material3.internal.b.a(jVar2, myobfuscated.g0.a.c(-149611544, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // myobfuscated.Qk0.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                            return myobfuscated.Ck0.w.a;
                        }

                        public final void invoke(InterfaceC4002f interfaceC4002f2, int i10) {
                            if ((i10 & 3) == 2) {
                                androidx.compose.runtime.d dVar2 = (androidx.compose.runtime.d) interfaceC4002f2;
                                if (dVar2.A()) {
                                    dVar2.P();
                                    return;
                                }
                            }
                            final androidx.compose.animation.core.f fVar2 = fVarE2;
                            float f = u.a;
                            int i11 = androidx.compose.ui.platform.l.a;
                            myobfuscated.p1213k0.h hVar = new myobfuscated.p1213k0.h(new myobfuscated.Qk0.f() { // from class: androidx.compose.material3.TooltipKt$animateTooltip$2
                                {
                                    super(3);
                                }

                                @Override // myobfuscated.Qk0.f
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                    return invoke((myobfuscated.p1213k0.m) obj, (InterfaceC4002f) obj2, ((Number) obj3).intValue());
                                }

                                public final myobfuscated.p1213k0.m invoke(myobfuscated.p1213k0.m mVar5, InterfaceC4002f interfaceC4002f3, int i12) {
                                    androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f3;
                                    dVar3.V(-1498516085);
                                    androidx.compose.animation.core.f fVar3 = fVar2;
                                    TooltipKt$animateTooltip$2$scale$2 tooltipKt$animateTooltip$2$scale$2 = new myobfuscated.Qk0.f() { // from class: androidx.compose.material3.TooltipKt$animateTooltip$2$scale$2
                                        @Override // myobfuscated.Qk0.f
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                            return invoke((myobfuscated.F.N) obj, (InterfaceC4002f) obj2, ((Number) obj3).intValue());
                                        }

                                        public final InterfaceC3122u invoke(myobfuscated.F.N n2, InterfaceC4002f interfaceC4002f4, int i13) {
                                            androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f4;
                                            dVar4.V(386845748);
                                            T tG = n2.i(Boolean.FALSE, Boolean.TRUE) ? AbstractC3103a.g(150, 2, AbstractC3121t.b) : AbstractC3103a.g(75, 2, AbstractC3121t.b);
                                            dVar4.q(false);
                                            return tG;
                                        }
                                    };
                                    myobfuscated.F.V v = androidx.compose.animation.core.h.a;
                                    boolean zBooleanValue = ((Boolean) fVar3.c()).booleanValue();
                                    dVar3.V(-1553362193);
                                    float f2 = zBooleanValue ? 1.0f : 0.8f;
                                    dVar3.q(false);
                                    Float fValueOf = Float.valueOf(f2);
                                    boolean zBooleanValue2 = ((Boolean) fVar3.d.getValue()).booleanValue();
                                    dVar3.V(-1553362193);
                                    float f3 = zBooleanValue2 ? 1.0f : 0.8f;
                                    dVar3.q(false);
                                    P pC = androidx.compose.animation.core.g.c(fVar3, fValueOf, Float.valueOf(f3), (InterfaceC3122u) tooltipKt$animateTooltip$2$scale$2.invoke((Object) fVar3.f(), (Object) dVar3, (Object) 0), v, dVar3, 196608);
                                    androidx.compose.animation.core.f fVar4 = fVar2;
                                    TooltipKt$animateTooltip$2$alpha$2 tooltipKt$animateTooltip$2$alpha$2 = new myobfuscated.Qk0.f() { // from class: androidx.compose.material3.TooltipKt$animateTooltip$2$alpha$2
                                        @Override // myobfuscated.Qk0.f
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                            return invoke((myobfuscated.F.N) obj, (InterfaceC4002f) obj2, ((Number) obj3).intValue());
                                        }

                                        public final InterfaceC3122u invoke(myobfuscated.F.N n2, InterfaceC4002f interfaceC4002f4, int i13) {
                                            androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f4;
                                            dVar4.V(-281714272);
                                            T tG = n2.i(Boolean.FALSE, Boolean.TRUE) ? AbstractC3103a.g(150, 2, AbstractC3121t.c) : AbstractC3103a.g(75, 2, AbstractC3121t.c);
                                            dVar4.q(false);
                                            return tG;
                                        }
                                    };
                                    boolean zBooleanValue3 = ((Boolean) fVar4.c()).booleanValue();
                                    dVar3.V(2073045083);
                                    float f4 = zBooleanValue3 ? 1.0f : 0.0f;
                                    dVar3.q(false);
                                    Float fValueOf2 = Float.valueOf(f4);
                                    boolean zBooleanValue4 = ((Boolean) fVar4.d.getValue()).booleanValue();
                                    dVar3.V(2073045083);
                                    float f5 = zBooleanValue4 ? 1.0f : 0.0f;
                                    dVar3.q(false);
                                    myobfuscated.p1213k0.m mVarB = androidx.compose.ui.graphics.b.b(mVar5, ((Number) pC.h.getValue()).floatValue(), ((Number) pC.h.getValue()).floatValue(), ((Number) androidx.compose.animation.core.g.c(fVar4, fValueOf2, Float.valueOf(f5), (InterfaceC3122u) tooltipKt$animateTooltip$2$alpha$2.invoke((Object) fVar4.f(), (Object) dVar3, (Object) 0), v, dVar3, 196608).h.getValue()).floatValue(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0L, null, false, 131064);
                                    dVar3.q(false);
                                    return mVarB;
                                }
                            });
                            myobfuscated.Qk0.f fVar3 = fVar;
                            z zVar3 = zVar2;
                            myobfuscated.H0.u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                            androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                            int i12 = dVar3.P;
                            myobfuscated.Y.P pM = dVar3.m();
                            myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(interfaceC4002f2, hVar);
                            InterfaceC3368d.z9.getClass();
                            myobfuscated.Qk0.a aVar = androidx.compose.ui.node.d.b;
                            com.facebook.login.n nVar = dVar3.a;
                            dVar3.Z();
                            if (dVar3.O) {
                                dVar3.l(aVar);
                            } else {
                                dVar3.i0();
                            }
                            C3998b.K(uVarE, androidx.compose.ui.node.d.f, interfaceC4002f2);
                            C3998b.K(pM, androidx.compose.ui.node.d.e, interfaceC4002f2);
                            myobfuscated.Qk0.e eVar2 = androidx.compose.ui.node.d.i;
                            if (dVar3.O || !myobfuscated.Rk0.j.e(dVar3.K(), Integer.valueOf(i12))) {
                                myobfuscated.D0.b.u(i12, dVar3, i12, eVar2);
                            }
                            C3998b.K(mVarC, androidx.compose.ui.node.d.c, interfaceC4002f2);
                            fVar3.invoke(zVar3, interfaceC4002f2, 6);
                            dVar3.q(true);
                        }
                    }, dVar), a2, mVar3, z9, z5, myobfuscated.g0.a.c(-1130808188, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$wrappedContent$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // myobfuscated.Qk0.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                            return myobfuscated.Ck0.w.a;
                        }

                        public final void invoke(InterfaceC4002f interfaceC4002f2, int i10) {
                            if ((i10 & 3) == 2) {
                                androidx.compose.runtime.d dVar2 = (androidx.compose.runtime.d) interfaceC4002f2;
                                if (dVar2.A()) {
                                    dVar2.P();
                                    return;
                                }
                            }
                            final N n2 = n;
                            androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                            Object objK3 = dVar3.K();
                            if (objK3 == C4001e.a) {
                                objK3 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$wrappedContent$1$1$1
                                    {
                                        super(1);
                                    }

                                    @Override // myobfuscated.Qk0.c
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                        invoke((InterfaceC3278g) obj);
                                        return myobfuscated.Ck0.w.a;
                                    }

                                    public final void invoke(InterfaceC3278g interfaceC3278g) {
                                        n2.setValue(interfaceC3278g);
                                    }
                                };
                                dVar3.f0(objK3);
                            }
                            myobfuscated.p1213k0.m mVarE = androidx.compose.ui.layout.d.e(myobfuscated.p1213k0.k.a, (myobfuscated.Qk0.c) objK3);
                            myobfuscated.Qk0.e eVar2 = eVar;
                            myobfuscated.H0.u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                            int i11 = dVar3.P;
                            myobfuscated.Y.P pM = dVar3.m();
                            myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(dVar3, mVarE);
                            InterfaceC3368d.z9.getClass();
                            myobfuscated.Qk0.a aVar = androidx.compose.ui.node.d.b;
                            dVar3.Z();
                            if (dVar3.O) {
                                dVar3.l(aVar);
                            } else {
                                dVar3.i0();
                            }
                            C3998b.K(uVarE, androidx.compose.ui.node.d.f, dVar3);
                            C3998b.K(pM, androidx.compose.ui.node.d.e, dVar3);
                            myobfuscated.Qk0.e eVar3 = androidx.compose.ui.node.d.i;
                            if (dVar3.O || !myobfuscated.Rk0.j.e(dVar3.K(), Integer.valueOf(i11))) {
                                myobfuscated.D0.b.u(i11, dVar3, i11, eVar3);
                            }
                            C3998b.K(mVarC, androidx.compose.ui.node.d.c, dVar3);
                            eVar2.invoke(dVar3, 0);
                            dVar3.q(true);
                        }
                    }, dVar), dVar, (i3 & 458752) | (i3 & 14) | 1572912 | (i3 & 896) | (i3 & 7168) | (57344 & i3), 0);
                    mVar4 = mVar3;
                    z6 = z9;
                    z7 = z5;
                } else {
                    if (i9 != 0) {
                        mVar3 = myobfuscated.p1213k0.k.a;
                    } else {
                        mVar3 = mVar2;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    }
                    if (i6 != 0) {
                        z5 = true;
                    } else {
                        z5 = z4;
                    }
                    final androidx.compose.animation.core.f fVarE3 = androidx.compose.animation.core.g.e(((v) a2).b, dVar);
                    objK = dVar.K();
                    g = C4001e.a;
                    if (objK == g) {
                        objK = androidx.compose.runtime.e.h(null, G.f);
                        dVar.f0(objK);
                    }
                    n = (N) objK;
                    objK2 = dVar.K();
                    if (objK2 == g) {
                        objK2 = new z(new myobfuscated.Qk0.a() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$scope$1$1
                            {
                                super(0);
                            }

                            @Override // myobfuscated.Qk0.a
                            public final InterfaceC3278g invoke() {
                                return (InterfaceC3278g) n.getValue();
                            }
                        });
                        dVar.f0(objK2);
                    }
                    final z zVar3 = (z) objK2;
                    boolean z10 = z3;
                    androidx.compose.material3.internal.b.a(jVar2, myobfuscated.g0.a.c(-149611544, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // myobfuscated.Qk0.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                            return myobfuscated.Ck0.w.a;
                        }

                        public final void invoke(InterfaceC4002f interfaceC4002f2, int i10) {
                            if ((i10 & 3) == 2) {
                                androidx.compose.runtime.d dVar2 = (androidx.compose.runtime.d) interfaceC4002f2;
                                if (dVar2.A()) {
                                    dVar2.P();
                                    return;
                                }
                            }
                            final androidx.compose.animation.core.f fVar2 = fVarE3;
                            float f = u.a;
                            int i11 = androidx.compose.ui.platform.l.a;
                            myobfuscated.p1213k0.h hVar = new myobfuscated.p1213k0.h(new myobfuscated.Qk0.f() { // from class: androidx.compose.material3.TooltipKt$animateTooltip$2
                                {
                                    super(3);
                                }

                                @Override // myobfuscated.Qk0.f
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                    return invoke((myobfuscated.p1213k0.m) obj, (InterfaceC4002f) obj2, ((Number) obj3).intValue());
                                }

                                public final myobfuscated.p1213k0.m invoke(myobfuscated.p1213k0.m mVar5, InterfaceC4002f interfaceC4002f3, int i12) {
                                    androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f3;
                                    dVar3.V(-1498516085);
                                    androidx.compose.animation.core.f fVar3 = fVar2;
                                    TooltipKt$animateTooltip$2$scale$2 tooltipKt$animateTooltip$2$scale$2 = new myobfuscated.Qk0.f() { // from class: androidx.compose.material3.TooltipKt$animateTooltip$2$scale$2
                                        @Override // myobfuscated.Qk0.f
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                            return invoke((myobfuscated.F.N) obj, (InterfaceC4002f) obj2, ((Number) obj3).intValue());
                                        }

                                        public final InterfaceC3122u invoke(myobfuscated.F.N n2, InterfaceC4002f interfaceC4002f4, int i13) {
                                            androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f4;
                                            dVar4.V(386845748);
                                            T tG = n2.i(Boolean.FALSE, Boolean.TRUE) ? AbstractC3103a.g(150, 2, AbstractC3121t.b) : AbstractC3103a.g(75, 2, AbstractC3121t.b);
                                            dVar4.q(false);
                                            return tG;
                                        }
                                    };
                                    myobfuscated.F.V v = androidx.compose.animation.core.h.a;
                                    boolean zBooleanValue = ((Boolean) fVar3.c()).booleanValue();
                                    dVar3.V(-1553362193);
                                    float f2 = zBooleanValue ? 1.0f : 0.8f;
                                    dVar3.q(false);
                                    Float fValueOf = Float.valueOf(f2);
                                    boolean zBooleanValue2 = ((Boolean) fVar3.d.getValue()).booleanValue();
                                    dVar3.V(-1553362193);
                                    float f3 = zBooleanValue2 ? 1.0f : 0.8f;
                                    dVar3.q(false);
                                    P pC = androidx.compose.animation.core.g.c(fVar3, fValueOf, Float.valueOf(f3), (InterfaceC3122u) tooltipKt$animateTooltip$2$scale$2.invoke((Object) fVar3.f(), (Object) dVar3, (Object) 0), v, dVar3, 196608);
                                    androidx.compose.animation.core.f fVar4 = fVar2;
                                    TooltipKt$animateTooltip$2$alpha$2 tooltipKt$animateTooltip$2$alpha$2 = new myobfuscated.Qk0.f() { // from class: androidx.compose.material3.TooltipKt$animateTooltip$2$alpha$2
                                        @Override // myobfuscated.Qk0.f
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                            return invoke((myobfuscated.F.N) obj, (InterfaceC4002f) obj2, ((Number) obj3).intValue());
                                        }

                                        public final InterfaceC3122u invoke(myobfuscated.F.N n2, InterfaceC4002f interfaceC4002f4, int i13) {
                                            androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f4;
                                            dVar4.V(-281714272);
                                            T tG = n2.i(Boolean.FALSE, Boolean.TRUE) ? AbstractC3103a.g(150, 2, AbstractC3121t.c) : AbstractC3103a.g(75, 2, AbstractC3121t.c);
                                            dVar4.q(false);
                                            return tG;
                                        }
                                    };
                                    boolean zBooleanValue3 = ((Boolean) fVar4.c()).booleanValue();
                                    dVar3.V(2073045083);
                                    float f4 = zBooleanValue3 ? 1.0f : 0.0f;
                                    dVar3.q(false);
                                    Float fValueOf2 = Float.valueOf(f4);
                                    boolean zBooleanValue4 = ((Boolean) fVar4.d.getValue()).booleanValue();
                                    dVar3.V(2073045083);
                                    float f5 = zBooleanValue4 ? 1.0f : 0.0f;
                                    dVar3.q(false);
                                    myobfuscated.p1213k0.m mVarB = androidx.compose.ui.graphics.b.b(mVar5, ((Number) pC.h.getValue()).floatValue(), ((Number) pC.h.getValue()).floatValue(), ((Number) androidx.compose.animation.core.g.c(fVar4, fValueOf2, Float.valueOf(f5), (InterfaceC3122u) tooltipKt$animateTooltip$2$alpha$2.invoke((Object) fVar4.f(), (Object) dVar3, (Object) 0), v, dVar3, 196608).h.getValue()).floatValue(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0L, null, false, 131064);
                                    dVar3.q(false);
                                    return mVarB;
                                }
                            });
                            myobfuscated.Qk0.f fVar3 = fVar;
                            z zVar4 = zVar3;
                            myobfuscated.H0.u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                            androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                            int i12 = dVar3.P;
                            myobfuscated.Y.P pM = dVar3.m();
                            myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(interfaceC4002f2, hVar);
                            InterfaceC3368d.z9.getClass();
                            myobfuscated.Qk0.a aVar = androidx.compose.ui.node.d.b;
                            com.facebook.login.n nVar = dVar3.a;
                            dVar3.Z();
                            if (dVar3.O) {
                                dVar3.l(aVar);
                            } else {
                                dVar3.i0();
                            }
                            C3998b.K(uVarE, androidx.compose.ui.node.d.f, interfaceC4002f2);
                            C3998b.K(pM, androidx.compose.ui.node.d.e, interfaceC4002f2);
                            myobfuscated.Qk0.e eVar2 = androidx.compose.ui.node.d.i;
                            if (dVar3.O || !myobfuscated.Rk0.j.e(dVar3.K(), Integer.valueOf(i12))) {
                                myobfuscated.D0.b.u(i12, dVar3, i12, eVar2);
                            }
                            C3998b.K(mVarC, androidx.compose.ui.node.d.c, interfaceC4002f2);
                            fVar3.invoke(zVar4, interfaceC4002f2, 6);
                            dVar3.q(true);
                        }
                    }, dVar), a2, mVar3, z10, z5, myobfuscated.g0.a.c(-1130808188, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$wrappedContent$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // myobfuscated.Qk0.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                            return myobfuscated.Ck0.w.a;
                        }

                        public final void invoke(InterfaceC4002f interfaceC4002f2, int i10) {
                            if ((i10 & 3) == 2) {
                                androidx.compose.runtime.d dVar2 = (androidx.compose.runtime.d) interfaceC4002f2;
                                if (dVar2.A()) {
                                    dVar2.P();
                                    return;
                                }
                            }
                            final N n2 = n;
                            androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                            Object objK3 = dVar3.K();
                            if (objK3 == C4001e.a) {
                                objK3 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$wrappedContent$1$1$1
                                    {
                                        super(1);
                                    }

                                    @Override // myobfuscated.Qk0.c
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                        invoke((InterfaceC3278g) obj);
                                        return myobfuscated.Ck0.w.a;
                                    }

                                    public final void invoke(InterfaceC3278g interfaceC3278g) {
                                        n2.setValue(interfaceC3278g);
                                    }
                                };
                                dVar3.f0(objK3);
                            }
                            myobfuscated.p1213k0.m mVarE = androidx.compose.ui.layout.d.e(myobfuscated.p1213k0.k.a, (myobfuscated.Qk0.c) objK3);
                            myobfuscated.Qk0.e eVar2 = eVar;
                            myobfuscated.H0.u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                            int i11 = dVar3.P;
                            myobfuscated.Y.P pM = dVar3.m();
                            myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(dVar3, mVarE);
                            InterfaceC3368d.z9.getClass();
                            myobfuscated.Qk0.a aVar = androidx.compose.ui.node.d.b;
                            dVar3.Z();
                            if (dVar3.O) {
                                dVar3.l(aVar);
                            } else {
                                dVar3.i0();
                            }
                            C3998b.K(uVarE, androidx.compose.ui.node.d.f, dVar3);
                            C3998b.K(pM, androidx.compose.ui.node.d.e, dVar3);
                            myobfuscated.Qk0.e eVar3 = androidx.compose.ui.node.d.i;
                            if (dVar3.O || !myobfuscated.Rk0.j.e(dVar3.K(), Integer.valueOf(i11))) {
                                myobfuscated.D0.b.u(i11, dVar3, i11, eVar3);
                            }
                            C3998b.K(mVarC, androidx.compose.ui.node.d.c, dVar3);
                            eVar2.invoke(dVar3, 0);
                            dVar3.q(true);
                        }
                    }, dVar), dVar, (i3 & 458752) | (i3 & 14) | 1572912 | (i3 & 896) | (i3 & 7168) | (57344 & i3), 0);
                    mVar4 = mVar3;
                    z6 = z10;
                    z7 = z5;
                }
                vS = dVar.s();
                if (vS != null) {
                    vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // myobfuscated.Qk0.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                            invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                            return myobfuscated.Ck0.w.a;
                        }

                        public final void invoke(InterfaceC4002f interfaceC4002f2, int i10) throws Throwable {
                            u.a(jVar, fVar, a2, mVar4, z6, z7, eVar, interfaceC4002f2, C3998b.N(i | 1), i2);
                        }
                    };
                }
            }
            i3 |= 24576;
            z3 = z;
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    z4 = z2;
                    if (dVar.g(z4)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                if ((i2 & 64) != 0) {
                    i3 |= 1572864;
                } else if ((i & 1572864) == 0) {
                    if (dVar.h(eVar)) {
                        i8 = 1048576;
                    } else {
                        i8 = 524288;
                    }
                    i3 |= i8;
                }
                if ((599187 & i3) == 599186) {
                    if (i9 != 0) {
                        mVar3 = myobfuscated.p1213k0.k.a;
                    } else {
                        mVar3 = mVar2;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    }
                    if (i6 != 0) {
                        z5 = true;
                    } else {
                        z5 = z4;
                    }
                    final androidx.compose.animation.core.f fVarE4 = androidx.compose.animation.core.g.e(((v) a2).b, dVar);
                    objK = dVar.K();
                    g = C4001e.a;
                    if (objK == g) {
                        objK = androidx.compose.runtime.e.h(null, G.f);
                        dVar.f0(objK);
                    }
                    n = (N) objK;
                    objK2 = dVar.K();
                    if (objK2 == g) {
                        objK2 = new z(new myobfuscated.Qk0.a() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$scope$1$1
                            {
                                super(0);
                            }

                            @Override // myobfuscated.Qk0.a
                            public final InterfaceC3278g invoke() {
                                return (InterfaceC3278g) n.getValue();
                            }
                        });
                        dVar.f0(objK2);
                    }
                    final z zVar4 = (z) objK2;
                    boolean z11 = z3;
                    androidx.compose.material3.internal.b.a(jVar2, myobfuscated.g0.a.c(-149611544, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // myobfuscated.Qk0.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                            return myobfuscated.Ck0.w.a;
                        }

                        public final void invoke(InterfaceC4002f interfaceC4002f2, int i10) {
                            if ((i10 & 3) == 2) {
                                androidx.compose.runtime.d dVar2 = (androidx.compose.runtime.d) interfaceC4002f2;
                                if (dVar2.A()) {
                                    dVar2.P();
                                    return;
                                }
                            }
                            final androidx.compose.animation.core.f fVar2 = fVarE4;
                            float f = u.a;
                            int i11 = androidx.compose.ui.platform.l.a;
                            myobfuscated.p1213k0.h hVar = new myobfuscated.p1213k0.h(new myobfuscated.Qk0.f() { // from class: androidx.compose.material3.TooltipKt$animateTooltip$2
                                {
                                    super(3);
                                }

                                @Override // myobfuscated.Qk0.f
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                    return invoke((myobfuscated.p1213k0.m) obj, (InterfaceC4002f) obj2, ((Number) obj3).intValue());
                                }

                                public final myobfuscated.p1213k0.m invoke(myobfuscated.p1213k0.m mVar5, InterfaceC4002f interfaceC4002f3, int i12) {
                                    androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f3;
                                    dVar3.V(-1498516085);
                                    androidx.compose.animation.core.f fVar3 = fVar2;
                                    TooltipKt$animateTooltip$2$scale$2 tooltipKt$animateTooltip$2$scale$2 = new myobfuscated.Qk0.f() { // from class: androidx.compose.material3.TooltipKt$animateTooltip$2$scale$2
                                        @Override // myobfuscated.Qk0.f
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                            return invoke((myobfuscated.F.N) obj, (InterfaceC4002f) obj2, ((Number) obj3).intValue());
                                        }

                                        public final InterfaceC3122u invoke(myobfuscated.F.N n2, InterfaceC4002f interfaceC4002f4, int i13) {
                                            androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f4;
                                            dVar4.V(386845748);
                                            T tG = n2.i(Boolean.FALSE, Boolean.TRUE) ? AbstractC3103a.g(150, 2, AbstractC3121t.b) : AbstractC3103a.g(75, 2, AbstractC3121t.b);
                                            dVar4.q(false);
                                            return tG;
                                        }
                                    };
                                    myobfuscated.F.V v = androidx.compose.animation.core.h.a;
                                    boolean zBooleanValue = ((Boolean) fVar3.c()).booleanValue();
                                    dVar3.V(-1553362193);
                                    float f2 = zBooleanValue ? 1.0f : 0.8f;
                                    dVar3.q(false);
                                    Float fValueOf = Float.valueOf(f2);
                                    boolean zBooleanValue2 = ((Boolean) fVar3.d.getValue()).booleanValue();
                                    dVar3.V(-1553362193);
                                    float f3 = zBooleanValue2 ? 1.0f : 0.8f;
                                    dVar3.q(false);
                                    P pC = androidx.compose.animation.core.g.c(fVar3, fValueOf, Float.valueOf(f3), (InterfaceC3122u) tooltipKt$animateTooltip$2$scale$2.invoke((Object) fVar3.f(), (Object) dVar3, (Object) 0), v, dVar3, 196608);
                                    androidx.compose.animation.core.f fVar4 = fVar2;
                                    TooltipKt$animateTooltip$2$alpha$2 tooltipKt$animateTooltip$2$alpha$2 = new myobfuscated.Qk0.f() { // from class: androidx.compose.material3.TooltipKt$animateTooltip$2$alpha$2
                                        @Override // myobfuscated.Qk0.f
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                            return invoke((myobfuscated.F.N) obj, (InterfaceC4002f) obj2, ((Number) obj3).intValue());
                                        }

                                        public final InterfaceC3122u invoke(myobfuscated.F.N n2, InterfaceC4002f interfaceC4002f4, int i13) {
                                            androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f4;
                                            dVar4.V(-281714272);
                                            T tG = n2.i(Boolean.FALSE, Boolean.TRUE) ? AbstractC3103a.g(150, 2, AbstractC3121t.c) : AbstractC3103a.g(75, 2, AbstractC3121t.c);
                                            dVar4.q(false);
                                            return tG;
                                        }
                                    };
                                    boolean zBooleanValue3 = ((Boolean) fVar4.c()).booleanValue();
                                    dVar3.V(2073045083);
                                    float f4 = zBooleanValue3 ? 1.0f : 0.0f;
                                    dVar3.q(false);
                                    Float fValueOf2 = Float.valueOf(f4);
                                    boolean zBooleanValue4 = ((Boolean) fVar4.d.getValue()).booleanValue();
                                    dVar3.V(2073045083);
                                    float f5 = zBooleanValue4 ? 1.0f : 0.0f;
                                    dVar3.q(false);
                                    myobfuscated.p1213k0.m mVarB = androidx.compose.ui.graphics.b.b(mVar5, ((Number) pC.h.getValue()).floatValue(), ((Number) pC.h.getValue()).floatValue(), ((Number) androidx.compose.animation.core.g.c(fVar4, fValueOf2, Float.valueOf(f5), (InterfaceC3122u) tooltipKt$animateTooltip$2$alpha$2.invoke((Object) fVar4.f(), (Object) dVar3, (Object) 0), v, dVar3, 196608).h.getValue()).floatValue(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0L, null, false, 131064);
                                    dVar3.q(false);
                                    return mVarB;
                                }
                            });
                            myobfuscated.Qk0.f fVar3 = fVar;
                            z zVar5 = zVar4;
                            myobfuscated.H0.u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                            androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                            int i12 = dVar3.P;
                            myobfuscated.Y.P pM = dVar3.m();
                            myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(interfaceC4002f2, hVar);
                            InterfaceC3368d.z9.getClass();
                            myobfuscated.Qk0.a aVar = androidx.compose.ui.node.d.b;
                            com.facebook.login.n nVar = dVar3.a;
                            dVar3.Z();
                            if (dVar3.O) {
                                dVar3.l(aVar);
                            } else {
                                dVar3.i0();
                            }
                            C3998b.K(uVarE, androidx.compose.ui.node.d.f, interfaceC4002f2);
                            C3998b.K(pM, androidx.compose.ui.node.d.e, interfaceC4002f2);
                            myobfuscated.Qk0.e eVar2 = androidx.compose.ui.node.d.i;
                            if (dVar3.O || !myobfuscated.Rk0.j.e(dVar3.K(), Integer.valueOf(i12))) {
                                myobfuscated.D0.b.u(i12, dVar3, i12, eVar2);
                            }
                            C3998b.K(mVarC, androidx.compose.ui.node.d.c, interfaceC4002f2);
                            fVar3.invoke(zVar5, interfaceC4002f2, 6);
                            dVar3.q(true);
                        }
                    }, dVar), a2, mVar3, z11, z5, myobfuscated.g0.a.c(-1130808188, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$wrappedContent$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // myobfuscated.Qk0.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                            return myobfuscated.Ck0.w.a;
                        }

                        public final void invoke(InterfaceC4002f interfaceC4002f2, int i10) {
                            if ((i10 & 3) == 2) {
                                androidx.compose.runtime.d dVar2 = (androidx.compose.runtime.d) interfaceC4002f2;
                                if (dVar2.A()) {
                                    dVar2.P();
                                    return;
                                }
                            }
                            final N n2 = n;
                            androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                            Object objK3 = dVar3.K();
                            if (objK3 == C4001e.a) {
                                objK3 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$wrappedContent$1$1$1
                                    {
                                        super(1);
                                    }

                                    @Override // myobfuscated.Qk0.c
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                        invoke((InterfaceC3278g) obj);
                                        return myobfuscated.Ck0.w.a;
                                    }

                                    public final void invoke(InterfaceC3278g interfaceC3278g) {
                                        n2.setValue(interfaceC3278g);
                                    }
                                };
                                dVar3.f0(objK3);
                            }
                            myobfuscated.p1213k0.m mVarE = androidx.compose.ui.layout.d.e(myobfuscated.p1213k0.k.a, (myobfuscated.Qk0.c) objK3);
                            myobfuscated.Qk0.e eVar2 = eVar;
                            myobfuscated.H0.u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                            int i11 = dVar3.P;
                            myobfuscated.Y.P pM = dVar3.m();
                            myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(dVar3, mVarE);
                            InterfaceC3368d.z9.getClass();
                            myobfuscated.Qk0.a aVar = androidx.compose.ui.node.d.b;
                            dVar3.Z();
                            if (dVar3.O) {
                                dVar3.l(aVar);
                            } else {
                                dVar3.i0();
                            }
                            C3998b.K(uVarE, androidx.compose.ui.node.d.f, dVar3);
                            C3998b.K(pM, androidx.compose.ui.node.d.e, dVar3);
                            myobfuscated.Qk0.e eVar3 = androidx.compose.ui.node.d.i;
                            if (dVar3.O || !myobfuscated.Rk0.j.e(dVar3.K(), Integer.valueOf(i11))) {
                                myobfuscated.D0.b.u(i11, dVar3, i11, eVar3);
                            }
                            C3998b.K(mVarC, androidx.compose.ui.node.d.c, dVar3);
                            eVar2.invoke(dVar3, 0);
                            dVar3.q(true);
                        }
                    }, dVar), dVar, (i3 & 458752) | (i3 & 14) | 1572912 | (i3 & 896) | (i3 & 7168) | (57344 & i3), 0);
                    mVar4 = mVar3;
                    z6 = z11;
                    z7 = z5;
                } else {
                    if (i9 != 0) {
                        mVar3 = myobfuscated.p1213k0.k.a;
                    } else {
                        mVar3 = mVar2;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    }
                    if (i6 != 0) {
                        z5 = true;
                    } else {
                        z5 = z4;
                    }
                    final androidx.compose.animation.core.f fVarE5 = androidx.compose.animation.core.g.e(((v) a2).b, dVar);
                    objK = dVar.K();
                    g = C4001e.a;
                    if (objK == g) {
                        objK = androidx.compose.runtime.e.h(null, G.f);
                        dVar.f0(objK);
                    }
                    n = (N) objK;
                    objK2 = dVar.K();
                    if (objK2 == g) {
                        objK2 = new z(new myobfuscated.Qk0.a() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$scope$1$1
                            {
                                super(0);
                            }

                            @Override // myobfuscated.Qk0.a
                            public final InterfaceC3278g invoke() {
                                return (InterfaceC3278g) n.getValue();
                            }
                        });
                        dVar.f0(objK2);
                    }
                    final z zVar5 = (z) objK2;
                    boolean z12 = z3;
                    androidx.compose.material3.internal.b.a(jVar2, myobfuscated.g0.a.c(-149611544, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // myobfuscated.Qk0.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                            return myobfuscated.Ck0.w.a;
                        }

                        public final void invoke(InterfaceC4002f interfaceC4002f2, int i10) {
                            if ((i10 & 3) == 2) {
                                androidx.compose.runtime.d dVar2 = (androidx.compose.runtime.d) interfaceC4002f2;
                                if (dVar2.A()) {
                                    dVar2.P();
                                    return;
                                }
                            }
                            final androidx.compose.animation.core.f fVar2 = fVarE5;
                            float f = u.a;
                            int i11 = androidx.compose.ui.platform.l.a;
                            myobfuscated.p1213k0.h hVar = new myobfuscated.p1213k0.h(new myobfuscated.Qk0.f() { // from class: androidx.compose.material3.TooltipKt$animateTooltip$2
                                {
                                    super(3);
                                }

                                @Override // myobfuscated.Qk0.f
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                    return invoke((myobfuscated.p1213k0.m) obj, (InterfaceC4002f) obj2, ((Number) obj3).intValue());
                                }

                                public final myobfuscated.p1213k0.m invoke(myobfuscated.p1213k0.m mVar5, InterfaceC4002f interfaceC4002f3, int i12) {
                                    androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f3;
                                    dVar3.V(-1498516085);
                                    androidx.compose.animation.core.f fVar3 = fVar2;
                                    TooltipKt$animateTooltip$2$scale$2 tooltipKt$animateTooltip$2$scale$2 = new myobfuscated.Qk0.f() { // from class: androidx.compose.material3.TooltipKt$animateTooltip$2$scale$2
                                        @Override // myobfuscated.Qk0.f
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                            return invoke((myobfuscated.F.N) obj, (InterfaceC4002f) obj2, ((Number) obj3).intValue());
                                        }

                                        public final InterfaceC3122u invoke(myobfuscated.F.N n2, InterfaceC4002f interfaceC4002f4, int i13) {
                                            androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f4;
                                            dVar4.V(386845748);
                                            T tG = n2.i(Boolean.FALSE, Boolean.TRUE) ? AbstractC3103a.g(150, 2, AbstractC3121t.b) : AbstractC3103a.g(75, 2, AbstractC3121t.b);
                                            dVar4.q(false);
                                            return tG;
                                        }
                                    };
                                    myobfuscated.F.V v = androidx.compose.animation.core.h.a;
                                    boolean zBooleanValue = ((Boolean) fVar3.c()).booleanValue();
                                    dVar3.V(-1553362193);
                                    float f2 = zBooleanValue ? 1.0f : 0.8f;
                                    dVar3.q(false);
                                    Float fValueOf = Float.valueOf(f2);
                                    boolean zBooleanValue2 = ((Boolean) fVar3.d.getValue()).booleanValue();
                                    dVar3.V(-1553362193);
                                    float f3 = zBooleanValue2 ? 1.0f : 0.8f;
                                    dVar3.q(false);
                                    P pC = androidx.compose.animation.core.g.c(fVar3, fValueOf, Float.valueOf(f3), (InterfaceC3122u) tooltipKt$animateTooltip$2$scale$2.invoke((Object) fVar3.f(), (Object) dVar3, (Object) 0), v, dVar3, 196608);
                                    androidx.compose.animation.core.f fVar4 = fVar2;
                                    TooltipKt$animateTooltip$2$alpha$2 tooltipKt$animateTooltip$2$alpha$2 = new myobfuscated.Qk0.f() { // from class: androidx.compose.material3.TooltipKt$animateTooltip$2$alpha$2
                                        @Override // myobfuscated.Qk0.f
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                            return invoke((myobfuscated.F.N) obj, (InterfaceC4002f) obj2, ((Number) obj3).intValue());
                                        }

                                        public final InterfaceC3122u invoke(myobfuscated.F.N n2, InterfaceC4002f interfaceC4002f4, int i13) {
                                            androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f4;
                                            dVar4.V(-281714272);
                                            T tG = n2.i(Boolean.FALSE, Boolean.TRUE) ? AbstractC3103a.g(150, 2, AbstractC3121t.c) : AbstractC3103a.g(75, 2, AbstractC3121t.c);
                                            dVar4.q(false);
                                            return tG;
                                        }
                                    };
                                    boolean zBooleanValue3 = ((Boolean) fVar4.c()).booleanValue();
                                    dVar3.V(2073045083);
                                    float f4 = zBooleanValue3 ? 1.0f : 0.0f;
                                    dVar3.q(false);
                                    Float fValueOf2 = Float.valueOf(f4);
                                    boolean zBooleanValue4 = ((Boolean) fVar4.d.getValue()).booleanValue();
                                    dVar3.V(2073045083);
                                    float f5 = zBooleanValue4 ? 1.0f : 0.0f;
                                    dVar3.q(false);
                                    myobfuscated.p1213k0.m mVarB = androidx.compose.ui.graphics.b.b(mVar5, ((Number) pC.h.getValue()).floatValue(), ((Number) pC.h.getValue()).floatValue(), ((Number) androidx.compose.animation.core.g.c(fVar4, fValueOf2, Float.valueOf(f5), (InterfaceC3122u) tooltipKt$animateTooltip$2$alpha$2.invoke((Object) fVar4.f(), (Object) dVar3, (Object) 0), v, dVar3, 196608).h.getValue()).floatValue(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0L, null, false, 131064);
                                    dVar3.q(false);
                                    return mVarB;
                                }
                            });
                            myobfuscated.Qk0.f fVar3 = fVar;
                            z zVar6 = zVar5;
                            myobfuscated.H0.u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                            androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                            int i12 = dVar3.P;
                            myobfuscated.Y.P pM = dVar3.m();
                            myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(interfaceC4002f2, hVar);
                            InterfaceC3368d.z9.getClass();
                            myobfuscated.Qk0.a aVar = androidx.compose.ui.node.d.b;
                            com.facebook.login.n nVar = dVar3.a;
                            dVar3.Z();
                            if (dVar3.O) {
                                dVar3.l(aVar);
                            } else {
                                dVar3.i0();
                            }
                            C3998b.K(uVarE, androidx.compose.ui.node.d.f, interfaceC4002f2);
                            C3998b.K(pM, androidx.compose.ui.node.d.e, interfaceC4002f2);
                            myobfuscated.Qk0.e eVar2 = androidx.compose.ui.node.d.i;
                            if (dVar3.O || !myobfuscated.Rk0.j.e(dVar3.K(), Integer.valueOf(i12))) {
                                myobfuscated.D0.b.u(i12, dVar3, i12, eVar2);
                            }
                            C3998b.K(mVarC, androidx.compose.ui.node.d.c, interfaceC4002f2);
                            fVar3.invoke(zVar6, interfaceC4002f2, 6);
                            dVar3.q(true);
                        }
                    }, dVar), a2, mVar3, z12, z5, myobfuscated.g0.a.c(-1130808188, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$wrappedContent$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // myobfuscated.Qk0.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                            return myobfuscated.Ck0.w.a;
                        }

                        public final void invoke(InterfaceC4002f interfaceC4002f2, int i10) {
                            if ((i10 & 3) == 2) {
                                androidx.compose.runtime.d dVar2 = (androidx.compose.runtime.d) interfaceC4002f2;
                                if (dVar2.A()) {
                                    dVar2.P();
                                    return;
                                }
                            }
                            final N n2 = n;
                            androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                            Object objK3 = dVar3.K();
                            if (objK3 == C4001e.a) {
                                objK3 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$wrappedContent$1$1$1
                                    {
                                        super(1);
                                    }

                                    @Override // myobfuscated.Qk0.c
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                        invoke((InterfaceC3278g) obj);
                                        return myobfuscated.Ck0.w.a;
                                    }

                                    public final void invoke(InterfaceC3278g interfaceC3278g) {
                                        n2.setValue(interfaceC3278g);
                                    }
                                };
                                dVar3.f0(objK3);
                            }
                            myobfuscated.p1213k0.m mVarE = androidx.compose.ui.layout.d.e(myobfuscated.p1213k0.k.a, (myobfuscated.Qk0.c) objK3);
                            myobfuscated.Qk0.e eVar2 = eVar;
                            myobfuscated.H0.u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                            int i11 = dVar3.P;
                            myobfuscated.Y.P pM = dVar3.m();
                            myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(dVar3, mVarE);
                            InterfaceC3368d.z9.getClass();
                            myobfuscated.Qk0.a aVar = androidx.compose.ui.node.d.b;
                            dVar3.Z();
                            if (dVar3.O) {
                                dVar3.l(aVar);
                            } else {
                                dVar3.i0();
                            }
                            C3998b.K(uVarE, androidx.compose.ui.node.d.f, dVar3);
                            C3998b.K(pM, androidx.compose.ui.node.d.e, dVar3);
                            myobfuscated.Qk0.e eVar3 = androidx.compose.ui.node.d.i;
                            if (dVar3.O || !myobfuscated.Rk0.j.e(dVar3.K(), Integer.valueOf(i11))) {
                                myobfuscated.D0.b.u(i11, dVar3, i11, eVar3);
                            }
                            C3998b.K(mVarC, androidx.compose.ui.node.d.c, dVar3);
                            eVar2.invoke(dVar3, 0);
                            dVar3.q(true);
                        }
                    }, dVar), dVar, (i3 & 458752) | (i3 & 14) | 1572912 | (i3 & 896) | (i3 & 7168) | (57344 & i3), 0);
                    mVar4 = mVar3;
                    z6 = z12;
                    z7 = z5;
                }
                vS = dVar.s();
                if (vS != null) {
                    vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // myobfuscated.Qk0.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                            invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                            return myobfuscated.Ck0.w.a;
                        }

                        public final void invoke(InterfaceC4002f interfaceC4002f2, int i10) throws Throwable {
                            u.a(jVar, fVar, a2, mVar4, z6, z7, eVar, interfaceC4002f2, C3998b.N(i | 1), i2);
                        }
                    };
                }
            }
            i3 |= 196608;
            z4 = z2;
            if ((i2 & 64) != 0) {
                i3 |= 1572864;
            } else if ((i & 1572864) == 0) {
                if (dVar.h(eVar)) {
                    i8 = 1048576;
                } else {
                    i8 = 524288;
                }
                i3 |= i8;
            }
            if ((599187 & i3) == 599186) {
                if (i9 != 0) {
                    mVar3 = myobfuscated.p1213k0.k.a;
                } else {
                    mVar3 = mVar2;
                }
                if (i4 != 0) {
                    z3 = true;
                }
                if (i6 != 0) {
                    z5 = true;
                } else {
                    z5 = z4;
                }
                final androidx.compose.animation.core.f fVarE6 = androidx.compose.animation.core.g.e(((v) a2).b, dVar);
                objK = dVar.K();
                g = C4001e.a;
                if (objK == g) {
                    objK = androidx.compose.runtime.e.h(null, G.f);
                    dVar.f0(objK);
                }
                n = (N) objK;
                objK2 = dVar.K();
                if (objK2 == g) {
                    objK2 = new z(new myobfuscated.Qk0.a() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$scope$1$1
                        {
                            super(0);
                        }

                        @Override // myobfuscated.Qk0.a
                        public final InterfaceC3278g invoke() {
                            return (InterfaceC3278g) n.getValue();
                        }
                    });
                    dVar.f0(objK2);
                }
                final z zVar6 = (z) objK2;
                boolean z13 = z3;
                androidx.compose.material3.internal.b.a(jVar2, myobfuscated.g0.a.c(-149611544, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // myobfuscated.Qk0.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                        return myobfuscated.Ck0.w.a;
                    }

                    public final void invoke(InterfaceC4002f interfaceC4002f2, int i10) {
                        if ((i10 & 3) == 2) {
                            androidx.compose.runtime.d dVar2 = (androidx.compose.runtime.d) interfaceC4002f2;
                            if (dVar2.A()) {
                                dVar2.P();
                                return;
                            }
                        }
                        final androidx.compose.animation.core.f fVar2 = fVarE6;
                        float f = u.a;
                        int i11 = androidx.compose.ui.platform.l.a;
                        myobfuscated.p1213k0.h hVar = new myobfuscated.p1213k0.h(new myobfuscated.Qk0.f() { // from class: androidx.compose.material3.TooltipKt$animateTooltip$2
                            {
                                super(3);
                            }

                            @Override // myobfuscated.Qk0.f
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                return invoke((myobfuscated.p1213k0.m) obj, (InterfaceC4002f) obj2, ((Number) obj3).intValue());
                            }

                            public final myobfuscated.p1213k0.m invoke(myobfuscated.p1213k0.m mVar5, InterfaceC4002f interfaceC4002f3, int i12) {
                                androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f3;
                                dVar3.V(-1498516085);
                                androidx.compose.animation.core.f fVar3 = fVar2;
                                TooltipKt$animateTooltip$2$scale$2 tooltipKt$animateTooltip$2$scale$2 = new myobfuscated.Qk0.f() { // from class: androidx.compose.material3.TooltipKt$animateTooltip$2$scale$2
                                    @Override // myobfuscated.Qk0.f
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                        return invoke((myobfuscated.F.N) obj, (InterfaceC4002f) obj2, ((Number) obj3).intValue());
                                    }

                                    public final InterfaceC3122u invoke(myobfuscated.F.N n2, InterfaceC4002f interfaceC4002f4, int i13) {
                                        androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f4;
                                        dVar4.V(386845748);
                                        T tG = n2.i(Boolean.FALSE, Boolean.TRUE) ? AbstractC3103a.g(150, 2, AbstractC3121t.b) : AbstractC3103a.g(75, 2, AbstractC3121t.b);
                                        dVar4.q(false);
                                        return tG;
                                    }
                                };
                                myobfuscated.F.V v = androidx.compose.animation.core.h.a;
                                boolean zBooleanValue = ((Boolean) fVar3.c()).booleanValue();
                                dVar3.V(-1553362193);
                                float f2 = zBooleanValue ? 1.0f : 0.8f;
                                dVar3.q(false);
                                Float fValueOf = Float.valueOf(f2);
                                boolean zBooleanValue2 = ((Boolean) fVar3.d.getValue()).booleanValue();
                                dVar3.V(-1553362193);
                                float f3 = zBooleanValue2 ? 1.0f : 0.8f;
                                dVar3.q(false);
                                P pC = androidx.compose.animation.core.g.c(fVar3, fValueOf, Float.valueOf(f3), (InterfaceC3122u) tooltipKt$animateTooltip$2$scale$2.invoke((Object) fVar3.f(), (Object) dVar3, (Object) 0), v, dVar3, 196608);
                                androidx.compose.animation.core.f fVar4 = fVar2;
                                TooltipKt$animateTooltip$2$alpha$2 tooltipKt$animateTooltip$2$alpha$2 = new myobfuscated.Qk0.f() { // from class: androidx.compose.material3.TooltipKt$animateTooltip$2$alpha$2
                                    @Override // myobfuscated.Qk0.f
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                        return invoke((myobfuscated.F.N) obj, (InterfaceC4002f) obj2, ((Number) obj3).intValue());
                                    }

                                    public final InterfaceC3122u invoke(myobfuscated.F.N n2, InterfaceC4002f interfaceC4002f4, int i13) {
                                        androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f4;
                                        dVar4.V(-281714272);
                                        T tG = n2.i(Boolean.FALSE, Boolean.TRUE) ? AbstractC3103a.g(150, 2, AbstractC3121t.c) : AbstractC3103a.g(75, 2, AbstractC3121t.c);
                                        dVar4.q(false);
                                        return tG;
                                    }
                                };
                                boolean zBooleanValue3 = ((Boolean) fVar4.c()).booleanValue();
                                dVar3.V(2073045083);
                                float f4 = zBooleanValue3 ? 1.0f : 0.0f;
                                dVar3.q(false);
                                Float fValueOf2 = Float.valueOf(f4);
                                boolean zBooleanValue4 = ((Boolean) fVar4.d.getValue()).booleanValue();
                                dVar3.V(2073045083);
                                float f5 = zBooleanValue4 ? 1.0f : 0.0f;
                                dVar3.q(false);
                                myobfuscated.p1213k0.m mVarB = androidx.compose.ui.graphics.b.b(mVar5, ((Number) pC.h.getValue()).floatValue(), ((Number) pC.h.getValue()).floatValue(), ((Number) androidx.compose.animation.core.g.c(fVar4, fValueOf2, Float.valueOf(f5), (InterfaceC3122u) tooltipKt$animateTooltip$2$alpha$2.invoke((Object) fVar4.f(), (Object) dVar3, (Object) 0), v, dVar3, 196608).h.getValue()).floatValue(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0L, null, false, 131064);
                                dVar3.q(false);
                                return mVarB;
                            }
                        });
                        myobfuscated.Qk0.f fVar3 = fVar;
                        z zVar7 = zVar6;
                        myobfuscated.H0.u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                        androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                        int i12 = dVar3.P;
                        myobfuscated.Y.P pM = dVar3.m();
                        myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(interfaceC4002f2, hVar);
                        InterfaceC3368d.z9.getClass();
                        myobfuscated.Qk0.a aVar = androidx.compose.ui.node.d.b;
                        com.facebook.login.n nVar = dVar3.a;
                        dVar3.Z();
                        if (dVar3.O) {
                            dVar3.l(aVar);
                        } else {
                            dVar3.i0();
                        }
                        C3998b.K(uVarE, androidx.compose.ui.node.d.f, interfaceC4002f2);
                        C3998b.K(pM, androidx.compose.ui.node.d.e, interfaceC4002f2);
                        myobfuscated.Qk0.e eVar2 = androidx.compose.ui.node.d.i;
                        if (dVar3.O || !myobfuscated.Rk0.j.e(dVar3.K(), Integer.valueOf(i12))) {
                            myobfuscated.D0.b.u(i12, dVar3, i12, eVar2);
                        }
                        C3998b.K(mVarC, androidx.compose.ui.node.d.c, interfaceC4002f2);
                        fVar3.invoke(zVar7, interfaceC4002f2, 6);
                        dVar3.q(true);
                    }
                }, dVar), a2, mVar3, z13, z5, myobfuscated.g0.a.c(-1130808188, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$wrappedContent$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // myobfuscated.Qk0.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                        return myobfuscated.Ck0.w.a;
                    }

                    public final void invoke(InterfaceC4002f interfaceC4002f2, int i10) {
                        if ((i10 & 3) == 2) {
                            androidx.compose.runtime.d dVar2 = (androidx.compose.runtime.d) interfaceC4002f2;
                            if (dVar2.A()) {
                                dVar2.P();
                                return;
                            }
                        }
                        final N n2 = n;
                        androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                        Object objK3 = dVar3.K();
                        if (objK3 == C4001e.a) {
                            objK3 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$wrappedContent$1$1$1
                                {
                                    super(1);
                                }

                                @Override // myobfuscated.Qk0.c
                                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                    invoke((InterfaceC3278g) obj);
                                    return myobfuscated.Ck0.w.a;
                                }

                                public final void invoke(InterfaceC3278g interfaceC3278g) {
                                    n2.setValue(interfaceC3278g);
                                }
                            };
                            dVar3.f0(objK3);
                        }
                        myobfuscated.p1213k0.m mVarE = androidx.compose.ui.layout.d.e(myobfuscated.p1213k0.k.a, (myobfuscated.Qk0.c) objK3);
                        myobfuscated.Qk0.e eVar2 = eVar;
                        myobfuscated.H0.u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                        int i11 = dVar3.P;
                        myobfuscated.Y.P pM = dVar3.m();
                        myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(dVar3, mVarE);
                        InterfaceC3368d.z9.getClass();
                        myobfuscated.Qk0.a aVar = androidx.compose.ui.node.d.b;
                        dVar3.Z();
                        if (dVar3.O) {
                            dVar3.l(aVar);
                        } else {
                            dVar3.i0();
                        }
                        C3998b.K(uVarE, androidx.compose.ui.node.d.f, dVar3);
                        C3998b.K(pM, androidx.compose.ui.node.d.e, dVar3);
                        myobfuscated.Qk0.e eVar3 = androidx.compose.ui.node.d.i;
                        if (dVar3.O || !myobfuscated.Rk0.j.e(dVar3.K(), Integer.valueOf(i11))) {
                            myobfuscated.D0.b.u(i11, dVar3, i11, eVar3);
                        }
                        C3998b.K(mVarC, androidx.compose.ui.node.d.c, dVar3);
                        eVar2.invoke(dVar3, 0);
                        dVar3.q(true);
                    }
                }, dVar), dVar, (i3 & 458752) | (i3 & 14) | 1572912 | (i3 & 896) | (i3 & 7168) | (57344 & i3), 0);
                mVar4 = mVar3;
                z6 = z13;
                z7 = z5;
            } else {
                if (i9 != 0) {
                    mVar3 = myobfuscated.p1213k0.k.a;
                } else {
                    mVar3 = mVar2;
                }
                if (i4 != 0) {
                    z3 = true;
                }
                if (i6 != 0) {
                    z5 = true;
                } else {
                    z5 = z4;
                }
                final androidx.compose.animation.core.f fVarE7 = androidx.compose.animation.core.g.e(((v) a2).b, dVar);
                objK = dVar.K();
                g = C4001e.a;
                if (objK == g) {
                    objK = androidx.compose.runtime.e.h(null, G.f);
                    dVar.f0(objK);
                }
                n = (N) objK;
                objK2 = dVar.K();
                if (objK2 == g) {
                    objK2 = new z(new myobfuscated.Qk0.a() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$scope$1$1
                        {
                            super(0);
                        }

                        @Override // myobfuscated.Qk0.a
                        public final InterfaceC3278g invoke() {
                            return (InterfaceC3278g) n.getValue();
                        }
                    });
                    dVar.f0(objK2);
                }
                final z zVar7 = (z) objK2;
                boolean z14 = z3;
                androidx.compose.material3.internal.b.a(jVar2, myobfuscated.g0.a.c(-149611544, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // myobfuscated.Qk0.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                        return myobfuscated.Ck0.w.a;
                    }

                    public final void invoke(InterfaceC4002f interfaceC4002f2, int i10) {
                        if ((i10 & 3) == 2) {
                            androidx.compose.runtime.d dVar2 = (androidx.compose.runtime.d) interfaceC4002f2;
                            if (dVar2.A()) {
                                dVar2.P();
                                return;
                            }
                        }
                        final androidx.compose.animation.core.f fVar2 = fVarE7;
                        float f = u.a;
                        int i11 = androidx.compose.ui.platform.l.a;
                        myobfuscated.p1213k0.h hVar = new myobfuscated.p1213k0.h(new myobfuscated.Qk0.f() { // from class: androidx.compose.material3.TooltipKt$animateTooltip$2
                            {
                                super(3);
                            }

                            @Override // myobfuscated.Qk0.f
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                return invoke((myobfuscated.p1213k0.m) obj, (InterfaceC4002f) obj2, ((Number) obj3).intValue());
                            }

                            public final myobfuscated.p1213k0.m invoke(myobfuscated.p1213k0.m mVar5, InterfaceC4002f interfaceC4002f3, int i12) {
                                androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f3;
                                dVar3.V(-1498516085);
                                androidx.compose.animation.core.f fVar3 = fVar2;
                                TooltipKt$animateTooltip$2$scale$2 tooltipKt$animateTooltip$2$scale$2 = new myobfuscated.Qk0.f() { // from class: androidx.compose.material3.TooltipKt$animateTooltip$2$scale$2
                                    @Override // myobfuscated.Qk0.f
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                        return invoke((myobfuscated.F.N) obj, (InterfaceC4002f) obj2, ((Number) obj3).intValue());
                                    }

                                    public final InterfaceC3122u invoke(myobfuscated.F.N n2, InterfaceC4002f interfaceC4002f4, int i13) {
                                        androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f4;
                                        dVar4.V(386845748);
                                        T tG = n2.i(Boolean.FALSE, Boolean.TRUE) ? AbstractC3103a.g(150, 2, AbstractC3121t.b) : AbstractC3103a.g(75, 2, AbstractC3121t.b);
                                        dVar4.q(false);
                                        return tG;
                                    }
                                };
                                myobfuscated.F.V v = androidx.compose.animation.core.h.a;
                                boolean zBooleanValue = ((Boolean) fVar3.c()).booleanValue();
                                dVar3.V(-1553362193);
                                float f2 = zBooleanValue ? 1.0f : 0.8f;
                                dVar3.q(false);
                                Float fValueOf = Float.valueOf(f2);
                                boolean zBooleanValue2 = ((Boolean) fVar3.d.getValue()).booleanValue();
                                dVar3.V(-1553362193);
                                float f3 = zBooleanValue2 ? 1.0f : 0.8f;
                                dVar3.q(false);
                                P pC = androidx.compose.animation.core.g.c(fVar3, fValueOf, Float.valueOf(f3), (InterfaceC3122u) tooltipKt$animateTooltip$2$scale$2.invoke((Object) fVar3.f(), (Object) dVar3, (Object) 0), v, dVar3, 196608);
                                androidx.compose.animation.core.f fVar4 = fVar2;
                                TooltipKt$animateTooltip$2$alpha$2 tooltipKt$animateTooltip$2$alpha$2 = new myobfuscated.Qk0.f() { // from class: androidx.compose.material3.TooltipKt$animateTooltip$2$alpha$2
                                    @Override // myobfuscated.Qk0.f
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                        return invoke((myobfuscated.F.N) obj, (InterfaceC4002f) obj2, ((Number) obj3).intValue());
                                    }

                                    public final InterfaceC3122u invoke(myobfuscated.F.N n2, InterfaceC4002f interfaceC4002f4, int i13) {
                                        androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f4;
                                        dVar4.V(-281714272);
                                        T tG = n2.i(Boolean.FALSE, Boolean.TRUE) ? AbstractC3103a.g(150, 2, AbstractC3121t.c) : AbstractC3103a.g(75, 2, AbstractC3121t.c);
                                        dVar4.q(false);
                                        return tG;
                                    }
                                };
                                boolean zBooleanValue3 = ((Boolean) fVar4.c()).booleanValue();
                                dVar3.V(2073045083);
                                float f4 = zBooleanValue3 ? 1.0f : 0.0f;
                                dVar3.q(false);
                                Float fValueOf2 = Float.valueOf(f4);
                                boolean zBooleanValue4 = ((Boolean) fVar4.d.getValue()).booleanValue();
                                dVar3.V(2073045083);
                                float f5 = zBooleanValue4 ? 1.0f : 0.0f;
                                dVar3.q(false);
                                myobfuscated.p1213k0.m mVarB = androidx.compose.ui.graphics.b.b(mVar5, ((Number) pC.h.getValue()).floatValue(), ((Number) pC.h.getValue()).floatValue(), ((Number) androidx.compose.animation.core.g.c(fVar4, fValueOf2, Float.valueOf(f5), (InterfaceC3122u) tooltipKt$animateTooltip$2$alpha$2.invoke((Object) fVar4.f(), (Object) dVar3, (Object) 0), v, dVar3, 196608).h.getValue()).floatValue(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0L, null, false, 131064);
                                dVar3.q(false);
                                return mVarB;
                            }
                        });
                        myobfuscated.Qk0.f fVar3 = fVar;
                        z zVar8 = zVar7;
                        myobfuscated.H0.u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                        androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                        int i12 = dVar3.P;
                        myobfuscated.Y.P pM = dVar3.m();
                        myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(interfaceC4002f2, hVar);
                        InterfaceC3368d.z9.getClass();
                        myobfuscated.Qk0.a aVar = androidx.compose.ui.node.d.b;
                        com.facebook.login.n nVar = dVar3.a;
                        dVar3.Z();
                        if (dVar3.O) {
                            dVar3.l(aVar);
                        } else {
                            dVar3.i0();
                        }
                        C3998b.K(uVarE, androidx.compose.ui.node.d.f, interfaceC4002f2);
                        C3998b.K(pM, androidx.compose.ui.node.d.e, interfaceC4002f2);
                        myobfuscated.Qk0.e eVar2 = androidx.compose.ui.node.d.i;
                        if (dVar3.O || !myobfuscated.Rk0.j.e(dVar3.K(), Integer.valueOf(i12))) {
                            myobfuscated.D0.b.u(i12, dVar3, i12, eVar2);
                        }
                        C3998b.K(mVarC, androidx.compose.ui.node.d.c, interfaceC4002f2);
                        fVar3.invoke(zVar8, interfaceC4002f2, 6);
                        dVar3.q(true);
                    }
                }, dVar), a2, mVar3, z14, z5, myobfuscated.g0.a.c(-1130808188, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$wrappedContent$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // myobfuscated.Qk0.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                        return myobfuscated.Ck0.w.a;
                    }

                    public final void invoke(InterfaceC4002f interfaceC4002f2, int i10) {
                        if ((i10 & 3) == 2) {
                            androidx.compose.runtime.d dVar2 = (androidx.compose.runtime.d) interfaceC4002f2;
                            if (dVar2.A()) {
                                dVar2.P();
                                return;
                            }
                        }
                        final N n2 = n;
                        androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                        Object objK3 = dVar3.K();
                        if (objK3 == C4001e.a) {
                            objK3 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$wrappedContent$1$1$1
                                {
                                    super(1);
                                }

                                @Override // myobfuscated.Qk0.c
                                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                    invoke((InterfaceC3278g) obj);
                                    return myobfuscated.Ck0.w.a;
                                }

                                public final void invoke(InterfaceC3278g interfaceC3278g) {
                                    n2.setValue(interfaceC3278g);
                                }
                            };
                            dVar3.f0(objK3);
                        }
                        myobfuscated.p1213k0.m mVarE = androidx.compose.ui.layout.d.e(myobfuscated.p1213k0.k.a, (myobfuscated.Qk0.c) objK3);
                        myobfuscated.Qk0.e eVar2 = eVar;
                        myobfuscated.H0.u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                        int i11 = dVar3.P;
                        myobfuscated.Y.P pM = dVar3.m();
                        myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(dVar3, mVarE);
                        InterfaceC3368d.z9.getClass();
                        myobfuscated.Qk0.a aVar = androidx.compose.ui.node.d.b;
                        dVar3.Z();
                        if (dVar3.O) {
                            dVar3.l(aVar);
                        } else {
                            dVar3.i0();
                        }
                        C3998b.K(uVarE, androidx.compose.ui.node.d.f, dVar3);
                        C3998b.K(pM, androidx.compose.ui.node.d.e, dVar3);
                        myobfuscated.Qk0.e eVar3 = androidx.compose.ui.node.d.i;
                        if (dVar3.O || !myobfuscated.Rk0.j.e(dVar3.K(), Integer.valueOf(i11))) {
                            myobfuscated.D0.b.u(i11, dVar3, i11, eVar3);
                        }
                        C3998b.K(mVarC, androidx.compose.ui.node.d.c, dVar3);
                        eVar2.invoke(dVar3, 0);
                        dVar3.q(true);
                    }
                }, dVar), dVar, (i3 & 458752) | (i3 & 14) | 1572912 | (i3 & 896) | (i3 & 7168) | (57344 & i3), 0);
                mVar4 = mVar3;
                z6 = z14;
                z7 = z5;
            }
            vS = dVar.s();
            if (vS != null) {
                vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // myobfuscated.Qk0.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                        invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                        return myobfuscated.Ck0.w.a;
                    }

                    public final void invoke(InterfaceC4002f interfaceC4002f2, int i10) throws Throwable {
                        u.a(jVar, fVar, a2, mVar4, z6, z7, eVar, interfaceC4002f2, C3998b.N(i | 1), i2);
                    }
                };
            }
        }
        i3 |= 3072;
        mVar2 = mVar;
        i4 = i2 & 16;
        if (i4 != 0) {
            if ((i & 24576) == 0) {
                z3 = z;
                if (dVar.g(z3)) {
                    i5 = Http2.INITIAL_MAX_FRAME_SIZE;
                } else {
                    i5 = Segment.SIZE;
                }
                i3 |= i5;
            }
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    z4 = z2;
                    if (dVar.g(z4)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                if ((i2 & 64) != 0) {
                    i3 |= 1572864;
                } else if ((i & 1572864) == 0) {
                    if (dVar.h(eVar)) {
                        i8 = 1048576;
                    } else {
                        i8 = 524288;
                    }
                    i3 |= i8;
                }
                if ((599187 & i3) == 599186) {
                    if (i9 != 0) {
                        mVar3 = myobfuscated.p1213k0.k.a;
                    } else {
                        mVar3 = mVar2;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    }
                    if (i6 != 0) {
                        z5 = true;
                    } else {
                        z5 = z4;
                    }
                    final androidx.compose.animation.core.f fVarE8 = androidx.compose.animation.core.g.e(((v) a2).b, dVar);
                    objK = dVar.K();
                    g = C4001e.a;
                    if (objK == g) {
                        objK = androidx.compose.runtime.e.h(null, G.f);
                        dVar.f0(objK);
                    }
                    n = (N) objK;
                    objK2 = dVar.K();
                    if (objK2 == g) {
                        objK2 = new z(new myobfuscated.Qk0.a() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$scope$1$1
                            {
                                super(0);
                            }

                            @Override // myobfuscated.Qk0.a
                            public final InterfaceC3278g invoke() {
                                return (InterfaceC3278g) n.getValue();
                            }
                        });
                        dVar.f0(objK2);
                    }
                    final z zVar8 = (z) objK2;
                    boolean z15 = z3;
                    androidx.compose.material3.internal.b.a(jVar2, myobfuscated.g0.a.c(-149611544, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // myobfuscated.Qk0.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                            return myobfuscated.Ck0.w.a;
                        }

                        public final void invoke(InterfaceC4002f interfaceC4002f2, int i10) {
                            if ((i10 & 3) == 2) {
                                androidx.compose.runtime.d dVar2 = (androidx.compose.runtime.d) interfaceC4002f2;
                                if (dVar2.A()) {
                                    dVar2.P();
                                    return;
                                }
                            }
                            final androidx.compose.animation.core.f fVar2 = fVarE8;
                            float f = u.a;
                            int i11 = androidx.compose.ui.platform.l.a;
                            myobfuscated.p1213k0.h hVar = new myobfuscated.p1213k0.h(new myobfuscated.Qk0.f() { // from class: androidx.compose.material3.TooltipKt$animateTooltip$2
                                {
                                    super(3);
                                }

                                @Override // myobfuscated.Qk0.f
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                    return invoke((myobfuscated.p1213k0.m) obj, (InterfaceC4002f) obj2, ((Number) obj3).intValue());
                                }

                                public final myobfuscated.p1213k0.m invoke(myobfuscated.p1213k0.m mVar5, InterfaceC4002f interfaceC4002f3, int i12) {
                                    androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f3;
                                    dVar3.V(-1498516085);
                                    androidx.compose.animation.core.f fVar3 = fVar2;
                                    TooltipKt$animateTooltip$2$scale$2 tooltipKt$animateTooltip$2$scale$2 = new myobfuscated.Qk0.f() { // from class: androidx.compose.material3.TooltipKt$animateTooltip$2$scale$2
                                        @Override // myobfuscated.Qk0.f
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                            return invoke((myobfuscated.F.N) obj, (InterfaceC4002f) obj2, ((Number) obj3).intValue());
                                        }

                                        public final InterfaceC3122u invoke(myobfuscated.F.N n2, InterfaceC4002f interfaceC4002f4, int i13) {
                                            androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f4;
                                            dVar4.V(386845748);
                                            T tG = n2.i(Boolean.FALSE, Boolean.TRUE) ? AbstractC3103a.g(150, 2, AbstractC3121t.b) : AbstractC3103a.g(75, 2, AbstractC3121t.b);
                                            dVar4.q(false);
                                            return tG;
                                        }
                                    };
                                    myobfuscated.F.V v = androidx.compose.animation.core.h.a;
                                    boolean zBooleanValue = ((Boolean) fVar3.c()).booleanValue();
                                    dVar3.V(-1553362193);
                                    float f2 = zBooleanValue ? 1.0f : 0.8f;
                                    dVar3.q(false);
                                    Float fValueOf = Float.valueOf(f2);
                                    boolean zBooleanValue2 = ((Boolean) fVar3.d.getValue()).booleanValue();
                                    dVar3.V(-1553362193);
                                    float f3 = zBooleanValue2 ? 1.0f : 0.8f;
                                    dVar3.q(false);
                                    P pC = androidx.compose.animation.core.g.c(fVar3, fValueOf, Float.valueOf(f3), (InterfaceC3122u) tooltipKt$animateTooltip$2$scale$2.invoke((Object) fVar3.f(), (Object) dVar3, (Object) 0), v, dVar3, 196608);
                                    androidx.compose.animation.core.f fVar4 = fVar2;
                                    TooltipKt$animateTooltip$2$alpha$2 tooltipKt$animateTooltip$2$alpha$2 = new myobfuscated.Qk0.f() { // from class: androidx.compose.material3.TooltipKt$animateTooltip$2$alpha$2
                                        @Override // myobfuscated.Qk0.f
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                            return invoke((myobfuscated.F.N) obj, (InterfaceC4002f) obj2, ((Number) obj3).intValue());
                                        }

                                        public final InterfaceC3122u invoke(myobfuscated.F.N n2, InterfaceC4002f interfaceC4002f4, int i13) {
                                            androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f4;
                                            dVar4.V(-281714272);
                                            T tG = n2.i(Boolean.FALSE, Boolean.TRUE) ? AbstractC3103a.g(150, 2, AbstractC3121t.c) : AbstractC3103a.g(75, 2, AbstractC3121t.c);
                                            dVar4.q(false);
                                            return tG;
                                        }
                                    };
                                    boolean zBooleanValue3 = ((Boolean) fVar4.c()).booleanValue();
                                    dVar3.V(2073045083);
                                    float f4 = zBooleanValue3 ? 1.0f : 0.0f;
                                    dVar3.q(false);
                                    Float fValueOf2 = Float.valueOf(f4);
                                    boolean zBooleanValue4 = ((Boolean) fVar4.d.getValue()).booleanValue();
                                    dVar3.V(2073045083);
                                    float f5 = zBooleanValue4 ? 1.0f : 0.0f;
                                    dVar3.q(false);
                                    myobfuscated.p1213k0.m mVarB = androidx.compose.ui.graphics.b.b(mVar5, ((Number) pC.h.getValue()).floatValue(), ((Number) pC.h.getValue()).floatValue(), ((Number) androidx.compose.animation.core.g.c(fVar4, fValueOf2, Float.valueOf(f5), (InterfaceC3122u) tooltipKt$animateTooltip$2$alpha$2.invoke((Object) fVar4.f(), (Object) dVar3, (Object) 0), v, dVar3, 196608).h.getValue()).floatValue(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0L, null, false, 131064);
                                    dVar3.q(false);
                                    return mVarB;
                                }
                            });
                            myobfuscated.Qk0.f fVar3 = fVar;
                            z zVar9 = zVar8;
                            myobfuscated.H0.u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                            androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                            int i12 = dVar3.P;
                            myobfuscated.Y.P pM = dVar3.m();
                            myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(interfaceC4002f2, hVar);
                            InterfaceC3368d.z9.getClass();
                            myobfuscated.Qk0.a aVar = androidx.compose.ui.node.d.b;
                            com.facebook.login.n nVar = dVar3.a;
                            dVar3.Z();
                            if (dVar3.O) {
                                dVar3.l(aVar);
                            } else {
                                dVar3.i0();
                            }
                            C3998b.K(uVarE, androidx.compose.ui.node.d.f, interfaceC4002f2);
                            C3998b.K(pM, androidx.compose.ui.node.d.e, interfaceC4002f2);
                            myobfuscated.Qk0.e eVar2 = androidx.compose.ui.node.d.i;
                            if (dVar3.O || !myobfuscated.Rk0.j.e(dVar3.K(), Integer.valueOf(i12))) {
                                myobfuscated.D0.b.u(i12, dVar3, i12, eVar2);
                            }
                            C3998b.K(mVarC, androidx.compose.ui.node.d.c, interfaceC4002f2);
                            fVar3.invoke(zVar9, interfaceC4002f2, 6);
                            dVar3.q(true);
                        }
                    }, dVar), a2, mVar3, z15, z5, myobfuscated.g0.a.c(-1130808188, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$wrappedContent$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // myobfuscated.Qk0.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                            return myobfuscated.Ck0.w.a;
                        }

                        public final void invoke(InterfaceC4002f interfaceC4002f2, int i10) {
                            if ((i10 & 3) == 2) {
                                androidx.compose.runtime.d dVar2 = (androidx.compose.runtime.d) interfaceC4002f2;
                                if (dVar2.A()) {
                                    dVar2.P();
                                    return;
                                }
                            }
                            final N n2 = n;
                            androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                            Object objK3 = dVar3.K();
                            if (objK3 == C4001e.a) {
                                objK3 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$wrappedContent$1$1$1
                                    {
                                        super(1);
                                    }

                                    @Override // myobfuscated.Qk0.c
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                        invoke((InterfaceC3278g) obj);
                                        return myobfuscated.Ck0.w.a;
                                    }

                                    public final void invoke(InterfaceC3278g interfaceC3278g) {
                                        n2.setValue(interfaceC3278g);
                                    }
                                };
                                dVar3.f0(objK3);
                            }
                            myobfuscated.p1213k0.m mVarE = androidx.compose.ui.layout.d.e(myobfuscated.p1213k0.k.a, (myobfuscated.Qk0.c) objK3);
                            myobfuscated.Qk0.e eVar2 = eVar;
                            myobfuscated.H0.u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                            int i11 = dVar3.P;
                            myobfuscated.Y.P pM = dVar3.m();
                            myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(dVar3, mVarE);
                            InterfaceC3368d.z9.getClass();
                            myobfuscated.Qk0.a aVar = androidx.compose.ui.node.d.b;
                            dVar3.Z();
                            if (dVar3.O) {
                                dVar3.l(aVar);
                            } else {
                                dVar3.i0();
                            }
                            C3998b.K(uVarE, androidx.compose.ui.node.d.f, dVar3);
                            C3998b.K(pM, androidx.compose.ui.node.d.e, dVar3);
                            myobfuscated.Qk0.e eVar3 = androidx.compose.ui.node.d.i;
                            if (dVar3.O || !myobfuscated.Rk0.j.e(dVar3.K(), Integer.valueOf(i11))) {
                                myobfuscated.D0.b.u(i11, dVar3, i11, eVar3);
                            }
                            C3998b.K(mVarC, androidx.compose.ui.node.d.c, dVar3);
                            eVar2.invoke(dVar3, 0);
                            dVar3.q(true);
                        }
                    }, dVar), dVar, (i3 & 458752) | (i3 & 14) | 1572912 | (i3 & 896) | (i3 & 7168) | (57344 & i3), 0);
                    mVar4 = mVar3;
                    z6 = z15;
                    z7 = z5;
                } else {
                    if (i9 != 0) {
                        mVar3 = myobfuscated.p1213k0.k.a;
                    } else {
                        mVar3 = mVar2;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    }
                    if (i6 != 0) {
                        z5 = true;
                    } else {
                        z5 = z4;
                    }
                    final androidx.compose.animation.core.f fVarE9 = androidx.compose.animation.core.g.e(((v) a2).b, dVar);
                    objK = dVar.K();
                    g = C4001e.a;
                    if (objK == g) {
                        objK = androidx.compose.runtime.e.h(null, G.f);
                        dVar.f0(objK);
                    }
                    n = (N) objK;
                    objK2 = dVar.K();
                    if (objK2 == g) {
                        objK2 = new z(new myobfuscated.Qk0.a() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$scope$1$1
                            {
                                super(0);
                            }

                            @Override // myobfuscated.Qk0.a
                            public final InterfaceC3278g invoke() {
                                return (InterfaceC3278g) n.getValue();
                            }
                        });
                        dVar.f0(objK2);
                    }
                    final z zVar9 = (z) objK2;
                    boolean z16 = z3;
                    androidx.compose.material3.internal.b.a(jVar2, myobfuscated.g0.a.c(-149611544, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // myobfuscated.Qk0.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                            return myobfuscated.Ck0.w.a;
                        }

                        public final void invoke(InterfaceC4002f interfaceC4002f2, int i10) {
                            if ((i10 & 3) == 2) {
                                androidx.compose.runtime.d dVar2 = (androidx.compose.runtime.d) interfaceC4002f2;
                                if (dVar2.A()) {
                                    dVar2.P();
                                    return;
                                }
                            }
                            final androidx.compose.animation.core.f fVar2 = fVarE9;
                            float f = u.a;
                            int i11 = androidx.compose.ui.platform.l.a;
                            myobfuscated.p1213k0.h hVar = new myobfuscated.p1213k0.h(new myobfuscated.Qk0.f() { // from class: androidx.compose.material3.TooltipKt$animateTooltip$2
                                {
                                    super(3);
                                }

                                @Override // myobfuscated.Qk0.f
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                    return invoke((myobfuscated.p1213k0.m) obj, (InterfaceC4002f) obj2, ((Number) obj3).intValue());
                                }

                                public final myobfuscated.p1213k0.m invoke(myobfuscated.p1213k0.m mVar5, InterfaceC4002f interfaceC4002f3, int i12) {
                                    androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f3;
                                    dVar3.V(-1498516085);
                                    androidx.compose.animation.core.f fVar3 = fVar2;
                                    TooltipKt$animateTooltip$2$scale$2 tooltipKt$animateTooltip$2$scale$2 = new myobfuscated.Qk0.f() { // from class: androidx.compose.material3.TooltipKt$animateTooltip$2$scale$2
                                        @Override // myobfuscated.Qk0.f
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                            return invoke((myobfuscated.F.N) obj, (InterfaceC4002f) obj2, ((Number) obj3).intValue());
                                        }

                                        public final InterfaceC3122u invoke(myobfuscated.F.N n2, InterfaceC4002f interfaceC4002f4, int i13) {
                                            androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f4;
                                            dVar4.V(386845748);
                                            T tG = n2.i(Boolean.FALSE, Boolean.TRUE) ? AbstractC3103a.g(150, 2, AbstractC3121t.b) : AbstractC3103a.g(75, 2, AbstractC3121t.b);
                                            dVar4.q(false);
                                            return tG;
                                        }
                                    };
                                    myobfuscated.F.V v = androidx.compose.animation.core.h.a;
                                    boolean zBooleanValue = ((Boolean) fVar3.c()).booleanValue();
                                    dVar3.V(-1553362193);
                                    float f2 = zBooleanValue ? 1.0f : 0.8f;
                                    dVar3.q(false);
                                    Float fValueOf = Float.valueOf(f2);
                                    boolean zBooleanValue2 = ((Boolean) fVar3.d.getValue()).booleanValue();
                                    dVar3.V(-1553362193);
                                    float f3 = zBooleanValue2 ? 1.0f : 0.8f;
                                    dVar3.q(false);
                                    P pC = androidx.compose.animation.core.g.c(fVar3, fValueOf, Float.valueOf(f3), (InterfaceC3122u) tooltipKt$animateTooltip$2$scale$2.invoke((Object) fVar3.f(), (Object) dVar3, (Object) 0), v, dVar3, 196608);
                                    androidx.compose.animation.core.f fVar4 = fVar2;
                                    TooltipKt$animateTooltip$2$alpha$2 tooltipKt$animateTooltip$2$alpha$2 = new myobfuscated.Qk0.f() { // from class: androidx.compose.material3.TooltipKt$animateTooltip$2$alpha$2
                                        @Override // myobfuscated.Qk0.f
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                            return invoke((myobfuscated.F.N) obj, (InterfaceC4002f) obj2, ((Number) obj3).intValue());
                                        }

                                        public final InterfaceC3122u invoke(myobfuscated.F.N n2, InterfaceC4002f interfaceC4002f4, int i13) {
                                            androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f4;
                                            dVar4.V(-281714272);
                                            T tG = n2.i(Boolean.FALSE, Boolean.TRUE) ? AbstractC3103a.g(150, 2, AbstractC3121t.c) : AbstractC3103a.g(75, 2, AbstractC3121t.c);
                                            dVar4.q(false);
                                            return tG;
                                        }
                                    };
                                    boolean zBooleanValue3 = ((Boolean) fVar4.c()).booleanValue();
                                    dVar3.V(2073045083);
                                    float f4 = zBooleanValue3 ? 1.0f : 0.0f;
                                    dVar3.q(false);
                                    Float fValueOf2 = Float.valueOf(f4);
                                    boolean zBooleanValue4 = ((Boolean) fVar4.d.getValue()).booleanValue();
                                    dVar3.V(2073045083);
                                    float f5 = zBooleanValue4 ? 1.0f : 0.0f;
                                    dVar3.q(false);
                                    myobfuscated.p1213k0.m mVarB = androidx.compose.ui.graphics.b.b(mVar5, ((Number) pC.h.getValue()).floatValue(), ((Number) pC.h.getValue()).floatValue(), ((Number) androidx.compose.animation.core.g.c(fVar4, fValueOf2, Float.valueOf(f5), (InterfaceC3122u) tooltipKt$animateTooltip$2$alpha$2.invoke((Object) fVar4.f(), (Object) dVar3, (Object) 0), v, dVar3, 196608).h.getValue()).floatValue(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0L, null, false, 131064);
                                    dVar3.q(false);
                                    return mVarB;
                                }
                            });
                            myobfuscated.Qk0.f fVar3 = fVar;
                            z zVar10 = zVar9;
                            myobfuscated.H0.u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                            androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                            int i12 = dVar3.P;
                            myobfuscated.Y.P pM = dVar3.m();
                            myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(interfaceC4002f2, hVar);
                            InterfaceC3368d.z9.getClass();
                            myobfuscated.Qk0.a aVar = androidx.compose.ui.node.d.b;
                            com.facebook.login.n nVar = dVar3.a;
                            dVar3.Z();
                            if (dVar3.O) {
                                dVar3.l(aVar);
                            } else {
                                dVar3.i0();
                            }
                            C3998b.K(uVarE, androidx.compose.ui.node.d.f, interfaceC4002f2);
                            C3998b.K(pM, androidx.compose.ui.node.d.e, interfaceC4002f2);
                            myobfuscated.Qk0.e eVar2 = androidx.compose.ui.node.d.i;
                            if (dVar3.O || !myobfuscated.Rk0.j.e(dVar3.K(), Integer.valueOf(i12))) {
                                myobfuscated.D0.b.u(i12, dVar3, i12, eVar2);
                            }
                            C3998b.K(mVarC, androidx.compose.ui.node.d.c, interfaceC4002f2);
                            fVar3.invoke(zVar10, interfaceC4002f2, 6);
                            dVar3.q(true);
                        }
                    }, dVar), a2, mVar3, z16, z5, myobfuscated.g0.a.c(-1130808188, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$wrappedContent$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // myobfuscated.Qk0.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                            return myobfuscated.Ck0.w.a;
                        }

                        public final void invoke(InterfaceC4002f interfaceC4002f2, int i10) {
                            if ((i10 & 3) == 2) {
                                androidx.compose.runtime.d dVar2 = (androidx.compose.runtime.d) interfaceC4002f2;
                                if (dVar2.A()) {
                                    dVar2.P();
                                    return;
                                }
                            }
                            final N n2 = n;
                            androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                            Object objK3 = dVar3.K();
                            if (objK3 == C4001e.a) {
                                objK3 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$wrappedContent$1$1$1
                                    {
                                        super(1);
                                    }

                                    @Override // myobfuscated.Qk0.c
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                        invoke((InterfaceC3278g) obj);
                                        return myobfuscated.Ck0.w.a;
                                    }

                                    public final void invoke(InterfaceC3278g interfaceC3278g) {
                                        n2.setValue(interfaceC3278g);
                                    }
                                };
                                dVar3.f0(objK3);
                            }
                            myobfuscated.p1213k0.m mVarE = androidx.compose.ui.layout.d.e(myobfuscated.p1213k0.k.a, (myobfuscated.Qk0.c) objK3);
                            myobfuscated.Qk0.e eVar2 = eVar;
                            myobfuscated.H0.u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                            int i11 = dVar3.P;
                            myobfuscated.Y.P pM = dVar3.m();
                            myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(dVar3, mVarE);
                            InterfaceC3368d.z9.getClass();
                            myobfuscated.Qk0.a aVar = androidx.compose.ui.node.d.b;
                            dVar3.Z();
                            if (dVar3.O) {
                                dVar3.l(aVar);
                            } else {
                                dVar3.i0();
                            }
                            C3998b.K(uVarE, androidx.compose.ui.node.d.f, dVar3);
                            C3998b.K(pM, androidx.compose.ui.node.d.e, dVar3);
                            myobfuscated.Qk0.e eVar3 = androidx.compose.ui.node.d.i;
                            if (dVar3.O || !myobfuscated.Rk0.j.e(dVar3.K(), Integer.valueOf(i11))) {
                                myobfuscated.D0.b.u(i11, dVar3, i11, eVar3);
                            }
                            C3998b.K(mVarC, androidx.compose.ui.node.d.c, dVar3);
                            eVar2.invoke(dVar3, 0);
                            dVar3.q(true);
                        }
                    }, dVar), dVar, (i3 & 458752) | (i3 & 14) | 1572912 | (i3 & 896) | (i3 & 7168) | (57344 & i3), 0);
                    mVar4 = mVar3;
                    z6 = z16;
                    z7 = z5;
                }
                vS = dVar.s();
                if (vS != null) {
                    vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // myobfuscated.Qk0.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                            invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                            return myobfuscated.Ck0.w.a;
                        }

                        public final void invoke(InterfaceC4002f interfaceC4002f2, int i10) throws Throwable {
                            u.a(jVar, fVar, a2, mVar4, z6, z7, eVar, interfaceC4002f2, C3998b.N(i | 1), i2);
                        }
                    };
                }
            }
            i3 |= 196608;
            z4 = z2;
            if ((i2 & 64) != 0) {
                i3 |= 1572864;
            } else if ((i & 1572864) == 0) {
                if (dVar.h(eVar)) {
                    i8 = 1048576;
                } else {
                    i8 = 524288;
                }
                i3 |= i8;
            }
            if ((599187 & i3) == 599186) {
                if (i9 != 0) {
                    mVar3 = myobfuscated.p1213k0.k.a;
                } else {
                    mVar3 = mVar2;
                }
                if (i4 != 0) {
                    z3 = true;
                }
                if (i6 != 0) {
                    z5 = true;
                } else {
                    z5 = z4;
                }
                final androidx.compose.animation.core.f fVarE10 = androidx.compose.animation.core.g.e(((v) a2).b, dVar);
                objK = dVar.K();
                g = C4001e.a;
                if (objK == g) {
                    objK = androidx.compose.runtime.e.h(null, G.f);
                    dVar.f0(objK);
                }
                n = (N) objK;
                objK2 = dVar.K();
                if (objK2 == g) {
                    objK2 = new z(new myobfuscated.Qk0.a() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$scope$1$1
                        {
                            super(0);
                        }

                        @Override // myobfuscated.Qk0.a
                        public final InterfaceC3278g invoke() {
                            return (InterfaceC3278g) n.getValue();
                        }
                    });
                    dVar.f0(objK2);
                }
                final z zVar10 = (z) objK2;
                boolean z17 = z3;
                androidx.compose.material3.internal.b.a(jVar2, myobfuscated.g0.a.c(-149611544, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // myobfuscated.Qk0.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                        return myobfuscated.Ck0.w.a;
                    }

                    public final void invoke(InterfaceC4002f interfaceC4002f2, int i10) {
                        if ((i10 & 3) == 2) {
                            androidx.compose.runtime.d dVar2 = (androidx.compose.runtime.d) interfaceC4002f2;
                            if (dVar2.A()) {
                                dVar2.P();
                                return;
                            }
                        }
                        final androidx.compose.animation.core.f fVar2 = fVarE10;
                        float f = u.a;
                        int i11 = androidx.compose.ui.platform.l.a;
                        myobfuscated.p1213k0.h hVar = new myobfuscated.p1213k0.h(new myobfuscated.Qk0.f() { // from class: androidx.compose.material3.TooltipKt$animateTooltip$2
                            {
                                super(3);
                            }

                            @Override // myobfuscated.Qk0.f
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                return invoke((myobfuscated.p1213k0.m) obj, (InterfaceC4002f) obj2, ((Number) obj3).intValue());
                            }

                            public final myobfuscated.p1213k0.m invoke(myobfuscated.p1213k0.m mVar5, InterfaceC4002f interfaceC4002f3, int i12) {
                                androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f3;
                                dVar3.V(-1498516085);
                                androidx.compose.animation.core.f fVar3 = fVar2;
                                TooltipKt$animateTooltip$2$scale$2 tooltipKt$animateTooltip$2$scale$2 = new myobfuscated.Qk0.f() { // from class: androidx.compose.material3.TooltipKt$animateTooltip$2$scale$2
                                    @Override // myobfuscated.Qk0.f
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                        return invoke((myobfuscated.F.N) obj, (InterfaceC4002f) obj2, ((Number) obj3).intValue());
                                    }

                                    public final InterfaceC3122u invoke(myobfuscated.F.N n2, InterfaceC4002f interfaceC4002f4, int i13) {
                                        androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f4;
                                        dVar4.V(386845748);
                                        T tG = n2.i(Boolean.FALSE, Boolean.TRUE) ? AbstractC3103a.g(150, 2, AbstractC3121t.b) : AbstractC3103a.g(75, 2, AbstractC3121t.b);
                                        dVar4.q(false);
                                        return tG;
                                    }
                                };
                                myobfuscated.F.V v = androidx.compose.animation.core.h.a;
                                boolean zBooleanValue = ((Boolean) fVar3.c()).booleanValue();
                                dVar3.V(-1553362193);
                                float f2 = zBooleanValue ? 1.0f : 0.8f;
                                dVar3.q(false);
                                Float fValueOf = Float.valueOf(f2);
                                boolean zBooleanValue2 = ((Boolean) fVar3.d.getValue()).booleanValue();
                                dVar3.V(-1553362193);
                                float f3 = zBooleanValue2 ? 1.0f : 0.8f;
                                dVar3.q(false);
                                P pC = androidx.compose.animation.core.g.c(fVar3, fValueOf, Float.valueOf(f3), (InterfaceC3122u) tooltipKt$animateTooltip$2$scale$2.invoke((Object) fVar3.f(), (Object) dVar3, (Object) 0), v, dVar3, 196608);
                                androidx.compose.animation.core.f fVar4 = fVar2;
                                TooltipKt$animateTooltip$2$alpha$2 tooltipKt$animateTooltip$2$alpha$2 = new myobfuscated.Qk0.f() { // from class: androidx.compose.material3.TooltipKt$animateTooltip$2$alpha$2
                                    @Override // myobfuscated.Qk0.f
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                        return invoke((myobfuscated.F.N) obj, (InterfaceC4002f) obj2, ((Number) obj3).intValue());
                                    }

                                    public final InterfaceC3122u invoke(myobfuscated.F.N n2, InterfaceC4002f interfaceC4002f4, int i13) {
                                        androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f4;
                                        dVar4.V(-281714272);
                                        T tG = n2.i(Boolean.FALSE, Boolean.TRUE) ? AbstractC3103a.g(150, 2, AbstractC3121t.c) : AbstractC3103a.g(75, 2, AbstractC3121t.c);
                                        dVar4.q(false);
                                        return tG;
                                    }
                                };
                                boolean zBooleanValue3 = ((Boolean) fVar4.c()).booleanValue();
                                dVar3.V(2073045083);
                                float f4 = zBooleanValue3 ? 1.0f : 0.0f;
                                dVar3.q(false);
                                Float fValueOf2 = Float.valueOf(f4);
                                boolean zBooleanValue4 = ((Boolean) fVar4.d.getValue()).booleanValue();
                                dVar3.V(2073045083);
                                float f5 = zBooleanValue4 ? 1.0f : 0.0f;
                                dVar3.q(false);
                                myobfuscated.p1213k0.m mVarB = androidx.compose.ui.graphics.b.b(mVar5, ((Number) pC.h.getValue()).floatValue(), ((Number) pC.h.getValue()).floatValue(), ((Number) androidx.compose.animation.core.g.c(fVar4, fValueOf2, Float.valueOf(f5), (InterfaceC3122u) tooltipKt$animateTooltip$2$alpha$2.invoke((Object) fVar4.f(), (Object) dVar3, (Object) 0), v, dVar3, 196608).h.getValue()).floatValue(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0L, null, false, 131064);
                                dVar3.q(false);
                                return mVarB;
                            }
                        });
                        myobfuscated.Qk0.f fVar3 = fVar;
                        z zVar11 = zVar10;
                        myobfuscated.H0.u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                        androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                        int i12 = dVar3.P;
                        myobfuscated.Y.P pM = dVar3.m();
                        myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(interfaceC4002f2, hVar);
                        InterfaceC3368d.z9.getClass();
                        myobfuscated.Qk0.a aVar = androidx.compose.ui.node.d.b;
                        com.facebook.login.n nVar = dVar3.a;
                        dVar3.Z();
                        if (dVar3.O) {
                            dVar3.l(aVar);
                        } else {
                            dVar3.i0();
                        }
                        C3998b.K(uVarE, androidx.compose.ui.node.d.f, interfaceC4002f2);
                        C3998b.K(pM, androidx.compose.ui.node.d.e, interfaceC4002f2);
                        myobfuscated.Qk0.e eVar2 = androidx.compose.ui.node.d.i;
                        if (dVar3.O || !myobfuscated.Rk0.j.e(dVar3.K(), Integer.valueOf(i12))) {
                            myobfuscated.D0.b.u(i12, dVar3, i12, eVar2);
                        }
                        C3998b.K(mVarC, androidx.compose.ui.node.d.c, interfaceC4002f2);
                        fVar3.invoke(zVar11, interfaceC4002f2, 6);
                        dVar3.q(true);
                    }
                }, dVar), a2, mVar3, z17, z5, myobfuscated.g0.a.c(-1130808188, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$wrappedContent$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // myobfuscated.Qk0.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                        return myobfuscated.Ck0.w.a;
                    }

                    public final void invoke(InterfaceC4002f interfaceC4002f2, int i10) {
                        if ((i10 & 3) == 2) {
                            androidx.compose.runtime.d dVar2 = (androidx.compose.runtime.d) interfaceC4002f2;
                            if (dVar2.A()) {
                                dVar2.P();
                                return;
                            }
                        }
                        final N n2 = n;
                        androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                        Object objK3 = dVar3.K();
                        if (objK3 == C4001e.a) {
                            objK3 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$wrappedContent$1$1$1
                                {
                                    super(1);
                                }

                                @Override // myobfuscated.Qk0.c
                                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                    invoke((InterfaceC3278g) obj);
                                    return myobfuscated.Ck0.w.a;
                                }

                                public final void invoke(InterfaceC3278g interfaceC3278g) {
                                    n2.setValue(interfaceC3278g);
                                }
                            };
                            dVar3.f0(objK3);
                        }
                        myobfuscated.p1213k0.m mVarE = androidx.compose.ui.layout.d.e(myobfuscated.p1213k0.k.a, (myobfuscated.Qk0.c) objK3);
                        myobfuscated.Qk0.e eVar2 = eVar;
                        myobfuscated.H0.u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                        int i11 = dVar3.P;
                        myobfuscated.Y.P pM = dVar3.m();
                        myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(dVar3, mVarE);
                        InterfaceC3368d.z9.getClass();
                        myobfuscated.Qk0.a aVar = androidx.compose.ui.node.d.b;
                        dVar3.Z();
                        if (dVar3.O) {
                            dVar3.l(aVar);
                        } else {
                            dVar3.i0();
                        }
                        C3998b.K(uVarE, androidx.compose.ui.node.d.f, dVar3);
                        C3998b.K(pM, androidx.compose.ui.node.d.e, dVar3);
                        myobfuscated.Qk0.e eVar3 = androidx.compose.ui.node.d.i;
                        if (dVar3.O || !myobfuscated.Rk0.j.e(dVar3.K(), Integer.valueOf(i11))) {
                            myobfuscated.D0.b.u(i11, dVar3, i11, eVar3);
                        }
                        C3998b.K(mVarC, androidx.compose.ui.node.d.c, dVar3);
                        eVar2.invoke(dVar3, 0);
                        dVar3.q(true);
                    }
                }, dVar), dVar, (i3 & 458752) | (i3 & 14) | 1572912 | (i3 & 896) | (i3 & 7168) | (57344 & i3), 0);
                mVar4 = mVar3;
                z6 = z17;
                z7 = z5;
            } else {
                if (i9 != 0) {
                    mVar3 = myobfuscated.p1213k0.k.a;
                } else {
                    mVar3 = mVar2;
                }
                if (i4 != 0) {
                    z3 = true;
                }
                if (i6 != 0) {
                    z5 = true;
                } else {
                    z5 = z4;
                }
                final androidx.compose.animation.core.f fVarE11 = androidx.compose.animation.core.g.e(((v) a2).b, dVar);
                objK = dVar.K();
                g = C4001e.a;
                if (objK == g) {
                    objK = androidx.compose.runtime.e.h(null, G.f);
                    dVar.f0(objK);
                }
                n = (N) objK;
                objK2 = dVar.K();
                if (objK2 == g) {
                    objK2 = new z(new myobfuscated.Qk0.a() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$scope$1$1
                        {
                            super(0);
                        }

                        @Override // myobfuscated.Qk0.a
                        public final InterfaceC3278g invoke() {
                            return (InterfaceC3278g) n.getValue();
                        }
                    });
                    dVar.f0(objK2);
                }
                final z zVar11 = (z) objK2;
                boolean z18 = z3;
                androidx.compose.material3.internal.b.a(jVar2, myobfuscated.g0.a.c(-149611544, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // myobfuscated.Qk0.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                        return myobfuscated.Ck0.w.a;
                    }

                    public final void invoke(InterfaceC4002f interfaceC4002f2, int i10) {
                        if ((i10 & 3) == 2) {
                            androidx.compose.runtime.d dVar2 = (androidx.compose.runtime.d) interfaceC4002f2;
                            if (dVar2.A()) {
                                dVar2.P();
                                return;
                            }
                        }
                        final androidx.compose.animation.core.f fVar2 = fVarE11;
                        float f = u.a;
                        int i11 = androidx.compose.ui.platform.l.a;
                        myobfuscated.p1213k0.h hVar = new myobfuscated.p1213k0.h(new myobfuscated.Qk0.f() { // from class: androidx.compose.material3.TooltipKt$animateTooltip$2
                            {
                                super(3);
                            }

                            @Override // myobfuscated.Qk0.f
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                return invoke((myobfuscated.p1213k0.m) obj, (InterfaceC4002f) obj2, ((Number) obj3).intValue());
                            }

                            public final myobfuscated.p1213k0.m invoke(myobfuscated.p1213k0.m mVar5, InterfaceC4002f interfaceC4002f3, int i12) {
                                androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f3;
                                dVar3.V(-1498516085);
                                androidx.compose.animation.core.f fVar3 = fVar2;
                                TooltipKt$animateTooltip$2$scale$2 tooltipKt$animateTooltip$2$scale$2 = new myobfuscated.Qk0.f() { // from class: androidx.compose.material3.TooltipKt$animateTooltip$2$scale$2
                                    @Override // myobfuscated.Qk0.f
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                        return invoke((myobfuscated.F.N) obj, (InterfaceC4002f) obj2, ((Number) obj3).intValue());
                                    }

                                    public final InterfaceC3122u invoke(myobfuscated.F.N n2, InterfaceC4002f interfaceC4002f4, int i13) {
                                        androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f4;
                                        dVar4.V(386845748);
                                        T tG = n2.i(Boolean.FALSE, Boolean.TRUE) ? AbstractC3103a.g(150, 2, AbstractC3121t.b) : AbstractC3103a.g(75, 2, AbstractC3121t.b);
                                        dVar4.q(false);
                                        return tG;
                                    }
                                };
                                myobfuscated.F.V v = androidx.compose.animation.core.h.a;
                                boolean zBooleanValue = ((Boolean) fVar3.c()).booleanValue();
                                dVar3.V(-1553362193);
                                float f2 = zBooleanValue ? 1.0f : 0.8f;
                                dVar3.q(false);
                                Float fValueOf = Float.valueOf(f2);
                                boolean zBooleanValue2 = ((Boolean) fVar3.d.getValue()).booleanValue();
                                dVar3.V(-1553362193);
                                float f3 = zBooleanValue2 ? 1.0f : 0.8f;
                                dVar3.q(false);
                                P pC = androidx.compose.animation.core.g.c(fVar3, fValueOf, Float.valueOf(f3), (InterfaceC3122u) tooltipKt$animateTooltip$2$scale$2.invoke((Object) fVar3.f(), (Object) dVar3, (Object) 0), v, dVar3, 196608);
                                androidx.compose.animation.core.f fVar4 = fVar2;
                                TooltipKt$animateTooltip$2$alpha$2 tooltipKt$animateTooltip$2$alpha$2 = new myobfuscated.Qk0.f() { // from class: androidx.compose.material3.TooltipKt$animateTooltip$2$alpha$2
                                    @Override // myobfuscated.Qk0.f
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                        return invoke((myobfuscated.F.N) obj, (InterfaceC4002f) obj2, ((Number) obj3).intValue());
                                    }

                                    public final InterfaceC3122u invoke(myobfuscated.F.N n2, InterfaceC4002f interfaceC4002f4, int i13) {
                                        androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f4;
                                        dVar4.V(-281714272);
                                        T tG = n2.i(Boolean.FALSE, Boolean.TRUE) ? AbstractC3103a.g(150, 2, AbstractC3121t.c) : AbstractC3103a.g(75, 2, AbstractC3121t.c);
                                        dVar4.q(false);
                                        return tG;
                                    }
                                };
                                boolean zBooleanValue3 = ((Boolean) fVar4.c()).booleanValue();
                                dVar3.V(2073045083);
                                float f4 = zBooleanValue3 ? 1.0f : 0.0f;
                                dVar3.q(false);
                                Float fValueOf2 = Float.valueOf(f4);
                                boolean zBooleanValue4 = ((Boolean) fVar4.d.getValue()).booleanValue();
                                dVar3.V(2073045083);
                                float f5 = zBooleanValue4 ? 1.0f : 0.0f;
                                dVar3.q(false);
                                myobfuscated.p1213k0.m mVarB = androidx.compose.ui.graphics.b.b(mVar5, ((Number) pC.h.getValue()).floatValue(), ((Number) pC.h.getValue()).floatValue(), ((Number) androidx.compose.animation.core.g.c(fVar4, fValueOf2, Float.valueOf(f5), (InterfaceC3122u) tooltipKt$animateTooltip$2$alpha$2.invoke((Object) fVar4.f(), (Object) dVar3, (Object) 0), v, dVar3, 196608).h.getValue()).floatValue(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0L, null, false, 131064);
                                dVar3.q(false);
                                return mVarB;
                            }
                        });
                        myobfuscated.Qk0.f fVar3 = fVar;
                        z zVar12 = zVar11;
                        myobfuscated.H0.u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                        androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                        int i12 = dVar3.P;
                        myobfuscated.Y.P pM = dVar3.m();
                        myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(interfaceC4002f2, hVar);
                        InterfaceC3368d.z9.getClass();
                        myobfuscated.Qk0.a aVar = androidx.compose.ui.node.d.b;
                        com.facebook.login.n nVar = dVar3.a;
                        dVar3.Z();
                        if (dVar3.O) {
                            dVar3.l(aVar);
                        } else {
                            dVar3.i0();
                        }
                        C3998b.K(uVarE, androidx.compose.ui.node.d.f, interfaceC4002f2);
                        C3998b.K(pM, androidx.compose.ui.node.d.e, interfaceC4002f2);
                        myobfuscated.Qk0.e eVar2 = androidx.compose.ui.node.d.i;
                        if (dVar3.O || !myobfuscated.Rk0.j.e(dVar3.K(), Integer.valueOf(i12))) {
                            myobfuscated.D0.b.u(i12, dVar3, i12, eVar2);
                        }
                        C3998b.K(mVarC, androidx.compose.ui.node.d.c, interfaceC4002f2);
                        fVar3.invoke(zVar12, interfaceC4002f2, 6);
                        dVar3.q(true);
                    }
                }, dVar), a2, mVar3, z18, z5, myobfuscated.g0.a.c(-1130808188, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$wrappedContent$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // myobfuscated.Qk0.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                        return myobfuscated.Ck0.w.a;
                    }

                    public final void invoke(InterfaceC4002f interfaceC4002f2, int i10) {
                        if ((i10 & 3) == 2) {
                            androidx.compose.runtime.d dVar2 = (androidx.compose.runtime.d) interfaceC4002f2;
                            if (dVar2.A()) {
                                dVar2.P();
                                return;
                            }
                        }
                        final N n2 = n;
                        androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                        Object objK3 = dVar3.K();
                        if (objK3 == C4001e.a) {
                            objK3 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$wrappedContent$1$1$1
                                {
                                    super(1);
                                }

                                @Override // myobfuscated.Qk0.c
                                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                    invoke((InterfaceC3278g) obj);
                                    return myobfuscated.Ck0.w.a;
                                }

                                public final void invoke(InterfaceC3278g interfaceC3278g) {
                                    n2.setValue(interfaceC3278g);
                                }
                            };
                            dVar3.f0(objK3);
                        }
                        myobfuscated.p1213k0.m mVarE = androidx.compose.ui.layout.d.e(myobfuscated.p1213k0.k.a, (myobfuscated.Qk0.c) objK3);
                        myobfuscated.Qk0.e eVar2 = eVar;
                        myobfuscated.H0.u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                        int i11 = dVar3.P;
                        myobfuscated.Y.P pM = dVar3.m();
                        myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(dVar3, mVarE);
                        InterfaceC3368d.z9.getClass();
                        myobfuscated.Qk0.a aVar = androidx.compose.ui.node.d.b;
                        dVar3.Z();
                        if (dVar3.O) {
                            dVar3.l(aVar);
                        } else {
                            dVar3.i0();
                        }
                        C3998b.K(uVarE, androidx.compose.ui.node.d.f, dVar3);
                        C3998b.K(pM, androidx.compose.ui.node.d.e, dVar3);
                        myobfuscated.Qk0.e eVar3 = androidx.compose.ui.node.d.i;
                        if (dVar3.O || !myobfuscated.Rk0.j.e(dVar3.K(), Integer.valueOf(i11))) {
                            myobfuscated.D0.b.u(i11, dVar3, i11, eVar3);
                        }
                        C3998b.K(mVarC, androidx.compose.ui.node.d.c, dVar3);
                        eVar2.invoke(dVar3, 0);
                        dVar3.q(true);
                    }
                }, dVar), dVar, (i3 & 458752) | (i3 & 14) | 1572912 | (i3 & 896) | (i3 & 7168) | (57344 & i3), 0);
                mVar4 = mVar3;
                z6 = z18;
                z7 = z5;
            }
            vS = dVar.s();
            if (vS != null) {
                vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // myobfuscated.Qk0.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                        invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                        return myobfuscated.Ck0.w.a;
                    }

                    public final void invoke(InterfaceC4002f interfaceC4002f2, int i10) throws Throwable {
                        u.a(jVar, fVar, a2, mVar4, z6, z7, eVar, interfaceC4002f2, C3998b.N(i | 1), i2);
                    }
                };
            }
        }
        i3 |= 24576;
        z3 = z;
        i6 = i2 & 32;
        if (i6 != 0) {
            if ((196608 & i) == 0) {
                z4 = z2;
                if (dVar.g(z4)) {
                    i7 = 131072;
                } else {
                    i7 = 65536;
                }
                i3 |= i7;
            }
            if ((i2 & 64) != 0) {
                i3 |= 1572864;
            } else if ((i & 1572864) == 0) {
                if (dVar.h(eVar)) {
                    i8 = 1048576;
                } else {
                    i8 = 524288;
                }
                i3 |= i8;
            }
            if ((599187 & i3) == 599186) {
                if (i9 != 0) {
                    mVar3 = myobfuscated.p1213k0.k.a;
                } else {
                    mVar3 = mVar2;
                }
                if (i4 != 0) {
                    z3 = true;
                }
                if (i6 != 0) {
                    z5 = true;
                } else {
                    z5 = z4;
                }
                final androidx.compose.animation.core.f fVarE12 = androidx.compose.animation.core.g.e(((v) a2).b, dVar);
                objK = dVar.K();
                g = C4001e.a;
                if (objK == g) {
                    objK = androidx.compose.runtime.e.h(null, G.f);
                    dVar.f0(objK);
                }
                n = (N) objK;
                objK2 = dVar.K();
                if (objK2 == g) {
                    objK2 = new z(new myobfuscated.Qk0.a() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$scope$1$1
                        {
                            super(0);
                        }

                        @Override // myobfuscated.Qk0.a
                        public final InterfaceC3278g invoke() {
                            return (InterfaceC3278g) n.getValue();
                        }
                    });
                    dVar.f0(objK2);
                }
                final z zVar12 = (z) objK2;
                boolean z19 = z3;
                androidx.compose.material3.internal.b.a(jVar2, myobfuscated.g0.a.c(-149611544, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // myobfuscated.Qk0.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                        return myobfuscated.Ck0.w.a;
                    }

                    public final void invoke(InterfaceC4002f interfaceC4002f2, int i10) {
                        if ((i10 & 3) == 2) {
                            androidx.compose.runtime.d dVar2 = (androidx.compose.runtime.d) interfaceC4002f2;
                            if (dVar2.A()) {
                                dVar2.P();
                                return;
                            }
                        }
                        final androidx.compose.animation.core.f fVar2 = fVarE12;
                        float f = u.a;
                        int i11 = androidx.compose.ui.platform.l.a;
                        myobfuscated.p1213k0.h hVar = new myobfuscated.p1213k0.h(new myobfuscated.Qk0.f() { // from class: androidx.compose.material3.TooltipKt$animateTooltip$2
                            {
                                super(3);
                            }

                            @Override // myobfuscated.Qk0.f
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                return invoke((myobfuscated.p1213k0.m) obj, (InterfaceC4002f) obj2, ((Number) obj3).intValue());
                            }

                            public final myobfuscated.p1213k0.m invoke(myobfuscated.p1213k0.m mVar5, InterfaceC4002f interfaceC4002f3, int i12) {
                                androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f3;
                                dVar3.V(-1498516085);
                                androidx.compose.animation.core.f fVar3 = fVar2;
                                TooltipKt$animateTooltip$2$scale$2 tooltipKt$animateTooltip$2$scale$2 = new myobfuscated.Qk0.f() { // from class: androidx.compose.material3.TooltipKt$animateTooltip$2$scale$2
                                    @Override // myobfuscated.Qk0.f
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                        return invoke((myobfuscated.F.N) obj, (InterfaceC4002f) obj2, ((Number) obj3).intValue());
                                    }

                                    public final InterfaceC3122u invoke(myobfuscated.F.N n2, InterfaceC4002f interfaceC4002f4, int i13) {
                                        androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f4;
                                        dVar4.V(386845748);
                                        T tG = n2.i(Boolean.FALSE, Boolean.TRUE) ? AbstractC3103a.g(150, 2, AbstractC3121t.b) : AbstractC3103a.g(75, 2, AbstractC3121t.b);
                                        dVar4.q(false);
                                        return tG;
                                    }
                                };
                                myobfuscated.F.V v = androidx.compose.animation.core.h.a;
                                boolean zBooleanValue = ((Boolean) fVar3.c()).booleanValue();
                                dVar3.V(-1553362193);
                                float f2 = zBooleanValue ? 1.0f : 0.8f;
                                dVar3.q(false);
                                Float fValueOf = Float.valueOf(f2);
                                boolean zBooleanValue2 = ((Boolean) fVar3.d.getValue()).booleanValue();
                                dVar3.V(-1553362193);
                                float f3 = zBooleanValue2 ? 1.0f : 0.8f;
                                dVar3.q(false);
                                P pC = androidx.compose.animation.core.g.c(fVar3, fValueOf, Float.valueOf(f3), (InterfaceC3122u) tooltipKt$animateTooltip$2$scale$2.invoke((Object) fVar3.f(), (Object) dVar3, (Object) 0), v, dVar3, 196608);
                                androidx.compose.animation.core.f fVar4 = fVar2;
                                TooltipKt$animateTooltip$2$alpha$2 tooltipKt$animateTooltip$2$alpha$2 = new myobfuscated.Qk0.f() { // from class: androidx.compose.material3.TooltipKt$animateTooltip$2$alpha$2
                                    @Override // myobfuscated.Qk0.f
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                        return invoke((myobfuscated.F.N) obj, (InterfaceC4002f) obj2, ((Number) obj3).intValue());
                                    }

                                    public final InterfaceC3122u invoke(myobfuscated.F.N n2, InterfaceC4002f interfaceC4002f4, int i13) {
                                        androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f4;
                                        dVar4.V(-281714272);
                                        T tG = n2.i(Boolean.FALSE, Boolean.TRUE) ? AbstractC3103a.g(150, 2, AbstractC3121t.c) : AbstractC3103a.g(75, 2, AbstractC3121t.c);
                                        dVar4.q(false);
                                        return tG;
                                    }
                                };
                                boolean zBooleanValue3 = ((Boolean) fVar4.c()).booleanValue();
                                dVar3.V(2073045083);
                                float f4 = zBooleanValue3 ? 1.0f : 0.0f;
                                dVar3.q(false);
                                Float fValueOf2 = Float.valueOf(f4);
                                boolean zBooleanValue4 = ((Boolean) fVar4.d.getValue()).booleanValue();
                                dVar3.V(2073045083);
                                float f5 = zBooleanValue4 ? 1.0f : 0.0f;
                                dVar3.q(false);
                                myobfuscated.p1213k0.m mVarB = androidx.compose.ui.graphics.b.b(mVar5, ((Number) pC.h.getValue()).floatValue(), ((Number) pC.h.getValue()).floatValue(), ((Number) androidx.compose.animation.core.g.c(fVar4, fValueOf2, Float.valueOf(f5), (InterfaceC3122u) tooltipKt$animateTooltip$2$alpha$2.invoke((Object) fVar4.f(), (Object) dVar3, (Object) 0), v, dVar3, 196608).h.getValue()).floatValue(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0L, null, false, 131064);
                                dVar3.q(false);
                                return mVarB;
                            }
                        });
                        myobfuscated.Qk0.f fVar3 = fVar;
                        z zVar13 = zVar12;
                        myobfuscated.H0.u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                        androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                        int i12 = dVar3.P;
                        myobfuscated.Y.P pM = dVar3.m();
                        myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(interfaceC4002f2, hVar);
                        InterfaceC3368d.z9.getClass();
                        myobfuscated.Qk0.a aVar = androidx.compose.ui.node.d.b;
                        com.facebook.login.n nVar = dVar3.a;
                        dVar3.Z();
                        if (dVar3.O) {
                            dVar3.l(aVar);
                        } else {
                            dVar3.i0();
                        }
                        C3998b.K(uVarE, androidx.compose.ui.node.d.f, interfaceC4002f2);
                        C3998b.K(pM, androidx.compose.ui.node.d.e, interfaceC4002f2);
                        myobfuscated.Qk0.e eVar2 = androidx.compose.ui.node.d.i;
                        if (dVar3.O || !myobfuscated.Rk0.j.e(dVar3.K(), Integer.valueOf(i12))) {
                            myobfuscated.D0.b.u(i12, dVar3, i12, eVar2);
                        }
                        C3998b.K(mVarC, androidx.compose.ui.node.d.c, interfaceC4002f2);
                        fVar3.invoke(zVar13, interfaceC4002f2, 6);
                        dVar3.q(true);
                    }
                }, dVar), a2, mVar3, z19, z5, myobfuscated.g0.a.c(-1130808188, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$wrappedContent$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // myobfuscated.Qk0.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                        return myobfuscated.Ck0.w.a;
                    }

                    public final void invoke(InterfaceC4002f interfaceC4002f2, int i10) {
                        if ((i10 & 3) == 2) {
                            androidx.compose.runtime.d dVar2 = (androidx.compose.runtime.d) interfaceC4002f2;
                            if (dVar2.A()) {
                                dVar2.P();
                                return;
                            }
                        }
                        final N n2 = n;
                        androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                        Object objK3 = dVar3.K();
                        if (objK3 == C4001e.a) {
                            objK3 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$wrappedContent$1$1$1
                                {
                                    super(1);
                                }

                                @Override // myobfuscated.Qk0.c
                                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                    invoke((InterfaceC3278g) obj);
                                    return myobfuscated.Ck0.w.a;
                                }

                                public final void invoke(InterfaceC3278g interfaceC3278g) {
                                    n2.setValue(interfaceC3278g);
                                }
                            };
                            dVar3.f0(objK3);
                        }
                        myobfuscated.p1213k0.m mVarE = androidx.compose.ui.layout.d.e(myobfuscated.p1213k0.k.a, (myobfuscated.Qk0.c) objK3);
                        myobfuscated.Qk0.e eVar2 = eVar;
                        myobfuscated.H0.u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                        int i11 = dVar3.P;
                        myobfuscated.Y.P pM = dVar3.m();
                        myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(dVar3, mVarE);
                        InterfaceC3368d.z9.getClass();
                        myobfuscated.Qk0.a aVar = androidx.compose.ui.node.d.b;
                        dVar3.Z();
                        if (dVar3.O) {
                            dVar3.l(aVar);
                        } else {
                            dVar3.i0();
                        }
                        C3998b.K(uVarE, androidx.compose.ui.node.d.f, dVar3);
                        C3998b.K(pM, androidx.compose.ui.node.d.e, dVar3);
                        myobfuscated.Qk0.e eVar3 = androidx.compose.ui.node.d.i;
                        if (dVar3.O || !myobfuscated.Rk0.j.e(dVar3.K(), Integer.valueOf(i11))) {
                            myobfuscated.D0.b.u(i11, dVar3, i11, eVar3);
                        }
                        C3998b.K(mVarC, androidx.compose.ui.node.d.c, dVar3);
                        eVar2.invoke(dVar3, 0);
                        dVar3.q(true);
                    }
                }, dVar), dVar, (i3 & 458752) | (i3 & 14) | 1572912 | (i3 & 896) | (i3 & 7168) | (57344 & i3), 0);
                mVar4 = mVar3;
                z6 = z19;
                z7 = z5;
            } else {
                if (i9 != 0) {
                    mVar3 = myobfuscated.p1213k0.k.a;
                } else {
                    mVar3 = mVar2;
                }
                if (i4 != 0) {
                    z3 = true;
                }
                if (i6 != 0) {
                    z5 = true;
                } else {
                    z5 = z4;
                }
                final androidx.compose.animation.core.f fVarE13 = androidx.compose.animation.core.g.e(((v) a2).b, dVar);
                objK = dVar.K();
                g = C4001e.a;
                if (objK == g) {
                    objK = androidx.compose.runtime.e.h(null, G.f);
                    dVar.f0(objK);
                }
                n = (N) objK;
                objK2 = dVar.K();
                if (objK2 == g) {
                    objK2 = new z(new myobfuscated.Qk0.a() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$scope$1$1
                        {
                            super(0);
                        }

                        @Override // myobfuscated.Qk0.a
                        public final InterfaceC3278g invoke() {
                            return (InterfaceC3278g) n.getValue();
                        }
                    });
                    dVar.f0(objK2);
                }
                final z zVar13 = (z) objK2;
                boolean z110 = z3;
                androidx.compose.material3.internal.b.a(jVar2, myobfuscated.g0.a.c(-149611544, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // myobfuscated.Qk0.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                        return myobfuscated.Ck0.w.a;
                    }

                    public final void invoke(InterfaceC4002f interfaceC4002f2, int i10) {
                        if ((i10 & 3) == 2) {
                            androidx.compose.runtime.d dVar2 = (androidx.compose.runtime.d) interfaceC4002f2;
                            if (dVar2.A()) {
                                dVar2.P();
                                return;
                            }
                        }
                        final androidx.compose.animation.core.f fVar2 = fVarE13;
                        float f = u.a;
                        int i11 = androidx.compose.ui.platform.l.a;
                        myobfuscated.p1213k0.h hVar = new myobfuscated.p1213k0.h(new myobfuscated.Qk0.f() { // from class: androidx.compose.material3.TooltipKt$animateTooltip$2
                            {
                                super(3);
                            }

                            @Override // myobfuscated.Qk0.f
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                return invoke((myobfuscated.p1213k0.m) obj, (InterfaceC4002f) obj2, ((Number) obj3).intValue());
                            }

                            public final myobfuscated.p1213k0.m invoke(myobfuscated.p1213k0.m mVar5, InterfaceC4002f interfaceC4002f3, int i12) {
                                androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f3;
                                dVar3.V(-1498516085);
                                androidx.compose.animation.core.f fVar3 = fVar2;
                                TooltipKt$animateTooltip$2$scale$2 tooltipKt$animateTooltip$2$scale$2 = new myobfuscated.Qk0.f() { // from class: androidx.compose.material3.TooltipKt$animateTooltip$2$scale$2
                                    @Override // myobfuscated.Qk0.f
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                        return invoke((myobfuscated.F.N) obj, (InterfaceC4002f) obj2, ((Number) obj3).intValue());
                                    }

                                    public final InterfaceC3122u invoke(myobfuscated.F.N n2, InterfaceC4002f interfaceC4002f4, int i13) {
                                        androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f4;
                                        dVar4.V(386845748);
                                        T tG = n2.i(Boolean.FALSE, Boolean.TRUE) ? AbstractC3103a.g(150, 2, AbstractC3121t.b) : AbstractC3103a.g(75, 2, AbstractC3121t.b);
                                        dVar4.q(false);
                                        return tG;
                                    }
                                };
                                myobfuscated.F.V v = androidx.compose.animation.core.h.a;
                                boolean zBooleanValue = ((Boolean) fVar3.c()).booleanValue();
                                dVar3.V(-1553362193);
                                float f2 = zBooleanValue ? 1.0f : 0.8f;
                                dVar3.q(false);
                                Float fValueOf = Float.valueOf(f2);
                                boolean zBooleanValue2 = ((Boolean) fVar3.d.getValue()).booleanValue();
                                dVar3.V(-1553362193);
                                float f3 = zBooleanValue2 ? 1.0f : 0.8f;
                                dVar3.q(false);
                                P pC = androidx.compose.animation.core.g.c(fVar3, fValueOf, Float.valueOf(f3), (InterfaceC3122u) tooltipKt$animateTooltip$2$scale$2.invoke((Object) fVar3.f(), (Object) dVar3, (Object) 0), v, dVar3, 196608);
                                androidx.compose.animation.core.f fVar4 = fVar2;
                                TooltipKt$animateTooltip$2$alpha$2 tooltipKt$animateTooltip$2$alpha$2 = new myobfuscated.Qk0.f() { // from class: androidx.compose.material3.TooltipKt$animateTooltip$2$alpha$2
                                    @Override // myobfuscated.Qk0.f
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                        return invoke((myobfuscated.F.N) obj, (InterfaceC4002f) obj2, ((Number) obj3).intValue());
                                    }

                                    public final InterfaceC3122u invoke(myobfuscated.F.N n2, InterfaceC4002f interfaceC4002f4, int i13) {
                                        androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f4;
                                        dVar4.V(-281714272);
                                        T tG = n2.i(Boolean.FALSE, Boolean.TRUE) ? AbstractC3103a.g(150, 2, AbstractC3121t.c) : AbstractC3103a.g(75, 2, AbstractC3121t.c);
                                        dVar4.q(false);
                                        return tG;
                                    }
                                };
                                boolean zBooleanValue3 = ((Boolean) fVar4.c()).booleanValue();
                                dVar3.V(2073045083);
                                float f4 = zBooleanValue3 ? 1.0f : 0.0f;
                                dVar3.q(false);
                                Float fValueOf2 = Float.valueOf(f4);
                                boolean zBooleanValue4 = ((Boolean) fVar4.d.getValue()).booleanValue();
                                dVar3.V(2073045083);
                                float f5 = zBooleanValue4 ? 1.0f : 0.0f;
                                dVar3.q(false);
                                myobfuscated.p1213k0.m mVarB = androidx.compose.ui.graphics.b.b(mVar5, ((Number) pC.h.getValue()).floatValue(), ((Number) pC.h.getValue()).floatValue(), ((Number) androidx.compose.animation.core.g.c(fVar4, fValueOf2, Float.valueOf(f5), (InterfaceC3122u) tooltipKt$animateTooltip$2$alpha$2.invoke((Object) fVar4.f(), (Object) dVar3, (Object) 0), v, dVar3, 196608).h.getValue()).floatValue(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0L, null, false, 131064);
                                dVar3.q(false);
                                return mVarB;
                            }
                        });
                        myobfuscated.Qk0.f fVar3 = fVar;
                        z zVar14 = zVar13;
                        myobfuscated.H0.u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                        androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                        int i12 = dVar3.P;
                        myobfuscated.Y.P pM = dVar3.m();
                        myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(interfaceC4002f2, hVar);
                        InterfaceC3368d.z9.getClass();
                        myobfuscated.Qk0.a aVar = androidx.compose.ui.node.d.b;
                        com.facebook.login.n nVar = dVar3.a;
                        dVar3.Z();
                        if (dVar3.O) {
                            dVar3.l(aVar);
                        } else {
                            dVar3.i0();
                        }
                        C3998b.K(uVarE, androidx.compose.ui.node.d.f, interfaceC4002f2);
                        C3998b.K(pM, androidx.compose.ui.node.d.e, interfaceC4002f2);
                        myobfuscated.Qk0.e eVar2 = androidx.compose.ui.node.d.i;
                        if (dVar3.O || !myobfuscated.Rk0.j.e(dVar3.K(), Integer.valueOf(i12))) {
                            myobfuscated.D0.b.u(i12, dVar3, i12, eVar2);
                        }
                        C3998b.K(mVarC, androidx.compose.ui.node.d.c, interfaceC4002f2);
                        fVar3.invoke(zVar14, interfaceC4002f2, 6);
                        dVar3.q(true);
                    }
                }, dVar), a2, mVar3, z110, z5, myobfuscated.g0.a.c(-1130808188, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$wrappedContent$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // myobfuscated.Qk0.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                        return myobfuscated.Ck0.w.a;
                    }

                    public final void invoke(InterfaceC4002f interfaceC4002f2, int i10) {
                        if ((i10 & 3) == 2) {
                            androidx.compose.runtime.d dVar2 = (androidx.compose.runtime.d) interfaceC4002f2;
                            if (dVar2.A()) {
                                dVar2.P();
                                return;
                            }
                        }
                        final N n2 = n;
                        androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                        Object objK3 = dVar3.K();
                        if (objK3 == C4001e.a) {
                            objK3 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$wrappedContent$1$1$1
                                {
                                    super(1);
                                }

                                @Override // myobfuscated.Qk0.c
                                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                    invoke((InterfaceC3278g) obj);
                                    return myobfuscated.Ck0.w.a;
                                }

                                public final void invoke(InterfaceC3278g interfaceC3278g) {
                                    n2.setValue(interfaceC3278g);
                                }
                            };
                            dVar3.f0(objK3);
                        }
                        myobfuscated.p1213k0.m mVarE = androidx.compose.ui.layout.d.e(myobfuscated.p1213k0.k.a, (myobfuscated.Qk0.c) objK3);
                        myobfuscated.Qk0.e eVar2 = eVar;
                        myobfuscated.H0.u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                        int i11 = dVar3.P;
                        myobfuscated.Y.P pM = dVar3.m();
                        myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(dVar3, mVarE);
                        InterfaceC3368d.z9.getClass();
                        myobfuscated.Qk0.a aVar = androidx.compose.ui.node.d.b;
                        dVar3.Z();
                        if (dVar3.O) {
                            dVar3.l(aVar);
                        } else {
                            dVar3.i0();
                        }
                        C3998b.K(uVarE, androidx.compose.ui.node.d.f, dVar3);
                        C3998b.K(pM, androidx.compose.ui.node.d.e, dVar3);
                        myobfuscated.Qk0.e eVar3 = androidx.compose.ui.node.d.i;
                        if (dVar3.O || !myobfuscated.Rk0.j.e(dVar3.K(), Integer.valueOf(i11))) {
                            myobfuscated.D0.b.u(i11, dVar3, i11, eVar3);
                        }
                        C3998b.K(mVarC, androidx.compose.ui.node.d.c, dVar3);
                        eVar2.invoke(dVar3, 0);
                        dVar3.q(true);
                    }
                }, dVar), dVar, (i3 & 458752) | (i3 & 14) | 1572912 | (i3 & 896) | (i3 & 7168) | (57344 & i3), 0);
                mVar4 = mVar3;
                z6 = z110;
                z7 = z5;
            }
            vS = dVar.s();
            if (vS != null) {
                vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // myobfuscated.Qk0.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                        invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                        return myobfuscated.Ck0.w.a;
                    }

                    public final void invoke(InterfaceC4002f interfaceC4002f2, int i10) throws Throwable {
                        u.a(jVar, fVar, a2, mVar4, z6, z7, eVar, interfaceC4002f2, C3998b.N(i | 1), i2);
                    }
                };
            }
        }
        i3 |= 196608;
        z4 = z2;
        if ((i2 & 64) != 0) {
            i3 |= 1572864;
        } else if ((i & 1572864) == 0) {
            if (dVar.h(eVar)) {
                i8 = 1048576;
            } else {
                i8 = 524288;
            }
            i3 |= i8;
        }
        if ((599187 & i3) == 599186) {
            if (i9 != 0) {
                mVar3 = myobfuscated.p1213k0.k.a;
            } else {
                mVar3 = mVar2;
            }
            if (i4 != 0) {
                z3 = true;
            }
            if (i6 != 0) {
                z5 = true;
            } else {
                z5 = z4;
            }
            final androidx.compose.animation.core.f fVarE14 = androidx.compose.animation.core.g.e(((v) a2).b, dVar);
            objK = dVar.K();
            g = C4001e.a;
            if (objK == g) {
                objK = androidx.compose.runtime.e.h(null, G.f);
                dVar.f0(objK);
            }
            n = (N) objK;
            objK2 = dVar.K();
            if (objK2 == g) {
                objK2 = new z(new myobfuscated.Qk0.a() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$scope$1$1
                    {
                        super(0);
                    }

                    @Override // myobfuscated.Qk0.a
                    public final InterfaceC3278g invoke() {
                        return (InterfaceC3278g) n.getValue();
                    }
                });
                dVar.f0(objK2);
            }
            final z zVar14 = (z) objK2;
            boolean z111 = z3;
            androidx.compose.material3.internal.b.a(jVar2, myobfuscated.g0.a.c(-149611544, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // myobfuscated.Qk0.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                    return myobfuscated.Ck0.w.a;
                }

                public final void invoke(InterfaceC4002f interfaceC4002f2, int i10) {
                    if ((i10 & 3) == 2) {
                        androidx.compose.runtime.d dVar2 = (androidx.compose.runtime.d) interfaceC4002f2;
                        if (dVar2.A()) {
                            dVar2.P();
                            return;
                        }
                    }
                    final androidx.compose.animation.core.f fVar2 = fVarE14;
                    float f = u.a;
                    int i11 = androidx.compose.ui.platform.l.a;
                    myobfuscated.p1213k0.h hVar = new myobfuscated.p1213k0.h(new myobfuscated.Qk0.f() { // from class: androidx.compose.material3.TooltipKt$animateTooltip$2
                        {
                            super(3);
                        }

                        @Override // myobfuscated.Qk0.f
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                            return invoke((myobfuscated.p1213k0.m) obj, (InterfaceC4002f) obj2, ((Number) obj3).intValue());
                        }

                        public final myobfuscated.p1213k0.m invoke(myobfuscated.p1213k0.m mVar5, InterfaceC4002f interfaceC4002f3, int i12) {
                            androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f3;
                            dVar3.V(-1498516085);
                            androidx.compose.animation.core.f fVar3 = fVar2;
                            TooltipKt$animateTooltip$2$scale$2 tooltipKt$animateTooltip$2$scale$2 = new myobfuscated.Qk0.f() { // from class: androidx.compose.material3.TooltipKt$animateTooltip$2$scale$2
                                @Override // myobfuscated.Qk0.f
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                    return invoke((myobfuscated.F.N) obj, (InterfaceC4002f) obj2, ((Number) obj3).intValue());
                                }

                                public final InterfaceC3122u invoke(myobfuscated.F.N n2, InterfaceC4002f interfaceC4002f4, int i13) {
                                    androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f4;
                                    dVar4.V(386845748);
                                    T tG = n2.i(Boolean.FALSE, Boolean.TRUE) ? AbstractC3103a.g(150, 2, AbstractC3121t.b) : AbstractC3103a.g(75, 2, AbstractC3121t.b);
                                    dVar4.q(false);
                                    return tG;
                                }
                            };
                            myobfuscated.F.V v = androidx.compose.animation.core.h.a;
                            boolean zBooleanValue = ((Boolean) fVar3.c()).booleanValue();
                            dVar3.V(-1553362193);
                            float f2 = zBooleanValue ? 1.0f : 0.8f;
                            dVar3.q(false);
                            Float fValueOf = Float.valueOf(f2);
                            boolean zBooleanValue2 = ((Boolean) fVar3.d.getValue()).booleanValue();
                            dVar3.V(-1553362193);
                            float f3 = zBooleanValue2 ? 1.0f : 0.8f;
                            dVar3.q(false);
                            P pC = androidx.compose.animation.core.g.c(fVar3, fValueOf, Float.valueOf(f3), (InterfaceC3122u) tooltipKt$animateTooltip$2$scale$2.invoke((Object) fVar3.f(), (Object) dVar3, (Object) 0), v, dVar3, 196608);
                            androidx.compose.animation.core.f fVar4 = fVar2;
                            TooltipKt$animateTooltip$2$alpha$2 tooltipKt$animateTooltip$2$alpha$2 = new myobfuscated.Qk0.f() { // from class: androidx.compose.material3.TooltipKt$animateTooltip$2$alpha$2
                                @Override // myobfuscated.Qk0.f
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                    return invoke((myobfuscated.F.N) obj, (InterfaceC4002f) obj2, ((Number) obj3).intValue());
                                }

                                public final InterfaceC3122u invoke(myobfuscated.F.N n2, InterfaceC4002f interfaceC4002f4, int i13) {
                                    androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f4;
                                    dVar4.V(-281714272);
                                    T tG = n2.i(Boolean.FALSE, Boolean.TRUE) ? AbstractC3103a.g(150, 2, AbstractC3121t.c) : AbstractC3103a.g(75, 2, AbstractC3121t.c);
                                    dVar4.q(false);
                                    return tG;
                                }
                            };
                            boolean zBooleanValue3 = ((Boolean) fVar4.c()).booleanValue();
                            dVar3.V(2073045083);
                            float f4 = zBooleanValue3 ? 1.0f : 0.0f;
                            dVar3.q(false);
                            Float fValueOf2 = Float.valueOf(f4);
                            boolean zBooleanValue4 = ((Boolean) fVar4.d.getValue()).booleanValue();
                            dVar3.V(2073045083);
                            float f5 = zBooleanValue4 ? 1.0f : 0.0f;
                            dVar3.q(false);
                            myobfuscated.p1213k0.m mVarB = androidx.compose.ui.graphics.b.b(mVar5, ((Number) pC.h.getValue()).floatValue(), ((Number) pC.h.getValue()).floatValue(), ((Number) androidx.compose.animation.core.g.c(fVar4, fValueOf2, Float.valueOf(f5), (InterfaceC3122u) tooltipKt$animateTooltip$2$alpha$2.invoke((Object) fVar4.f(), (Object) dVar3, (Object) 0), v, dVar3, 196608).h.getValue()).floatValue(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0L, null, false, 131064);
                            dVar3.q(false);
                            return mVarB;
                        }
                    });
                    myobfuscated.Qk0.f fVar3 = fVar;
                    z zVar15 = zVar14;
                    myobfuscated.H0.u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                    androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                    int i12 = dVar3.P;
                    myobfuscated.Y.P pM = dVar3.m();
                    myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(interfaceC4002f2, hVar);
                    InterfaceC3368d.z9.getClass();
                    myobfuscated.Qk0.a aVar = androidx.compose.ui.node.d.b;
                    com.facebook.login.n nVar = dVar3.a;
                    dVar3.Z();
                    if (dVar3.O) {
                        dVar3.l(aVar);
                    } else {
                        dVar3.i0();
                    }
                    C3998b.K(uVarE, androidx.compose.ui.node.d.f, interfaceC4002f2);
                    C3998b.K(pM, androidx.compose.ui.node.d.e, interfaceC4002f2);
                    myobfuscated.Qk0.e eVar2 = androidx.compose.ui.node.d.i;
                    if (dVar3.O || !myobfuscated.Rk0.j.e(dVar3.K(), Integer.valueOf(i12))) {
                        myobfuscated.D0.b.u(i12, dVar3, i12, eVar2);
                    }
                    C3998b.K(mVarC, androidx.compose.ui.node.d.c, interfaceC4002f2);
                    fVar3.invoke(zVar15, interfaceC4002f2, 6);
                    dVar3.q(true);
                }
            }, dVar), a2, mVar3, z111, z5, myobfuscated.g0.a.c(-1130808188, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$wrappedContent$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // myobfuscated.Qk0.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                    return myobfuscated.Ck0.w.a;
                }

                public final void invoke(InterfaceC4002f interfaceC4002f2, int i10) {
                    if ((i10 & 3) == 2) {
                        androidx.compose.runtime.d dVar2 = (androidx.compose.runtime.d) interfaceC4002f2;
                        if (dVar2.A()) {
                            dVar2.P();
                            return;
                        }
                    }
                    final N n2 = n;
                    androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                    Object objK3 = dVar3.K();
                    if (objK3 == C4001e.a) {
                        objK3 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$wrappedContent$1$1$1
                            {
                                super(1);
                            }

                            @Override // myobfuscated.Qk0.c
                            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                invoke((InterfaceC3278g) obj);
                                return myobfuscated.Ck0.w.a;
                            }

                            public final void invoke(InterfaceC3278g interfaceC3278g) {
                                n2.setValue(interfaceC3278g);
                            }
                        };
                        dVar3.f0(objK3);
                    }
                    myobfuscated.p1213k0.m mVarE = androidx.compose.ui.layout.d.e(myobfuscated.p1213k0.k.a, (myobfuscated.Qk0.c) objK3);
                    myobfuscated.Qk0.e eVar2 = eVar;
                    myobfuscated.H0.u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                    int i11 = dVar3.P;
                    myobfuscated.Y.P pM = dVar3.m();
                    myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(dVar3, mVarE);
                    InterfaceC3368d.z9.getClass();
                    myobfuscated.Qk0.a aVar = androidx.compose.ui.node.d.b;
                    dVar3.Z();
                    if (dVar3.O) {
                        dVar3.l(aVar);
                    } else {
                        dVar3.i0();
                    }
                    C3998b.K(uVarE, androidx.compose.ui.node.d.f, dVar3);
                    C3998b.K(pM, androidx.compose.ui.node.d.e, dVar3);
                    myobfuscated.Qk0.e eVar3 = androidx.compose.ui.node.d.i;
                    if (dVar3.O || !myobfuscated.Rk0.j.e(dVar3.K(), Integer.valueOf(i11))) {
                        myobfuscated.D0.b.u(i11, dVar3, i11, eVar3);
                    }
                    C3998b.K(mVarC, androidx.compose.ui.node.d.c, dVar3);
                    eVar2.invoke(dVar3, 0);
                    dVar3.q(true);
                }
            }, dVar), dVar, (i3 & 458752) | (i3 & 14) | 1572912 | (i3 & 896) | (i3 & 7168) | (57344 & i3), 0);
            mVar4 = mVar3;
            z6 = z111;
            z7 = z5;
        } else {
            if (i9 != 0) {
                mVar3 = myobfuscated.p1213k0.k.a;
            } else {
                mVar3 = mVar2;
            }
            if (i4 != 0) {
                z3 = true;
            }
            if (i6 != 0) {
                z5 = true;
            } else {
                z5 = z4;
            }
            final androidx.compose.animation.core.f fVarE15 = androidx.compose.animation.core.g.e(((v) a2).b, dVar);
            objK = dVar.K();
            g = C4001e.a;
            if (objK == g) {
                objK = androidx.compose.runtime.e.h(null, G.f);
                dVar.f0(objK);
            }
            n = (N) objK;
            objK2 = dVar.K();
            if (objK2 == g) {
                objK2 = new z(new myobfuscated.Qk0.a() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$scope$1$1
                    {
                        super(0);
                    }

                    @Override // myobfuscated.Qk0.a
                    public final InterfaceC3278g invoke() {
                        return (InterfaceC3278g) n.getValue();
                    }
                });
                dVar.f0(objK2);
            }
            final z zVar15 = (z) objK2;
            boolean z112 = z3;
            androidx.compose.material3.internal.b.a(jVar2, myobfuscated.g0.a.c(-149611544, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // myobfuscated.Qk0.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                    return myobfuscated.Ck0.w.a;
                }

                public final void invoke(InterfaceC4002f interfaceC4002f2, int i10) {
                    if ((i10 & 3) == 2) {
                        androidx.compose.runtime.d dVar2 = (androidx.compose.runtime.d) interfaceC4002f2;
                        if (dVar2.A()) {
                            dVar2.P();
                            return;
                        }
                    }
                    final androidx.compose.animation.core.f fVar2 = fVarE15;
                    float f = u.a;
                    int i11 = androidx.compose.ui.platform.l.a;
                    myobfuscated.p1213k0.h hVar = new myobfuscated.p1213k0.h(new myobfuscated.Qk0.f() { // from class: androidx.compose.material3.TooltipKt$animateTooltip$2
                        {
                            super(3);
                        }

                        @Override // myobfuscated.Qk0.f
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                            return invoke((myobfuscated.p1213k0.m) obj, (InterfaceC4002f) obj2, ((Number) obj3).intValue());
                        }

                        public final myobfuscated.p1213k0.m invoke(myobfuscated.p1213k0.m mVar5, InterfaceC4002f interfaceC4002f3, int i12) {
                            androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f3;
                            dVar3.V(-1498516085);
                            androidx.compose.animation.core.f fVar3 = fVar2;
                            TooltipKt$animateTooltip$2$scale$2 tooltipKt$animateTooltip$2$scale$2 = new myobfuscated.Qk0.f() { // from class: androidx.compose.material3.TooltipKt$animateTooltip$2$scale$2
                                @Override // myobfuscated.Qk0.f
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                    return invoke((myobfuscated.F.N) obj, (InterfaceC4002f) obj2, ((Number) obj3).intValue());
                                }

                                public final InterfaceC3122u invoke(myobfuscated.F.N n2, InterfaceC4002f interfaceC4002f4, int i13) {
                                    androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f4;
                                    dVar4.V(386845748);
                                    T tG = n2.i(Boolean.FALSE, Boolean.TRUE) ? AbstractC3103a.g(150, 2, AbstractC3121t.b) : AbstractC3103a.g(75, 2, AbstractC3121t.b);
                                    dVar4.q(false);
                                    return tG;
                                }
                            };
                            myobfuscated.F.V v = androidx.compose.animation.core.h.a;
                            boolean zBooleanValue = ((Boolean) fVar3.c()).booleanValue();
                            dVar3.V(-1553362193);
                            float f2 = zBooleanValue ? 1.0f : 0.8f;
                            dVar3.q(false);
                            Float fValueOf = Float.valueOf(f2);
                            boolean zBooleanValue2 = ((Boolean) fVar3.d.getValue()).booleanValue();
                            dVar3.V(-1553362193);
                            float f3 = zBooleanValue2 ? 1.0f : 0.8f;
                            dVar3.q(false);
                            P pC = androidx.compose.animation.core.g.c(fVar3, fValueOf, Float.valueOf(f3), (InterfaceC3122u) tooltipKt$animateTooltip$2$scale$2.invoke((Object) fVar3.f(), (Object) dVar3, (Object) 0), v, dVar3, 196608);
                            androidx.compose.animation.core.f fVar4 = fVar2;
                            TooltipKt$animateTooltip$2$alpha$2 tooltipKt$animateTooltip$2$alpha$2 = new myobfuscated.Qk0.f() { // from class: androidx.compose.material3.TooltipKt$animateTooltip$2$alpha$2
                                @Override // myobfuscated.Qk0.f
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                    return invoke((myobfuscated.F.N) obj, (InterfaceC4002f) obj2, ((Number) obj3).intValue());
                                }

                                public final InterfaceC3122u invoke(myobfuscated.F.N n2, InterfaceC4002f interfaceC4002f4, int i13) {
                                    androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f4;
                                    dVar4.V(-281714272);
                                    T tG = n2.i(Boolean.FALSE, Boolean.TRUE) ? AbstractC3103a.g(150, 2, AbstractC3121t.c) : AbstractC3103a.g(75, 2, AbstractC3121t.c);
                                    dVar4.q(false);
                                    return tG;
                                }
                            };
                            boolean zBooleanValue3 = ((Boolean) fVar4.c()).booleanValue();
                            dVar3.V(2073045083);
                            float f4 = zBooleanValue3 ? 1.0f : 0.0f;
                            dVar3.q(false);
                            Float fValueOf2 = Float.valueOf(f4);
                            boolean zBooleanValue4 = ((Boolean) fVar4.d.getValue()).booleanValue();
                            dVar3.V(2073045083);
                            float f5 = zBooleanValue4 ? 1.0f : 0.0f;
                            dVar3.q(false);
                            myobfuscated.p1213k0.m mVarB = androidx.compose.ui.graphics.b.b(mVar5, ((Number) pC.h.getValue()).floatValue(), ((Number) pC.h.getValue()).floatValue(), ((Number) androidx.compose.animation.core.g.c(fVar4, fValueOf2, Float.valueOf(f5), (InterfaceC3122u) tooltipKt$animateTooltip$2$alpha$2.invoke((Object) fVar4.f(), (Object) dVar3, (Object) 0), v, dVar3, 196608).h.getValue()).floatValue(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0L, null, false, 131064);
                            dVar3.q(false);
                            return mVarB;
                        }
                    });
                    myobfuscated.Qk0.f fVar3 = fVar;
                    z zVar16 = zVar15;
                    myobfuscated.H0.u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                    androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                    int i12 = dVar3.P;
                    myobfuscated.Y.P pM = dVar3.m();
                    myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(interfaceC4002f2, hVar);
                    InterfaceC3368d.z9.getClass();
                    myobfuscated.Qk0.a aVar = androidx.compose.ui.node.d.b;
                    com.facebook.login.n nVar = dVar3.a;
                    dVar3.Z();
                    if (dVar3.O) {
                        dVar3.l(aVar);
                    } else {
                        dVar3.i0();
                    }
                    C3998b.K(uVarE, androidx.compose.ui.node.d.f, interfaceC4002f2);
                    C3998b.K(pM, androidx.compose.ui.node.d.e, interfaceC4002f2);
                    myobfuscated.Qk0.e eVar2 = androidx.compose.ui.node.d.i;
                    if (dVar3.O || !myobfuscated.Rk0.j.e(dVar3.K(), Integer.valueOf(i12))) {
                        myobfuscated.D0.b.u(i12, dVar3, i12, eVar2);
                    }
                    C3998b.K(mVarC, androidx.compose.ui.node.d.c, interfaceC4002f2);
                    fVar3.invoke(zVar16, interfaceC4002f2, 6);
                    dVar3.q(true);
                }
            }, dVar), a2, mVar3, z112, z5, myobfuscated.g0.a.c(-1130808188, new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$wrappedContent$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // myobfuscated.Qk0.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                    return myobfuscated.Ck0.w.a;
                }

                public final void invoke(InterfaceC4002f interfaceC4002f2, int i10) {
                    if ((i10 & 3) == 2) {
                        androidx.compose.runtime.d dVar2 = (androidx.compose.runtime.d) interfaceC4002f2;
                        if (dVar2.A()) {
                            dVar2.P();
                            return;
                        }
                    }
                    final N n2 = n;
                    androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f2;
                    Object objK3 = dVar3.K();
                    if (objK3 == C4001e.a) {
                        objK3 = new myobfuscated.Qk0.c() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$wrappedContent$1$1$1
                            {
                                super(1);
                            }

                            @Override // myobfuscated.Qk0.c
                            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                invoke((InterfaceC3278g) obj);
                                return myobfuscated.Ck0.w.a;
                            }

                            public final void invoke(InterfaceC3278g interfaceC3278g) {
                                n2.setValue(interfaceC3278g);
                            }
                        };
                        dVar3.f0(objK3);
                    }
                    myobfuscated.p1213k0.m mVarE = androidx.compose.ui.layout.d.e(myobfuscated.p1213k0.k.a, (myobfuscated.Qk0.c) objK3);
                    myobfuscated.Qk0.e eVar2 = eVar;
                    myobfuscated.H0.u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                    int i11 = dVar3.P;
                    myobfuscated.Y.P pM = dVar3.m();
                    myobfuscated.p1213k0.m mVarC = androidx.compose.ui.b.c(dVar3, mVarE);
                    InterfaceC3368d.z9.getClass();
                    myobfuscated.Qk0.a aVar = androidx.compose.ui.node.d.b;
                    dVar3.Z();
                    if (dVar3.O) {
                        dVar3.l(aVar);
                    } else {
                        dVar3.i0();
                    }
                    C3998b.K(uVarE, androidx.compose.ui.node.d.f, dVar3);
                    C3998b.K(pM, androidx.compose.ui.node.d.e, dVar3);
                    myobfuscated.Qk0.e eVar3 = androidx.compose.ui.node.d.i;
                    if (dVar3.O || !myobfuscated.Rk0.j.e(dVar3.K(), Integer.valueOf(i11))) {
                        myobfuscated.D0.b.u(i11, dVar3, i11, eVar3);
                    }
                    C3998b.K(mVarC, androidx.compose.ui.node.d.c, dVar3);
                    eVar2.invoke(dVar3, 0);
                    dVar3.q(true);
                }
            }, dVar), dVar, (i3 & 458752) | (i3 & 14) | 1572912 | (i3 & 896) | (i3 & 7168) | (57344 & i3), 0);
            mVar4 = mVar3;
            z6 = z112;
            z7 = z5;
        }
        vS = dVar.s();
        if (vS != null) {
            vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.TooltipKt$TooltipBox$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // myobfuscated.Qk0.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                    invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                    return myobfuscated.Ck0.w.a;
                }

                public final void invoke(InterfaceC4002f interfaceC4002f2, int i10) throws Throwable {
                    u.a(jVar, fVar, a2, mVar4, z6, z7, eVar, interfaceC4002f2, C3998b.N(i | 1), i2);
                }
            };
        }
    }
}
