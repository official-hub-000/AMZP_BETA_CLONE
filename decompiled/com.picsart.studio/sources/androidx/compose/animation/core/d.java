package androidx.compose.animation.core;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.unity3d.services.UnityAdsConstants;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.AF.x;
import myobfuscated.Ck0.w;
import myobfuscated.F.AbstractC3103a;
import myobfuscated.F.AbstractC3113k;
import myobfuscated.F.C3106d;
import myobfuscated.F.C3108f;
import myobfuscated.F.C3118p;
import myobfuscated.F.C3119q;
import myobfuscated.F.C3126y;
import myobfuscated.F.C3127z;
import myobfuscated.F.InterfaceC3104b;
import myobfuscated.F.InterfaceC3107e;
import myobfuscated.F.K;
import myobfuscated.F.U;
import myobfuscated.F.V;
import myobfuscated.Rk0.j;
import myobfuscated.Y.C3998b;
import myobfuscated.Y.C4001e;
import myobfuscated.Y.C4017v;
import myobfuscated.Y.G;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.Y.InterfaceC4016u;
import myobfuscated.p1213k0.o;

/* JADX INFO: loaded from: classes3.dex */
public abstract class d {
    public static final Object a(float f, float f2, float f3, InterfaceC3107e interfaceC3107e, final myobfuscated.Qk0.e eVar, SuspendLambda suspendLambda) {
        final V v = h.a;
        Float f4 = new Float(f);
        Float f5 = new Float(f2);
        AbstractC3113k abstractC3113kC = (AbstractC3113k) v.a.invoke(new Float(f3));
        if (abstractC3113kC == null) {
            abstractC3113kC = ((AbstractC3113k) v.a.invoke(f4)).c();
        }
        AbstractC3113k abstractC3113k = abstractC3113kC;
        Object objB = b(new C3108f(v, f4, abstractC3113k, 56), new K(interfaceC3107e, v, f4, f5, abstractC3113k), Long.MIN_VALUE, new myobfuscated.Qk0.c() { // from class: androidx.compose.animation.core.SuspendAnimationKt$animate$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((C3106d) obj);
                return w.a;
            }

            public final void invoke(C3106d c3106d) {
                eVar.invoke(c3106d.e.getValue(), ((V) v).b.invoke(c3106d.f));
            }
        }, suspendLambda);
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        w wVar = w.a;
        if (objB != coroutineSingletons) {
            objB = wVar;
        }
        return objB == coroutineSingletons ? objB : wVar;
    }

    /* JADX WARN: Code duplicated, block: B:66:0x0163  */
    /* JADX WARN: Code duplicated, block: B:69:0x0170  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [T, myobfuscated.F.d] */
    public static final Object b(final C3108f c3108f, InterfaceC3104b interfaceC3104b, long j, final myobfuscated.Qk0.c cVar, ContinuationImpl continuationImpl) {
        SuspendAnimationKt$animate$4 suspendAnimationKt$animate$4;
        final Ref$ObjectRef ref$ObjectRef;
        final C3108f c3108f2;
        C3108f c3108f3;
        Ref$ObjectRef ref$ObjectRef2;
        Object objS;
        myobfuscated.Qk0.c cVar2;
        C3106d c3106d;
        C3106d c3106d2;
        Object objS2;
        final InterfaceC3104b interfaceC3104b2 = interfaceC3104b;
        if (continuationImpl instanceof SuspendAnimationKt$animate$4) {
            suspendAnimationKt$animate$4 = (SuspendAnimationKt$animate$4) continuationImpl;
            int i = suspendAnimationKt$animate$4.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                suspendAnimationKt$animate$4.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                suspendAnimationKt$animate$4 = new SuspendAnimationKt$animate$4(continuationImpl);
            }
        } else {
            suspendAnimationKt$animate$4 = new SuspendAnimationKt$animate$4(continuationImpl);
        }
        SuspendAnimationKt$animate$4 suspendAnimationKt$animate$5 = suspendAnimationKt$animate$4;
        Object obj = suspendAnimationKt$animate$5.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = suspendAnimationKt$animate$5.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            final Object objM = interfaceC3104b2.m(0L);
            final AbstractC3113k abstractC3113kI = interfaceC3104b2.i(0L);
            ref$ObjectRef = new Ref$ObjectRef();
            if (j == Long.MIN_VALUE) {
                try {
                    final float fI = i(suspendAnimationKt$animate$5.getContext());
                    c3108f2 = c3108f;
                    try {
                        final myobfuscated.Qk0.c cVar3 = new myobfuscated.Qk0.c() { // from class: androidx.compose.animation.core.SuspendAnimationKt$animate$6
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // myobfuscated.Qk0.c
                            public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                                invoke(((Number) obj2).longValue());
                                return w.a;
                            }

                            /* JADX WARN: Type inference failed for: r1v0, types: [T, myobfuscated.F.d] */
                            public final void invoke(long j2) {
                                Ref$ObjectRef<C3106d> ref$ObjectRef3 = ref$ObjectRef;
                                Object obj2 = objM;
                                U uL = interfaceC3104b2.l();
                                AbstractC3113k abstractC3113k = abstractC3113kI;
                                Object objN = interfaceC3104b2.n();
                                final C3108f c3108f4 = c3108f2;
                                ?? c3106d3 = new C3106d(obj2, uL, abstractC3113k, j2, objN, j2, new myobfuscated.Qk0.a() { // from class: androidx.compose.animation.core.SuspendAnimationKt$animate$6.1
                                    {
                                        super(0);
                                    }

                                    @Override // myobfuscated.Qk0.a
                                    public /* bridge */ /* synthetic */ Object invoke() {
                                        m27invoke();
                                        return w.a;
                                    }

                                    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                                    public final void m27invoke() {
                                        c3108f4.f = false;
                                    }
                                });
                                d.h(c3106d3, j2, fI, interfaceC3104b2, c3108f2, cVar);
                                ref$ObjectRef3.element = c3106d3;
                            }
                        };
                        ref$ObjectRef2 = ref$ObjectRef;
                        try {
                            suspendAnimationKt$animate$5.L$0 = c3108f2;
                            suspendAnimationKt$animate$5.L$1 = interfaceC3104b2;
                            suspendAnimationKt$animate$5.L$2 = cVar;
                            suspendAnimationKt$animate$5.L$3 = ref$ObjectRef2;
                            suspendAnimationKt$animate$5.label = 1;
                            if (interfaceC3104b2.h()) {
                                objS = AbstractC3103a.h(cVar3, suspendAnimationKt$animate$5);
                            } else {
                                objS = C3998b.A(suspendAnimationKt$animate$5.getContext()).s(new myobfuscated.Qk0.c() { // from class: androidx.compose.animation.core.SuspendAnimationKt$callWithFrameNanos$2
                                    {
                                        super(1);
                                    }

                                    public final Object invoke(long j2) {
                                        return cVar3.invoke(Long.valueOf(j2));
                                    }

                                    @Override // myobfuscated.Qk0.c
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                                        return invoke(((Number) obj2).longValue());
                                    }
                                }, suspendAnimationKt$animate$5);
                            }
                            if (objS != coroutineSingletons) {
                                c3108f3 = c3108f2;
                                cVar2 = cVar;
                                ref$ObjectRef = ref$ObjectRef2;
                            }
                            return coroutineSingletons;
                        } catch (CancellationException e) {
                            e = e;
                            c3108f3 = c3108f2;
                            ref$ObjectRef = ref$ObjectRef2;
                            c3106d = (C3106d) ref$ObjectRef.element;
                            if (c3106d != null) {
                                c3106d.i.setValue(Boolean.FALSE);
                            }
                            c3106d2 = (C3106d) ref$ObjectRef.element;
                            if (c3106d2 != null) {
                                c3108f3.f = false;
                            }
                            throw e;
                        }
                    } catch (CancellationException e2) {
                        e = e2;
                        c3108f3 = c3108f2;
                        c3106d = (C3106d) ref$ObjectRef.element;
                        if (c3106d != null) {
                            c3106d.i.setValue(Boolean.FALSE);
                        }
                        c3106d2 = (C3106d) ref$ObjectRef.element;
                        if (c3106d2 != null) {
                            c3108f3.f = false;
                        }
                        throw e;
                    }
                } catch (CancellationException e3) {
                    e = e3;
                    c3108f2 = c3108f;
                }
            } else {
                ref$ObjectRef2 = ref$ObjectRef;
                try {
                    ?? c3106d3 = new C3106d(objM, interfaceC3104b2.l(), abstractC3113kI, j, interfaceC3104b2.n(), j, new myobfuscated.Qk0.a() { // from class: androidx.compose.animation.core.SuspendAnimationKt$animate$7
                        {
                            super(0);
                        }

                        @Override // myobfuscated.Qk0.a
                        public /* bridge */ /* synthetic */ Object invoke() {
                            m28invoke();
                            return w.a;
                        }

                        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                        public final void m28invoke() {
                            c3108f.f = false;
                        }
                    });
                    h(c3106d3, j, i(suspendAnimationKt$animate$5.getContext()), interfaceC3104b2, c3108f, cVar);
                    ref$ObjectRef2.element = c3106d3;
                    c3108f3 = c3108f;
                    interfaceC3104b2 = interfaceC3104b;
                    cVar2 = cVar;
                    ref$ObjectRef = ref$ObjectRef2;
                } catch (CancellationException e4) {
                    e = e4;
                    c3108f3 = c3108f;
                    ref$ObjectRef = ref$ObjectRef2;
                    c3106d = (C3106d) ref$ObjectRef.element;
                    if (c3106d != null) {
                        c3106d.i.setValue(Boolean.FALSE);
                    }
                    c3106d2 = (C3106d) ref$ObjectRef.element;
                    if (c3106d2 != null) {
                        c3108f3.f = false;
                    }
                    throw e;
                }
            }
        } else {
            if (i2 != 1 && i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ref$ObjectRef = (Ref$ObjectRef) suspendAnimationKt$animate$5.L$3;
            cVar2 = (myobfuscated.Qk0.c) suspendAnimationKt$animate$5.L$2;
            interfaceC3104b2 = (InterfaceC3104b) suspendAnimationKt$animate$5.L$1;
            c3108f3 = (C3108f) suspendAnimationKt$animate$5.L$0;
            try {
                kotlin.b.b(obj);
            } catch (CancellationException e5) {
                e = e5;
                c3106d = (C3106d) ref$ObjectRef.element;
                if (c3106d != null) {
                    c3106d.i.setValue(Boolean.FALSE);
                }
                c3106d2 = (C3106d) ref$ObjectRef.element;
                if (c3106d2 != null && c3106d2.g == c3108f3.d) {
                    c3108f3.f = false;
                }
                throw e;
            }
        }
        do {
            T t = ref$ObjectRef.element;
            j.g(t);
            if (!((Boolean) ((C3106d) t).i.getValue()).booleanValue()) {
                return w.a;
            }
            final float fI2 = i(suspendAnimationKt$animate$5.getContext());
            final Ref$ObjectRef ref$ObjectRef3 = ref$ObjectRef;
            final myobfuscated.Qk0.c cVar4 = cVar2;
            final InterfaceC3104b interfaceC3104b3 = interfaceC3104b2;
            final C3108f c3108f4 = c3108f3;
            try {
                final myobfuscated.Qk0.c cVar5 = new myobfuscated.Qk0.c() { // from class: androidx.compose.animation.core.SuspendAnimationKt$animate$9
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // myobfuscated.Qk0.c
                    public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                        invoke(((Number) obj2).longValue());
                        return w.a;
                    }

                    public final void invoke(long j2) {
                        C3106d c3106d4 = ref$ObjectRef3.element;
                        j.g(c3106d4);
                        d.h(c3106d4, j2, fI2, interfaceC3104b3, c3108f4, cVar4);
                    }
                };
                ref$ObjectRef = ref$ObjectRef3;
                interfaceC3104b2 = interfaceC3104b3;
                c3108f3 = c3108f4;
                cVar2 = cVar4;
                suspendAnimationKt$animate$5.L$0 = c3108f3;
                suspendAnimationKt$animate$5.L$1 = interfaceC3104b2;
                suspendAnimationKt$animate$5.L$2 = cVar2;
                suspendAnimationKt$animate$5.L$3 = ref$ObjectRef;
                suspendAnimationKt$animate$5.label = 2;
                if (interfaceC3104b2.h()) {
                    objS2 = AbstractC3103a.h(cVar5, suspendAnimationKt$animate$5);
                } else {
                    objS2 = C3998b.A(suspendAnimationKt$animate$5.getContext()).s(new myobfuscated.Qk0.c() { // from class: androidx.compose.animation.core.SuspendAnimationKt$callWithFrameNanos$2
                        {
                            super(1);
                        }

                        public final Object invoke(long j2) {
                            return cVar5.invoke(Long.valueOf(j2));
                        }

                        @Override // myobfuscated.Qk0.c
                        public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                            return invoke(((Number) obj2).longValue());
                        }
                    }, suspendAnimationKt$animate$5);
                }
            } catch (CancellationException e6) {
                e = e6;
                ref$ObjectRef = ref$ObjectRef3;
                c3108f3 = c3108f4;
                c3106d = (C3106d) ref$ObjectRef.element;
                if (c3106d != null) {
                    c3106d.i.setValue(Boolean.FALSE);
                }
                c3106d2 = (C3106d) ref$ObjectRef.element;
                if (c3106d2 != null) {
                    c3108f3.f = false;
                }
                throw e;
            }
        } while (objS2 != coroutineSingletons);
        return coroutineSingletons;
    }

    public static final Object c(C3108f c3108f, C3119q c3119q, boolean z, myobfuscated.Qk0.c cVar, ContinuationImpl continuationImpl) {
        Object objB = b(c3108f, new C3118p(c3119q, c3108f.a, c3108f.b.getValue(), c3108f.c), z ? c3108f.d : Long.MIN_VALUE, cVar, continuationImpl);
        return objB == CoroutineSingletons.COROUTINE_SUSPENDED ? objB : w.a;
    }

    public static final C3127z d(c cVar, float f, float f2, C3126y c3126y, String str, InterfaceC4002f interfaceC4002f, int i, int i2) {
        if ((i2 & 8) != 0) {
            str = "FloatAnimation";
        }
        return g(cVar, Float.valueOf(f), Float.valueOf(f2), h.a, c3126y, str, interfaceC4002f, (i & IronSourceError.ERROR_RV_SHOW_CALLED_DURING_SHOW) | 32768 | ((i << 3) & 458752), 0);
    }

    public static final Object e(C3108f c3108f, Float f, InterfaceC3107e interfaceC3107e, boolean z, myobfuscated.Qk0.c cVar, ContinuationImpl continuationImpl) {
        Object objB = b(c3108f, new K(interfaceC3107e, c3108f.a, c3108f.b.getValue(), f, c3108f.c), z ? c3108f.d : Long.MIN_VALUE, cVar, continuationImpl);
        return objB == CoroutineSingletons.COROUTINE_SUSPENDED ? objB : w.a;
    }

    public static final C3127z g(c cVar, Number number, Number number2, U u, C3126y c3126y, String str, InterfaceC4002f interfaceC4002f, int i, int i2) {
        final c cVar2;
        final Number number3;
        final Number number4;
        final C3126y c3126y2;
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        Object objK = dVar.K();
        G g = C4001e.a;
        if (objK == g) {
            cVar2 = cVar;
            number3 = number;
            number4 = number2;
            c3126y2 = c3126y;
            C3127z c3127z = new C3127z(cVar2, number3, number4, u, c3126y2);
            dVar.f0(c3127z);
            objK = c3127z;
        } else {
            cVar2 = cVar;
            number3 = number;
            number4 = number2;
            c3126y2 = c3126y;
        }
        final C3127z c3127z2 = (C3127z) objK;
        boolean z = true;
        boolean z2 = ((((i & 112) ^ 48) > 32 && dVar.h(number3)) || (i & 48) == 32) | ((((i & 896) ^ 384) > 256 && dVar.h(number4)) || (i & 384) == 256);
        if ((((57344 & i) ^ 24576) <= 16384 || !dVar.h(c3126y2)) && (i & 24576) != 16384) {
            z = false;
        }
        boolean z3 = z2 | z;
        Object objK2 = dVar.K();
        if (z3 || objK2 == g) {
            objK2 = new myobfuscated.Qk0.a() { // from class: androidx.compose.animation.core.InfiniteTransitionKt$animateValue$1$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                @Override // myobfuscated.Qk0.a
                public /* bridge */ /* synthetic */ Object invoke() {
                    m26invoke();
                    return w.a;
                }

                /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                public final void m26invoke() {
                    if (j.e(number3, c3127z2.a) && j.e(number4, c3127z2.b)) {
                        return;
                    }
                    C3127z c3127z3 = c3127z2;
                    Object obj = number3;
                    Object obj2 = number4;
                    C3126y c3126y3 = c3126y2;
                    c3127z3.a = obj;
                    c3127z3.b = obj2;
                    c3127z3.e = new K(c3126y3, c3127z3.c, obj, obj2, null);
                    c3127z3.i.b.setValue(Boolean.TRUE);
                    c3127z3.f = false;
                    c3127z3.g = true;
                }
            };
            dVar.f0(objK2);
        }
        C3998b.g((myobfuscated.Qk0.a) objK2, dVar);
        boolean zH = dVar.h(cVar2);
        Object objK3 = dVar.K();
        if (zH || objK3 == g) {
            objK3 = new myobfuscated.Qk0.c() { // from class: androidx.compose.animation.core.InfiniteTransitionKt$animateValue$2$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(1);
                }

                @Override // myobfuscated.Qk0.c
                public final InterfaceC4016u invoke(C4017v c4017v) {
                    c cVar3 = cVar2;
                    cVar3.a.b(c3127z2);
                    cVar3.b.setValue(Boolean.TRUE);
                    return new x(1, cVar2, c3127z2);
                }
            };
            dVar.f0(objK3);
        }
        C3998b.b(c3127z2, (myobfuscated.Qk0.c) objK3, dVar);
        return c3127z2;
    }

    public static final void h(C3106d c3106d, long j, float f, InterfaceC3104b interfaceC3104b, C3108f c3108f, myobfuscated.Qk0.c cVar) {
        long jK = f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? interfaceC3104b.k() : (long) ((j - c3106d.c) / f);
        c3106d.g = j;
        c3106d.e.setValue(interfaceC3104b.m(jK));
        c3106d.f = interfaceC3104b.i(jK);
        if (interfaceC3104b.j(jK)) {
            c3106d.h = c3106d.g;
            c3106d.i.setValue(Boolean.FALSE);
        }
        k(c3106d, c3108f);
        cVar.invoke(c3106d);
    }

    public static final float i(myobfuscated.Gk0.h hVar) {
        o oVar = (o) hVar.get(myobfuscated.p1213k0.a.p);
        float fM = oVar != null ? oVar.m() : 1.0f;
        if (fM >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return fM;
        }
        throw new IllegalStateException("negative scale factor");
    }

    public static final c j(String str, InterfaceC4002f interfaceC4002f, int i) {
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        Object objK = dVar.K();
        if (objK == C4001e.a) {
            objK = new c();
            dVar.f0(objK);
        }
        c cVar = (c) objK;
        cVar.a(dVar, 0);
        return cVar;
    }

    public static final void k(C3106d c3106d, C3108f c3108f) {
        c3108f.b.setValue(c3106d.e.getValue());
        AbstractC3113k abstractC3113k = c3108f.c;
        AbstractC3113k abstractC3113k2 = c3106d.f;
        int iB = abstractC3113k.b();
        for (int i = 0; i < iB; i++) {
            abstractC3113k.e(abstractC3113k2.a(i), i);
        }
        c3108f.e = c3106d.h;
        c3108f.d = c3106d.g;
        c3108f.f = ((Boolean) c3106d.i.getValue()).booleanValue();
    }
}
