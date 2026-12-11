package androidx.compose.runtime;

import java.util.Arrays;
import kotlin.coroutines.EmptyCoroutineContext;
import myobfuscated.Ck0.w;
import myobfuscated.J0.C3378n;
import myobfuscated.T0.C3872d;
import myobfuscated.Y.C3998b;
import myobfuscated.Y.C4001e;
import myobfuscated.Y.C4005i;
import myobfuscated.Y.G;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.Y.N;
import myobfuscated.Y.P;
import myobfuscated.Y.T;
import myobfuscated.Y.U;
import myobfuscated.Y.V;
import myobfuscated.Y.Z;
import myobfuscated.Y.m0;
import myobfuscated.Y.n0;
import myobfuscated.Y.t0;
import myobfuscated.p997gl0.E;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.u;

/* JADX INFO: loaded from: classes3.dex */
public abstract class e {
    /* JADX WARN: Code duplicated, block: B:15:0x004a  */
    /* JADX WARN: Code duplicated, block: B:18:0x0059  */
    /* JADX WARN: Code duplicated, block: B:45:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:48:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:50:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final void a(final U u, final myobfuscated.Qk0.e eVar, InterfaceC4002f interfaceC4002f, final int i) {
        t0 t0Var;
        P dVar;
        boolean z;
        P p;
        V vS;
        P p2;
        myobfuscated.g0.d dVar2;
        com.facebook.internal.U u2;
        P dVar3;
        d dVar4 = (d) interfaceC4002f;
        dVar4.X(-1350970552);
        C3378n c3378n = dVar4.w;
        P pM = dVar4.m();
        dVar4.S(201, C3998b.b);
        Object objK = dVar4.K();
        if (myobfuscated.Rk0.j.e(objK, C4001e.a)) {
            t0Var = null;
        } else {
            myobfuscated.Rk0.j.h(objK, "null cannot be cast to non-null type androidx.compose.runtime.ValueHolder<kotlin.Any?>");
            t0Var = (t0) objK;
        }
        T t = u.a;
        t0 t0VarC = t.c(u, t0Var);
        boolean zEquals = t0VarC.equals(t0Var);
        if (!zEquals) {
            dVar4.f0(t0VarC);
        }
        if (!dVar4.O) {
            Z z2 = dVar4.F;
            Object objB = z2.b(z2.g, z2.b);
            myobfuscated.Rk0.j.h(objB, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap");
            P p3 = (P) objB;
            if (!(dVar4.A() && zEquals) && (u.f || !pM.containsKey(t))) {
                myobfuscated.g0.d dVar5 = (myobfuscated.g0.d) pM;
                com.facebook.internal.U u3 = dVar5.a.u(t, t.hashCode(), 0, t0VarC);
                dVar = dVar5;
                if (u3 != null) {
                    dVar = new myobfuscated.g0.d((myobfuscated.p734d0.m) u3.c, dVar5.b + u3.b);
                }
            } else {
                dVar = p3;
            }
            p2 = dVar;
            if (dVar4.x || p3 != dVar) {
                z = true;
                p = dVar;
            }
            if (z && !dVar4.O) {
                dVar4.H(p);
            }
            c3378n.b(dVar4.v ? 1 : 0);
            dVar4.v = z;
            dVar4.J = p;
            dVar4.Q(C3998b.c, 202, 0, p);
            eVar.invoke(dVar4, Integer.valueOf((i >> 3) & 14));
            dVar4.q(false);
            dVar4.q(false);
            dVar4.v = c3378n.a() != 0;
            dVar4.J = null;
            vS = dVar4.s();
            if (vS != null) {
                vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.runtime.CompositionLocalKt$CompositionLocalProvider$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // myobfuscated.Qk0.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                        return w.a;
                    }

                    public final void invoke(InterfaceC4002f interfaceC4002f2, int i2) {
                        e.a(u, eVar, interfaceC4002f2, C3998b.N(i | 1));
                    }
                };
            }
        }
        if (u.f) {
            dVar2 = (myobfuscated.g0.d) pM;
            u2 = dVar2.a.u(t, t.hashCode(), 0, t0VarC);
            dVar3 = dVar2;
            if (u2 != null) {
                dVar3 = new myobfuscated.g0.d((myobfuscated.p734d0.m) u2.c, dVar2.b + u2.b);
            }
        } else {
            boolean zContainsKey = pM.containsKey(t);
            dVar3 = pM;
            if (!zContainsKey) {
                dVar2 = (myobfuscated.g0.d) pM;
                u2 = dVar2.a.u(t, t.hashCode(), 0, t0VarC);
                dVar3 = dVar2;
                if (u2 != null) {
                    dVar3 = new myobfuscated.g0.d((myobfuscated.p734d0.m) u2.c, dVar2.b + u2.b);
                }
            }
        }
        dVar4.I = true;
        p2 = dVar3;
        z = false;
        p = p2;
        if (z) {
            dVar4.H(p);
        }
        c3378n.b(dVar4.v ? 1 : 0);
        dVar4.v = z;
        dVar4.J = p;
        dVar4.Q(C3998b.c, 202, 0, p);
        eVar.invoke(dVar4, Integer.valueOf((i >> 3) & 14));
        dVar4.q(false);
        dVar4.q(false);
        dVar4.v = c3378n.a() != 0;
        dVar4.J = null;
        vS = dVar4.s();
        if (vS != null) {
            vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.runtime.CompositionLocalKt$CompositionLocalProvider$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // myobfuscated.Qk0.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                    return w.a;
                }

                public final void invoke(InterfaceC4002f interfaceC4002f2, int i2) {
                    e.a(u, eVar, interfaceC4002f2, C3998b.N(i | 1));
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:29:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:31:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final void b(final U[] uArr, final myobfuscated.Qk0.e eVar, InterfaceC4002f interfaceC4002f, final int i) throws Throwable {
        P pE0;
        boolean z;
        V vS;
        d dVar = (d) interfaceC4002f;
        dVar.X(-1390796515);
        C3378n c3378n = dVar.w;
        P pM = dVar.m();
        dVar.S(201, C3998b.b);
        if (dVar.O) {
            pE0 = dVar.e0(pM, C3998b.O(uArr, pM, myobfuscated.g0.d.d));
            dVar.I = true;
        } else {
            Z z2 = dVar.F;
            Object objG = z2.g(z2.g, 0);
            myobfuscated.Rk0.j.h(objG, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap");
            P p = (P) objG;
            Z z3 = dVar.F;
            Object objG2 = z3.g(z3.g, 1);
            myobfuscated.Rk0.j.h(objG2, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap");
            P p2 = (P) objG2;
            myobfuscated.g0.d dVarO = C3998b.O(uArr, pM, p2);
            if (!dVar.A() || dVar.x || !p2.equals(dVarO)) {
                pE0 = dVar.e0(pM, dVarO);
                if (dVar.x || !myobfuscated.Rk0.j.e(pE0, p)) {
                    z = true;
                }
                if (z && !dVar.O) {
                    dVar.H(pE0);
                }
                c3378n.b(dVar.v ? 1 : 0);
                dVar.v = z;
                dVar.J = pE0;
                dVar.Q(C3998b.c, 202, 0, pE0);
                eVar.invoke(dVar, Integer.valueOf((i >> 3) & 14));
                dVar.q(false);
                dVar.q(false);
                dVar.v = c3378n.a() != 0;
                dVar.J = null;
                vS = dVar.s();
                if (vS != null) {
                    vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.runtime.CompositionLocalKt$CompositionLocalProvider$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // myobfuscated.Qk0.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                            invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                            return w.a;
                        }

                        public final void invoke(InterfaceC4002f interfaceC4002f2, int i2) throws Throwable {
                            U[] uArr2 = uArr;
                            e.b((U[]) Arrays.copyOf(uArr2, uArr2.length), eVar, interfaceC4002f2, C3998b.N(i | 1));
                        }
                    };
                }
            }
            dVar.k = dVar.F.l() + dVar.k;
            pE0 = p;
        }
        z = false;
        if (z) {
            dVar.H(pE0);
        }
        c3378n.b(dVar.v ? 1 : 0);
        dVar.v = z;
        dVar.J = pE0;
        dVar.Q(C3998b.c, 202, 0, pE0);
        eVar.invoke(dVar, Integer.valueOf((i >> 3) & 14));
        dVar.q(false);
        dVar.q(false);
        dVar.v = c3378n.a() != 0;
        dVar.J = null;
        vS = dVar.s();
        if (vS != null) {
            vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.runtime.CompositionLocalKt$CompositionLocalProvider$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // myobfuscated.Qk0.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) throws Throwable {
                    invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                    return w.a;
                }

                public final void invoke(InterfaceC4002f interfaceC4002f2, int i2) throws Throwable {
                    U[] uArr2 = uArr;
                    e.b((U[]) Arrays.copyOf(uArr2, uArr2.length), eVar, interfaceC4002f2, C3998b.N(i | 1));
                }
            };
        }
    }

    public static final N c(InterfaceC4378g interfaceC4378g, Object obj, myobfuscated.Gk0.h hVar, InterfaceC4002f interfaceC4002f, int i, int i2) {
        if ((i2 & 2) != 0) {
            hVar = EmptyCoroutineContext.INSTANCE;
        }
        d dVar = (d) interfaceC4002f;
        boolean zH = dVar.h(hVar) | dVar.h(interfaceC4378g);
        Object objK = dVar.K();
        G g = C4001e.a;
        if (zH || objK == g) {
            objK = new SnapshotStateKt__SnapshotFlowKt$collectAsState$1$1(hVar, interfaceC4378g, null);
            dVar.f0(objK);
        }
        myobfuscated.Qk0.e eVar = (myobfuscated.Qk0.e) objK;
        Object objK2 = dVar.K();
        if (objK2 == g) {
            objK2 = h(obj, G.f);
            dVar.f0(objK2);
        }
        N n = (N) objK2;
        boolean zH2 = dVar.h(eVar);
        Object objK3 = dVar.K();
        if (zH2 || objK3 == g) {
            objK3 = new SnapshotStateKt__ProduceStateKt$produceState$3$1(eVar, n, null);
            dVar.f0(objK3);
        }
        C3998b.d(interfaceC4378g, hVar, (myobfuscated.Qk0.e) objK3, dVar);
        return n;
    }

    public static final N d(E e, InterfaceC4002f interfaceC4002f, int i) {
        return c(e, e.getValue(), EmptyCoroutineContext.INSTANCE, interfaceC4002f, i & 14, 0);
    }

    public static final myobfuscated.p522a0.d e() {
        C3872d c3872d = n0.b;
        myobfuscated.p522a0.d dVar = (myobfuscated.p522a0.d) c3872d.get();
        if (dVar != null) {
            return dVar;
        }
        myobfuscated.p522a0.d dVar2 = new myobfuscated.p522a0.d(new C4005i[0]);
        c3872d.E(dVar2);
        return dVar2;
    }

    public static final i f(myobfuscated.Qk0.a aVar) {
        C3872d c3872d = n0.a;
        return new i(aVar, null);
    }

    public static final androidx.compose.runtime.snapshots.d g() {
        return new androidx.compose.runtime.snapshots.d();
    }

    public static final ParcelableSnapshotMutableState h(Object obj, m0 m0Var) {
        int i = a.b;
        return new ParcelableSnapshotMutableState(obj, m0Var);
    }

    public static final N j(Object obj, myobfuscated.Qk0.e eVar, InterfaceC4002f interfaceC4002f) {
        d dVar = (d) interfaceC4002f;
        Object objK = dVar.K();
        G g = C4001e.a;
        if (objK == g) {
            objK = h(obj, G.f);
            dVar.f0(objK);
        }
        N n = (N) objK;
        boolean zH = dVar.h(eVar);
        Object objK2 = dVar.K();
        if (zH || objK2 == g) {
            objK2 = new SnapshotStateKt__ProduceStateKt$produceState$1$1(eVar, n, null);
            dVar.f0(objK2);
        }
        C3998b.e(w.a, (myobfuscated.Qk0.e) objK2, dVar);
        return n;
    }

    public static final N k(Object obj, Object[] objArr, myobfuscated.Qk0.e eVar, InterfaceC4002f interfaceC4002f) {
        d dVar = (d) interfaceC4002f;
        Object objK = dVar.K();
        G g = C4001e.a;
        if (objK == g) {
            objK = h(obj, G.f);
            dVar.f0(objK);
        }
        N n = (N) objK;
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        boolean zH = dVar.h(eVar);
        Object objK2 = dVar.K();
        if (zH || objK2 == g) {
            objK2 = new SnapshotStateKt__ProduceStateKt$produceState$5$1(eVar, n, null);
            dVar.f0(objK2);
        }
        C3998b.f(objArrCopyOf, (myobfuscated.Qk0.e) objK2, dVar);
        return n;
    }

    public static final N l(Object obj, InterfaceC4002f interfaceC4002f) {
        d dVar = (d) interfaceC4002f;
        Object objK = dVar.K();
        if (objK == C4001e.a) {
            objK = h(obj, G.f);
            dVar.f0(objK);
        }
        N n = (N) objK;
        n.setValue(obj);
        return n;
    }

    public static final u m(myobfuscated.Qk0.a aVar) {
        return new u(new SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1(aVar, null));
    }
}
