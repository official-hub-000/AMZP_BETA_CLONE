package androidx.p006lifecycle;

import android.view.View;
import com.picsart.studio.R;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.internal.Ref$BooleanRef;
import kotlinx.coroutines.flow.C2942b;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p1132il0.l;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1275kl0.e;
import myobfuscated.p2008v.a;
import myobfuscated.p515Zs.c;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p791dl0.C4255l;
import myobfuscated.p791dl0.K;
import myobfuscated.p791dl0.w0;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.AbstractC4287t;
import myobfuscated.p807e2.C4289v;
import myobfuscated.p807e2.I;
import myobfuscated.p807e2.L;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.m0;
import myobfuscated.p807e2.n0;
import myobfuscated.p807e2.o0;
import myobfuscated.p997gl0.E;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes3.dex */
public abstract class b {
    public static final InterfaceC4378g a(I i) {
        j.j(i, "<this>");
        return y.g(y.h(new FlowLiveDataConversions$asFlow$1(i, null)), -1);
    }

    public static a b(InterfaceC4378g interfaceC4378g) {
        EmptyCoroutineContext emptyCoroutineContext = EmptyCoroutineContext.INSTANCE;
        j.j(interfaceC4378g, "<this>");
        j.j(emptyCoroutineContext, "context");
        a aVar = new a(emptyCoroutineContext, new FlowLiveDataConversions$asLiveData$1(interfaceC4378g, null));
        if (interfaceC4378g instanceof E) {
            if (a.a().a.b()) {
                aVar.l(((E) interfaceC4378g).getValue());
                return aVar;
            }
            aVar.i(((E) interfaceC4378g).getValue());
        }
        return aVar;
    }

    public static final L c(I i) {
        final L l;
        j.j(i, "<this>");
        final Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
        ref$BooleanRef.element = true;
        if (i.e != I.k) {
            ref$BooleanRef.element = false;
            l = new L(i.d());
        } else {
            l = new L();
        }
        l.m(i, new c(new myobfuscated.Qk0.c() { // from class: androidx.lifecycle.Transformations$distinctUntilChanged$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                m192invoke(obj);
                return w.a;
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m192invoke(Object obj) {
                Object objD = l.d();
                if (ref$BooleanRef.element || ((objD == null && obj != null) || !(objD == null || objD.equals(obj)))) {
                    ref$BooleanRef.element = false;
                    l.l(obj);
                }
            }
        }));
        return l;
    }

    public static final C2942b d(InterfaceC4378g interfaceC4378g, AbstractC4287t abstractC4287t, Lifecycle$State lifecycle$State) {
        j.j(interfaceC4378g, "<this>");
        j.j(abstractC4287t, "lifecycle");
        j.j(lifecycle$State, "minActiveState");
        return y.h(new FlowExtKt$flowWithLifecycle$1(abstractC4287t, lifecycle$State, interfaceC4378g, null));
    }

    public static final A f(View view) {
        j.j(view, "<this>");
        return (A) kotlin.sequences.a.r0(kotlin.sequences.a.x0(kotlin.sequences.a.u0(view, new myobfuscated.Qk0.c() { // from class: androidx.lifecycle.ViewTreeLifecycleOwner$findViewTreeLifecycleOwner$1
            @Override // myobfuscated.Qk0.c
            public final View invoke(View view2) {
                j.j(view2, "currentView");
                Object parent = view2.getParent();
                if (parent instanceof View) {
                    return (View) parent;
                }
                return null;
            }
        }), new myobfuscated.Qk0.c() { // from class: androidx.lifecycle.ViewTreeLifecycleOwner$findViewTreeLifecycleOwner$2
            @Override // myobfuscated.Qk0.c
            public final A invoke(android.view.View view2) {
                j.j(view2, "viewParent");
                Object tag = view2.getTag(R.id.view_tree_lifecycle_owner);
                if (tag instanceof A) {
                    return (A) tag;
                }
                return null;
            }
        }));
    }

    public static final m0 g(View view) {
        j.j(view, "<this>");
        return (m0) kotlin.sequences.a.r0(kotlin.sequences.a.x0(kotlin.sequences.a.u0(view, new myobfuscated.Qk0.c() { // from class: androidx.lifecycle.ViewTreeViewModelStoreOwner$findViewTreeViewModelStoreOwner$1
            @Override // myobfuscated.Qk0.c
            public final View invoke(View view2) {
                j.j(view2, "view");
                Object parent = view2.getParent();
                if (parent instanceof View) {
                    return (View) parent;
                }
                return null;
            }
        }), new myobfuscated.Qk0.c() { // from class: androidx.lifecycle.ViewTreeViewModelStoreOwner$findViewTreeViewModelStoreOwner$2
            @Override // myobfuscated.Qk0.c
            public final m0 invoke(View view2) {
                j.j(view2, "view");
                Object tag = view2.getTag(R.id.view_tree_view_model_store_owner);
                if (tag instanceof m0) {
                    return (m0) tag;
                }
                return null;
            }
        }));
    }

