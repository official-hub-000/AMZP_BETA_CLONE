package androidx.compose.animation;

import androidx.compose.ui.node.l;
import androidx.compose.ui.unit.LayoutDirection;
import com.unity3d.services.UnityAdsConstants;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Ck0.w;
import myobfuscated.E.C;
import myobfuscated.E.j;
import myobfuscated.E.k;
import myobfuscated.E.m;
import myobfuscated.E.n;
import myobfuscated.E.o;
import myobfuscated.E.p;
import myobfuscated.E.q;
import myobfuscated.E.r;
import myobfuscated.E.s;
import myobfuscated.E.x;
import myobfuscated.E.z;
import myobfuscated.F.AbstractC3103a;
import myobfuscated.F.InterfaceC3122u;
import myobfuscated.F.L;
import myobfuscated.F.M;
import myobfuscated.F.N;
import myobfuscated.H0.D;
import myobfuscated.H0.E;
import myobfuscated.H0.t;
import myobfuscated.H0.v;
import myobfuscated.Y.q0;
import myobfuscated.p1722r0.Q;
import myobfuscated.p1722r0.W;

/* JADX INFO: loaded from: classes3.dex */
public final class h extends x {
    public androidx.compose.animation.core.f n;
    public M o;
    public M p;
    public M q;
    public p r;
    public r s;
    public myobfuscated.Qk0.a t;
    public k u;
    public long v = e.a;
    public myobfuscated.p1213k0.d w;
    public final myobfuscated.Qk0.c x;
    public final myobfuscated.Qk0.c y;

    public h(androidx.compose.animation.core.f fVar, M m, M m2, M m3, p pVar, r rVar, myobfuscated.Qk0.a aVar, k kVar) {
        this.n = fVar;
        this.o = m;
        this.p = m2;
        this.q = m3;
        this.r = pVar;
        this.s = rVar;
        this.t = aVar;
        this.u = kVar;
        myobfuscated.WV.a.b(0, 0, 15);
        this.x = new myobfuscated.Qk0.c() { // from class: androidx.compose.animation.EnterExitTransitionModifierNode$sizeTransitionSpec$1
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public final InterfaceC3122u invoke(N n) {
                EnterExitState enterExitState = EnterExitState.PreEnter;
                EnterExitState enterExitState2 = EnterExitState.Visible;
                InterfaceC3122u interfaceC3122u = null;
                if (n.i(enterExitState, enterExitState2)) {
                    j jVar = ((q) this.this$0.r).b.c;
                    if (jVar != null) {
                        interfaceC3122u = jVar.c;
                    }
                } else if (n.i(enterExitState2, EnterExitState.PostExit)) {
                    j jVar2 = ((s) this.this$0.s).c.c;
                    if (jVar2 != null) {
                        interfaceC3122u = jVar2.c;
                    }
                } else {
                    interfaceC3122u = g.d;
                }
                return interfaceC3122u == null ? g.d : interfaceC3122u;
            }
        };
        this.y = new myobfuscated.Qk0.c() { // from class: androidx.compose.animation.EnterExitTransitionModifierNode$slideSpec$1
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public final InterfaceC3122u invoke(N n) {
                C c;
                EnterExitState enterExitState = EnterExitState.PreEnter;
                EnterExitState enterExitState2 = EnterExitState.Visible;
                if (n.i(enterExitState, enterExitState2)) {
                    C c2 = ((q) this.this$0.r).b.b;
                    return c2 != null ? c2.b : g.c;
                }
                if (n.i(enterExitState2, EnterExitState.PostExit) && (c = ((s) this.this$0.s).c.b) != null) {
                    return c.b;
                }
                return g.c;
            }
        };
    }

    public final myobfuscated.p1213k0.d C0() {
        myobfuscated.p1213k0.d dVar;
        myobfuscated.p1213k0.d dVar2;
        if (this.n.f().i(EnterExitState.PreEnter, EnterExitState.Visible)) {
            j jVar = ((q) this.r).b.c;
            if (jVar != null && (dVar2 = jVar.a) != null) {
                return dVar2;
            }
            j jVar2 = ((s) this.s).c.c;
            if (jVar2 != null) {
                return jVar2.a;
            }
            return null;
        }
        j jVar3 = ((s) this.s).c.c;
        if (jVar3 != null && (dVar = jVar3.a) != null) {
            return dVar;
        }
        j jVar4 = ((q) this.r).b.c;
        if (jVar4 != null) {
            return jVar4.a;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00ba  */
    @Override // myobfuscated.J0.InterfaceC3381q
    public final v a(l lVar, t tVar, long j) {
        final W w;
        long j2;
        L lA = null;
        if (this.n.c() == this.n.d.getValue()) {
            this.w = null;
        } else if (this.w == null) {
            myobfuscated.p1213k0.d dVarC0 = C0();
            if (dVarC0 == null) {
                dVarC0 = myobfuscated.p1213k0.a.a;
            }
            this.w = dVarC0;
        }
        if (lVar.v()) {
            final E eR = tVar.r(j);
            long jB = myobfuscated.WL.a.b(eR.a, eR.b);
            this.v = jB;
            return lVar.z((int) (jB >> 32), (int) (4294967295L & jB), kotlin.collections.a.a(), new myobfuscated.Qk0.c() { // from class: androidx.compose.animation.EnterExitTransitionModifierNode$measure$1
                {
                    super(1);
                }

                @Override // myobfuscated.Qk0.c
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    invoke((D) obj);
                    return w.a;
                }

                public final void invoke(D d) {
                    D.d(d, eR, 0, 0);
                }
            });
        }
        if (!((Boolean) this.t.invoke()).booleanValue()) {
            final E eR2 = tVar.r(j);
            return lVar.z(eR2.a, eR2.b, kotlin.collections.a.a(), new myobfuscated.Qk0.c() { // from class: androidx.compose.animation.EnterExitTransitionModifierNode$measure$3$1
                {
                    super(1);
                }

                @Override // myobfuscated.Qk0.c
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    invoke((D) obj);
                    return w.a;
                }

                public final void invoke(D d) {
                    D.d(d, eR2, 0, 0);
                }
            });
        }
        k kVar = this.u;
        M m = kVar.a;
        M m2 = kVar.b;
        androidx.compose.animation.core.f fVar = kVar.c;
        final p pVar = kVar.d;
        final r rVar = kVar.e;
        M m3 = kVar.f;
        final L lA2 = m != null ? m.a(new myobfuscated.Qk0.c() { // from class: androidx.compose.animation.EnterExitTransitionKt$createGraphicsLayerBlock$1$1$alpha$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public final InterfaceC3122u invoke(N n) {
                InterfaceC3122u interfaceC3122u;
                InterfaceC3122u interfaceC3122u2;
                EnterExitState enterExitState = EnterExitState.PreEnter;
                EnterExitState enterExitState2 = EnterExitState.Visible;
                if (n.i(enterExitState, enterExitState2)) {
                    myobfuscated.E.t tVar2 = ((q) pVar).b.a;
                    return (tVar2 == null || (interfaceC3122u2 = tVar2.a) == null) ? g.b : interfaceC3122u2;
                }
                if (!n.i(enterExitState2, EnterExitState.PostExit)) {
                    return g.b;
                }
                myobfuscated.E.t tVar3 = ((s) rVar).c.a;
                return (tVar3 == null || (interfaceC3122u = tVar3.a) == null) ? g.b : interfaceC3122u;
            }
        }, new myobfuscated.Qk0.c() { // from class: androidx.compose.animation.EnterExitTransitionKt$createGraphicsLayerBlock$1$1$alpha$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            /* JADX WARN: Code duplicated, block: B:10:0x001e  */
            @Override // myobfuscated.Qk0.c
            public final Float invoke(EnterExitState enterExitState) {
                int i = myobfuscated.E.l.a[enterExitState.ordinal()];
                float f = 1.0f;
                if (i != 1) {
                    if (i != 2) {
                        if (i != 3) {
                            throw new NoWhenBranchMatchedException();
                        }
                        if (((s) rVar).c.a != null) {
                            f = 0.0f;
                        }
                    } else if (((q) pVar).b.a != null) {
                        f = 0.0f;
                    }
                }
                return Float.valueOf(f);
            }
        }) : null;
        final L lA3 = m2 != null ? m2.a(new myobfuscated.Qk0.c() { // from class: androidx.compose.animation.EnterExitTransitionKt$createGraphicsLayerBlock$1$1$scale$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public final InterfaceC3122u invoke(N n) {
                InterfaceC3122u interfaceC3122u;
                InterfaceC3122u interfaceC3122u2;
                EnterExitState enterExitState = EnterExitState.PreEnter;
                EnterExitState enterExitState2 = EnterExitState.Visible;
                if (n.i(enterExitState, enterExitState2)) {
                    z zVar = ((q) pVar).b.d;
                    return (zVar == null || (interfaceC3122u2 = zVar.c) == null) ? g.b : interfaceC3122u2;
                }
                if (!n.i(enterExitState2, EnterExitState.PostExit)) {
                    return g.b;
                }
                z zVar2 = ((s) rVar).c.d;
                return (zVar2 == null || (interfaceC3122u = zVar2.c) == null) ? g.b : interfaceC3122u;
            }
        }, new myobfuscated.Qk0.c() { // from class: androidx.compose.animation.EnterExitTransitionKt$createGraphicsLayerBlock$1$1$scale$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public final Float invoke(EnterExitState enterExitState) {
                int i = m.a[enterExitState.ordinal()];
                float f = 1.0f;
                if (i != 1) {
                    if (i == 2) {
                        z zVar = ((q) pVar).b.d;
                        if (zVar != null) {
                            f = zVar.a;
                        }
                    } else {
                        if (i != 3) {
                            throw new NoWhenBranchMatchedException();
                        }
                        z zVar2 = ((s) rVar).c.d;
                        if (zVar2 != null) {
                            f = zVar2.a;
                        }
                    }
                }
                return Float.valueOf(f);
            }
        }) : null;
        if (fVar.c() == EnterExitState.PreEnter) {
            z zVar = ((q) pVar).b.d;
            if (zVar != null) {
                w = new W(zVar.b);
            } else {
                z zVar2 = ((s) rVar).c.d;
                if (zVar2 != null) {
                    w = new W(zVar2.b);
                } else {
                    w = null;
                }
            }
        } else {
            z zVar3 = ((s) rVar).c.d;
            if (zVar3 != null) {
                w = new W(zVar3.b);
            } else {
                z zVar4 = ((q) pVar).b.d;
                if (zVar4 != null) {
                    w = new W(zVar4.b);
                } else {
                    w = null;
                }
            }
        }
        final L lA4 = m3 != null ? m3.a(new myobfuscated.Qk0.c() { // from class: androidx.compose.animation.EnterExitTransitionKt$createGraphicsLayerBlock$1$1$transformOrigin$1
            @Override // myobfuscated.Qk0.c
            public final InterfaceC3122u invoke(N n) {
                return AbstractC3103a.f(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 7, null);
            }
        }, new myobfuscated.Qk0.c() { // from class: androidx.compose.animation.EnterExitTransitionKt$createGraphicsLayerBlock$1$1$transformOrigin$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public /* synthetic */ Object invoke(Object obj) {
                return new W(m13invokeLIALnN8((EnterExitState) obj));
            }

            /* JADX INFO: renamed from: invoke-LIALnN8, reason: not valid java name */
            public final long m13invokeLIALnN8(EnterExitState enterExitState) {
                W w2;
                W w3;
                int i = n.a[enterExitState.ordinal()];
                if (i != 1) {
                    w2 = null;
                    if (i == 2) {
                        z zVar5 = ((q) pVar).b.d;
                        if (zVar5 != null) {
                            w3 = new W(zVar5.b);
                        } else {
                            z zVar6 = ((s) rVar).c.d;
                            if (zVar6 != null) {
                                w3 = new W(zVar6.b);
                            }
                        }
                        w2 = w3;
                    } else {
                        if (i != 3) {
                            throw new NoWhenBranchMatchedException();
                        }
                        z zVar7 = ((s) rVar).c.d;
                        if (zVar7 != null) {
                            w3 = new W(zVar7.b);
                        } else {
                            z zVar8 = ((q) pVar).b.d;
                            if (zVar8 != null) {
                                w3 = new W(zVar8.b);
                            }
                        }
                        w2 = w3;
                    }
                } else {
                    w2 = w;
                }
                if (w2 != null) {
                    return w2.a;
                }
                int i2 = W.c;
                return W.b;
            }
        }) : null;
        final myobfuscated.Qk0.c cVar = new myobfuscated.Qk0.c() { // from class: androidx.compose.animation.EnterExitTransitionKt$createGraphicsLayerBlock$1$1$block$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((myobfuscated.p1722r0.C) obj);
                return w.a;
            }

            public final void invoke(myobfuscated.p1722r0.C c) {
                q0 q0Var = lA2;
                Q q = (Q) c;
                q.a(q0Var != null ? ((Number) q0Var.getValue()).floatValue() : 1.0f);
                q0 q0Var2 = lA3;
                q.g(q0Var2 != null ? ((Number) q0Var2.getValue()).floatValue() : 1.0f);
                q0 q0Var3 = lA3;
                q.h(q0Var3 != null ? ((Number) q0Var3.getValue()).floatValue() : 1.0f);
                q0 q0Var4 = lA4;
                q.o(q0Var4 != null ? ((W) q0Var4.getValue()).a : W.b);
            }
        };
        final E eR3 = tVar.r(j);
        long jB2 = myobfuscated.WL.a.b(eR3.a, eR3.b);
        final long j3 = !myobfuscated.p523a1.i.a(this.v, e.a) ? this.v : jB2;
        M m4 = this.o;
        if (m4 != null) {
            lA = m4.a(this.x, new myobfuscated.Qk0.c() { // from class: androidx.compose.animation.EnterExitTransitionModifierNode$measure$animSize$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(1);
                }

                @Override // myobfuscated.Qk0.c
                public /* synthetic */ Object invoke(Object obj) {
                    return new myobfuscated.p523a1.i(m22invokeYEO4UFw((EnterExitState) obj));
                }

                /* JADX INFO: renamed from: invoke-YEO4UFw, reason: not valid java name */
                public final long m22invokeYEO4UFw(EnterExitState enterExitState) {
                    myobfuscated.Qk0.c cVar2;
                    myobfuscated.Qk0.c cVar3;
                    h hVar = this.this$0;
                    long j4 = j3;
                    hVar.getClass();
                    int i = o.a[enterExitState.ordinal()];
                    if (i != 1) {
                        if (i == 2) {
                            j jVar = ((q) hVar.r).b.c;
                            if (jVar != null && (cVar2 = jVar.b) != null) {
                                return ((myobfuscated.p523a1.i) cVar2.invoke(new myobfuscated.p523a1.i(j4))).a;
                            }
                        } else {
                            if (i != 3) {
                                throw new NoWhenBranchMatchedException();
                            }
                            j jVar2 = ((s) hVar.s).c.c;
                            if (jVar2 != null && (cVar3 = jVar2.b) != null) {
                                return ((myobfuscated.p523a1.i) cVar3.invoke(new myobfuscated.p523a1.i(j4))).a;
                            }
                        }
                    }
                    return j4;
                }
            });
        }
        if (lA != null) {
            jB2 = ((myobfuscated.p523a1.i) lA.getValue()).a;
        }
        long jK = myobfuscated.WV.a.k(j, jB2);
        M m5 = this.p;
        long jA = 0;
        final long j4 = m5 != null ? ((myobfuscated.p523a1.g) m5.a(new myobfuscated.Qk0.c() { // from class: androidx.compose.animation.EnterExitTransitionModifierNode$measure$offsetDelta$1
            @Override // myobfuscated.Qk0.c
            public final InterfaceC3122u invoke(N n) {
                return g.c;
            }
        }, new myobfuscated.Qk0.c() { // from class: androidx.compose.animation.EnterExitTransitionModifierNode$measure$offsetDelta$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public /* synthetic */ Object invoke(Object obj) {
                return new myobfuscated.p523a1.g(m23invokeBjo55l4((EnterExitState) obj));
            }

            /* JADX INFO: renamed from: invoke-Bjo55l4, reason: not valid java name */
            public final long m23invokeBjo55l4(EnterExitState enterExitState) {
                int i;
                h hVar = this.this$0;
                long j5 = j3;
                if (hVar.w == null || hVar.C0() == null || myobfuscated.Rk0.j.e(hVar.w, hVar.C0()) || (i = o.a[enterExitState.ordinal()]) == 1 || i == 2) {
                    return 0L;
                }
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                j jVar = ((s) hVar.s).c.c;
                if (jVar == null) {
                    return 0L;
                }
                long j6 = ((myobfuscated.p523a1.i) jVar.b.invoke(new myobfuscated.p523a1.i(j5))).a;
                myobfuscated.p1213k0.d dVarC1 = hVar.C0();
                myobfuscated.Rk0.j.g(dVarC1);
                LayoutDirection layoutDirection = LayoutDirection.Ltr;
                long jA2 = ((myobfuscated.p1213k0.g) dVarC1).a(j5, j6, layoutDirection);
                myobfuscated.p1213k0.d dVar = hVar.w;
                myobfuscated.Rk0.j.g(dVar);
                return myobfuscated.p523a1.g.c(jA2, ((myobfuscated.p1213k0.g) dVar).a(j5, j6, layoutDirection));
            }
        }).getValue()).a : 0L;
        M m6 = this.q;
        if (m6 != null) {
            j2 = ((myobfuscated.p523a1.g) m6.a(this.y, new myobfuscated.Qk0.c() { // from class: androidx.compose.animation.EnterExitTransitionModifierNode$measure$slideOffset$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(1);
                }

                @Override // myobfuscated.Qk0.c
                public /* synthetic */ Object invoke(Object obj) {
                    return new myobfuscated.p523a1.g(m24invokeBjo55l4((EnterExitState) obj));
                }

                /* JADX WARN: Type inference failed for: r0v7, types: [kotlin.jvm.internal.Lambda, myobfuscated.Qk0.c] */
                /* JADX WARN: Type inference failed for: r3v5, types: [kotlin.jvm.internal.Lambda, myobfuscated.Qk0.c] */
                /* JADX INFO: renamed from: invoke-Bjo55l4, reason: not valid java name */
                public final long m24invokeBjo55l4(EnterExitState enterExitState) {
                    h hVar = this.this$0;
                    long j5 = j3;
                    C c = ((q) hVar.r).b.b;
                    long j6 = c != null ? ((myobfuscated.p523a1.g) c.a.invoke(new myobfuscated.p523a1.i(j5))).a : 0L;
                    C c2 = ((s) hVar.s).c.b;
                    long j7 = c2 != null ? ((myobfuscated.p523a1.g) c2.a.invoke(new myobfuscated.p523a1.i(j5))).a : 0L;
                    int i = o.a[enterExitState.ordinal()];
                    if (i == 1) {
                        return 0L;
                    }
                    if (i == 2) {
                        return j6;
                    }
                    if (i == 3) {
                        return j7;
                    }
                    throw new NoWhenBranchMatchedException();
                }
            }).getValue()).a;
        } else {
            j2 = 0;
        }
        myobfuscated.p1213k0.d dVar = this.w;
        if (dVar != null) {
            jA = ((myobfuscated.p1213k0.g) dVar).a(j3, jK, LayoutDirection.Ltr);
        }
        final long jD = myobfuscated.p523a1.g.d(jA, j2);
        return lVar.z((int) (jK >> 32), (int) (jK & 4294967295L), kotlin.collections.a.a(), new myobfuscated.Qk0.c() { // from class: androidx.compose.animation.EnterExitTransitionModifierNode$measure$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((D) obj);
                return w.a;
            }

            public final void invoke(D d) {
                E e = eR3;
                long j5 = jD;
                long j6 = j4;
                myobfuscated.Qk0.c cVar2 = cVar;
                d.getClass();
                long jC = myobfuscated.WV.a.c(((int) (j5 >> 32)) + ((int) (j6 >> 32)), ((int) (j5 & 4294967295L)) + ((int) (j6 & 4294967295L)));
                D.a(d, e);
                e.J(myobfuscated.p523a1.g.d(jC, e.e), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, cVar2);
            }
        });
    }

    @Override // androidx.compose.ui.c
    public final void o0() {
        this.v = e.a;
    }
}