    public static final C4289v h(AbstractC4287t abstractC4287t) {
        j.j(abstractC4287t, "<this>");
        AtomicReference atomicReference = abstractC4287t.a;
        while (true) {
            C4289v c4289v = (C4289v) atomicReference.get();
            if (c4289v != null) {
                return c4289v;
            }
            w0 w0VarE = AbstractC4256m.e();
            e eVar = K.a;
            C4289v c4289v2 = new C4289v(abstractC4287t, myobfuscated.Fm0.b.H(((myobfuscated.p860el0.c) l.a).f, w0VarE));
            do {
                if (atomicReference.compareAndSet(null, c4289v2)) {
                    e eVar2 = K.a;
                    AbstractC4256m.G(c4289v2, ((myobfuscated.p860el0.c) l.a).f, null, new LifecycleCoroutineScopeImpl$register$1(c4289v2, null), 2);
                    return c4289v2;
                }
            } while (atomicReference.get() == null);
        }
    }

    public static final L i(I i, final myobfuscated.Qk0.c cVar) {
        j.j(i, "<this>");
        final L l = i.e != I.k ? new L(cVar.invoke(i.d())) : new L();
        l.m(i, new c(new myobfuscated.Qk0.c() { // from class: androidx.lifecycle.Transformations$map$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                m193invoke(obj);
                return w.a;
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m193invoke(Object obj) {
                l.l(cVar.invoke(obj));
            }
        }));
        return l;
    }

    public static final /* synthetic */ L j(M m, final myobfuscated.p2153x.a aVar) {
        j.j(aVar, "mapFunction");
        final L l = new L();
        l.m(m, new c(new myobfuscated.Qk0.c() { // from class: androidx.lifecycle.Transformations$map$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                m194invoke(obj);
                return w.a;
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m194invoke(Object obj) {
                l.l(aVar.apply(obj));
            }
        }));
        return l;
    }

    public static final Object k(AbstractC4287t abstractC4287t, Lifecycle$State lifecycle$State, myobfuscated.Qk0.e eVar, myobfuscated.Gk0.b bVar) {
        Object objN;
        if (lifecycle$State != Lifecycle$State.INITIALIZED) {
            return (abstractC4287t.b() != Lifecycle$State.DESTROYED && (objN = AbstractC4256m.n(new RepeatOnLifecycleKt$repeatOnLifecycle$3(abstractC4287t, lifecycle$State, eVar, null), bVar)) == CoroutineSingletons.COROUTINE_SUSPENDED) ? objN : w.a;
        }
        throw new IllegalArgumentException("repeatOnLifecycle cannot start work with the INITIALIZED lifecycle state.");
    }

    public static final Object l(A a, Lifecycle$State lifecycle$State, myobfuscated.Qk0.e eVar, myobfuscated.Gk0.b bVar) {
        Object objK = k(a.getLifecycle(), lifecycle$State, eVar, bVar);
        return objK == CoroutineSingletons.COROUTINE_SUSPENDED ? objK : w.a;
    }

    public static final void m(View view, A a) {
        j.j(view, "<this>");
        view.setTag(R.id.view_tree_lifecycle_owner, a);
    }

    public static final void n(View view, m0 m0Var) {
        j.j(view, "<this>");
        view.setTag(R.id.view_tree_view_model_store_owner, m0Var);
    }

    public static final Object o(final AbstractC4287t abstractC4287t, Lifecycle$State lifecycle$State, boolean z, final myobfuscated.p860el0.c cVar, myobfuscated.Qk0.a aVar, SuspendLambda suspendLambda) {
        C4255l c4255l = new C4255l(1, AbstractC3235h.w(suspendLambda));
        c4255l.q();
        final o0 o0Var = new o0(lifecycle$State, abstractC4287t, c4255l, aVar);
        if (z) {
            cVar.x(EmptyCoroutineContext.INSTANCE, new n0(abstractC4287t, o0Var, 1));
        } else {
            abstractC4287t.a(o0Var);
        }
        c4255l.s(new myobfuscated.Qk0.c() { // from class: androidx.lifecycle.WithLifecycleStateKt$suspendWithStateAtLeastUnchecked$2$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((Throwable) obj);
                return w.a;
            }

            public final void invoke(Throwable th) {
                AbstractC4266x abstractC4266x = cVar;
                EmptyCoroutineContext emptyCoroutineContext = EmptyCoroutineContext.INSTANCE;
                if (abstractC4266x.z(emptyCoroutineContext)) {
                    cVar.x(emptyCoroutineContext, new n0(abstractC4287t, o0Var, 0));
                } else {
                    abstractC4287t.d(o0Var);
                }
            }
        });
        Object objP = c4255l.p();
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        return objP;
    }

    public static final Object p(AbstractC4287t abstractC4287t, Lifecycle$State lifecycle$State, myobfuscated.Qk0.e eVar, SuspendLambda suspendLambda) {
        e eVar2 = K.a;
        return AbstractC4256m.W(((myobfuscated.p860el0.c) l.a).f, new PausingDispatcherKt$whenStateAtLeast$2(abstractC4287t, lifecycle$State, eVar, null), suspendLambda);
    }
}
