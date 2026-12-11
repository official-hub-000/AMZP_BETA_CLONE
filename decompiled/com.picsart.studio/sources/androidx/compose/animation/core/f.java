package androidx.compose.animation.core;

import androidx.compose.runtime.ParcelableSnapshotMutableLongState;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.CoroutineStart;
import myobfuscated.Cf0.r;
import myobfuscated.Ck0.w;
import myobfuscated.F.D;
import myobfuscated.F.K;
import myobfuscated.F.N;
import myobfuscated.F.O;
import myobfuscated.F.P;
import myobfuscated.F.Q;
import myobfuscated.Rk0.j;
import myobfuscated.Y.C3998b;
import myobfuscated.Y.C4001e;
import myobfuscated.Y.C4017v;
import myobfuscated.Y.G;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.Y.InterfaceC4016u;
import myobfuscated.Y.V;
import myobfuscated.Y.j0;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes3.dex */
public final class f {
    public final r a;
    public final f b;
    public final String c;
    public final ParcelableSnapshotMutableState d;
    public final ParcelableSnapshotMutableState e;
    public final ParcelableSnapshotMutableLongState f;
    public final ParcelableSnapshotMutableLongState g;
    public final ParcelableSnapshotMutableState h;
    public final androidx.compose.runtime.snapshots.d i;
    public final androidx.compose.runtime.snapshots.d j;
    public final ParcelableSnapshotMutableState k;

    public f(D d, f fVar, String str) {
        this.a = d;
        this.b = fVar;
        this.c = str;
        Object objC = c();
        G g = G.f;
        this.d = androidx.compose.runtime.e.h(objC, g);
        this.e = androidx.compose.runtime.e.h(new O(c(), c()), g);
        int i = androidx.compose.runtime.a.b;
        this.f = new ParcelableSnapshotMutableLongState(0L);
        this.g = new ParcelableSnapshotMutableLongState(Long.MIN_VALUE);
        Boolean bool = Boolean.FALSE;
        this.h = androidx.compose.runtime.e.h(bool, g);
        this.i = new androidx.compose.runtime.snapshots.d();
        this.j = new androidx.compose.runtime.snapshots.d();
        this.k = androidx.compose.runtime.e.h(bool, g);
        androidx.compose.runtime.e.f(new myobfuscated.Qk0.a() { // from class: androidx.compose.animation.core.Transition$totalDurationNanos$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Long invoke() {
                return Long.valueOf(this.this$0.b());
            }
        });
        d.getClass();
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0091  */
    /* JADX WARN: Code duplicated, block: B:41:0x009f  */
    /* JADX WARN: Code duplicated, block: B:45:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:49:0x00c6  */
    public final void a(final Object obj, InterfaceC4002f interfaceC4002f, final int i) {
        int i2;
        Object objK;
        G g;
        final myobfuscated.p1132il0.c cVar;
        boolean zH;
        Object objK2;
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        dVar.X(-1493585151);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? dVar.f(obj) : dVar.h(obj) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= dVar.f(this) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && dVar.A()) {
            dVar.P();
        } else if (g()) {
            dVar.V(1823861403);
            dVar.q(false);
        } else {
            dVar.V(1822376658);
            l(obj);
            if (j.e(obj, c())) {
                ParcelableSnapshotMutableLongState parcelableSnapshotMutableLongState = this.g;
                if ((((j0) androidx.compose.runtime.snapshots.c.u((j0) parcelableSnapshotMutableLongState.c, parcelableSnapshotMutableLongState)).c != Long.MIN_VALUE) || ((Boolean) this.h.getValue()).booleanValue()) {
                    dVar.V(1822607949);
                    objK = dVar.K();
                    g = C4001e.a;
                    if (objK == g) {
                        androidx.compose.runtime.f fVar = new androidx.compose.runtime.f(C3998b.w(EmptyCoroutineContext.INSTANCE, dVar));
                        dVar.f0(fVar);
                        objK = fVar;
                    }
                    cVar = ((androidx.compose.runtime.f) objK).a;
                    zH = dVar.h(cVar) | ((i2 & 112) == 32);
                    objK2 = dVar.K();
                    if (zH || objK2 == g) {
                        objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.animation.core.Transition$animateTo$1$1

                            /* JADX INFO: renamed from: androidx.compose.animation.core.Transition$animateTo$1$1$1, reason: invalid class name */
                            @Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002\"\u0004\b\u0000\u0010\u0000*\u00020\u0001H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"S", "Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {1, 8, 0})
                            @myobfuscated.Ik0.c(c = "androidx.compose.animation.core.Transition$animateTo$1$1$1", f = "Transition.kt", l = {1225}, m = "invokeSuspend")
                            public static final class AnonymousClass1 extends SuspendLambda implements myobfuscated.Qk0.e {
                                float F$0;
                                private /* synthetic */ Object L$0;
                                int label;
                                final /* synthetic */ f this$0;

                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                public AnonymousClass1(f fVar, myobfuscated.Gk0.b<? super AnonymousClass1> bVar) {
                                    super(2, bVar);
                                    this.this$0 = fVar;
                                }

                                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
                                    AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, bVar);
                                    anonymousClass1.L$0 = obj;
                                    return anonymousClass1;
                                }

                                @Override // myobfuscated.Qk0.e
                                public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
                                    return ((AnonymousClass1) create(a, bVar)).invokeSuspend(w.a);
                                }

                                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                public final Object invokeSuspend(Object obj) {
                                    final float fI;
                                    A a;
                                    CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
                                    int i = this.label;
                                    if (i == 0) {
                                        kotlin.b.b(obj);
                                        A a2 = (A) this.L$0;
                                        fI = d.i(a2.getCoroutineContext());
                                        a = a2;
                                    } else {
                                        if (i != 1) {
                                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                        }
                                        fI = this.F$0;
                                        a = (A) this.L$0;
                                        kotlin.b.b(obj);
                                    }
                                    while (AbstractC4256m.C(a)) {
                                        final f fVar = this.this$0;
                                        myobfuscated.Qk0.c cVar = new myobfuscated.Qk0.c() { // from class: androidx.compose.animation.core.Transition.animateTo.1.1.1.1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(1);
                                            }

                                            @Override // myobfuscated.Qk0.c
                                            public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                                                invoke(((Number) obj2).longValue());
                                                return w.a;
                                            }

                                            public final void invoke(long j) {
                                                if (fVar.g()) {
                                                    return;
                                                }
                                                f fVar2 = fVar;
                                                float f = fI;
                                                ParcelableSnapshotMutableLongState parcelableSnapshotMutableLongState = fVar2.g;
                                                ParcelableSnapshotMutableLongState parcelableSnapshotMutableLongState2 = fVar2.g;
                                                if (((j0) androidx.compose.runtime.snapshots.c.u((j0) parcelableSnapshotMutableLongState.c, parcelableSnapshotMutableLongState)).c == Long.MIN_VALUE) {
                                                    parcelableSnapshotMutableLongState2.o(j);
                                                    ((ParcelableSnapshotMutableState) fVar2.a.b).setValue(Boolean.TRUE);
                                                }
                                                long jC = j - ((j0) androidx.compose.runtime.snapshots.c.u((j0) parcelableSnapshotMutableLongState2.c, parcelableSnapshotMutableLongState2)).c;
                                                if (f != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                                    jC = myobfuscated.Tk0.a.c(jC / ((double) f));
                                                }
                                                if (fVar2.b == null) {
                                                    fVar2.f.o(jC);
                                                }
                                                fVar2.h(jC, f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                                            }
                                        };
                                        this.L$0 = a;
                                        this.F$0 = fI;
                                        this.label = 1;
                                        if (C3998b.A(getContext()).s(cVar, this) == coroutineSingletons) {
                                            return coroutineSingletons;
                                        }
                                    }
                                    return w.a;
                                }
                            }

                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // myobfuscated.Qk0.c
                            public final InterfaceC4016u invoke(C4017v c4017v) {
                                AbstractC4256m.G(cVar, null, CoroutineStart.UNDISPATCHED, new AnonymousClass1(this, null), 1);
                                return new Q(0);
                            }
                        };
                        dVar.f0(objK2);
                    }
                    C3998b.a(cVar, this, (myobfuscated.Qk0.c) objK2, dVar);
                    dVar.q(false);
                } else {
                    dVar.V(1823851483);
                    dVar.q(false);
                }
            } else {
                dVar.V(1822607949);
                objK = dVar.K();
                g = C4001e.a;
                if (objK == g) {
                    androidx.compose.runtime.f fVar2 = new androidx.compose.runtime.f(C3998b.w(EmptyCoroutineContext.INSTANCE, dVar));
                    dVar.f0(fVar2);
                    objK = fVar2;
                }
                cVar = ((androidx.compose.runtime.f) objK).a;
                zH = dVar.h(cVar) | ((i2 & 112) == 32);
                objK2 = dVar.K();
                if (zH) {
                    objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.animation.core.Transition$animateTo$1$1

                        /* JADX INFO: renamed from: androidx.compose.animation.core.Transition$animateTo$1$1$1, reason: invalid class name */
                        @Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002\"\u0004\b\u0000\u0010\u0000*\u00020\u0001H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"S", "Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {1, 8, 0})
                        @myobfuscated.Ik0.c(c = "androidx.compose.animation.core.Transition$animateTo$1$1$1", f = "Transition.kt", l = {1225}, m = "invokeSuspend")
                        public static final class AnonymousClass1 extends SuspendLambda implements myobfuscated.Qk0.e {
                            float F$0;
                            private /* synthetic */ Object L$0;
                            int label;
                            final /* synthetic */ f this$0;

                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            public AnonymousClass1(f fVar, myobfuscated.Gk0.b<? super AnonymousClass1> bVar) {
                                super(2, bVar);
                                this.this$0 = fVar;
                            }

                            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                            public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
                                AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, bVar);
                                anonymousClass1.L$0 = obj;
                                return anonymousClass1;
                            }

                            @Override // myobfuscated.Qk0.e
                            public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
                                return ((AnonymousClass1) create(a, bVar)).invokeSuspend(w.a);
                            }

                            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                            public final Object invokeSuspend(Object obj) {
                                final float fI;
                                A a;
                                CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
                                int i = this.label;
                                if (i == 0) {
                                    kotlin.b.b(obj);
                                    A a2 = (A) this.L$0;
                                    fI = d.i(a2.getCoroutineContext());
                                    a = a2;
                                } else {
                                    if (i != 1) {
                                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                    }
                                    fI = this.F$0;
                                    a = (A) this.L$0;
                                    kotlin.b.b(obj);
                                }
                                while (AbstractC4256m.C(a)) {
                                    final f fVar = this.this$0;
                                    myobfuscated.Qk0.c cVar = new myobfuscated.Qk0.c() { // from class: androidx.compose.animation.core.Transition.animateTo.1.1.1.1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(1);
                                        }

                                        @Override // myobfuscated.Qk0.c
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                                            invoke(((Number) obj2).longValue());
                                            return w.a;
                                        }

                                        public final void invoke(long j) {
                                            if (fVar.g()) {
                                                return;
                                            }
                                            f fVar2 = fVar;
                                            float f = fI;
                                            ParcelableSnapshotMutableLongState parcelableSnapshotMutableLongState = fVar2.g;
                                            ParcelableSnapshotMutableLongState parcelableSnapshotMutableLongState2 = fVar2.g;
                                            if (((j0) androidx.compose.runtime.snapshots.c.u((j0) parcelableSnapshotMutableLongState.c, parcelableSnapshotMutableLongState)).c == Long.MIN_VALUE) {
                                                parcelableSnapshotMutableLongState2.o(j);
                                                ((ParcelableSnapshotMutableState) fVar2.a.b).setValue(Boolean.TRUE);
                                            }
                                            long jC = j - ((j0) androidx.compose.runtime.snapshots.c.u((j0) parcelableSnapshotMutableLongState2.c, parcelableSnapshotMutableLongState2)).c;
                                            if (f != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                                jC = myobfuscated.Tk0.a.c(jC / ((double) f));
                                            }
                                            if (fVar2.b == null) {
                                                fVar2.f.o(jC);
                                            }
                                            fVar2.h(jC, f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                                        }
                                    };
                                    this.L$0 = a;
                                    this.F$0 = fI;
                                    this.label = 1;
                                    if (C3998b.A(getContext()).s(cVar, this) == coroutineSingletons) {
                                        return coroutineSingletons;
                                    }
                                }
                                return w.a;
                            }
                        }

                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // myobfuscated.Qk0.c
                        public final InterfaceC4016u invoke(C4017v c4017v) {
                            AbstractC4256m.G(cVar, null, CoroutineStart.UNDISPATCHED, new AnonymousClass1(this, null), 1);
                            return new Q(0);
                        }
                    };
                    dVar.f0(objK2);
                } else {
                    objK2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.animation.core.Transition$animateTo$1$1

                        /* JADX INFO: renamed from: androidx.compose.animation.core.Transition$animateTo$1$1$1, reason: invalid class name */
                        @Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002\"\u0004\b\u0000\u0010\u0000*\u00020\u0001H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"S", "Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {1, 8, 0})
                        @myobfuscated.Ik0.c(c = "androidx.compose.animation.core.Transition$animateTo$1$1$1", f = "Transition.kt", l = {1225}, m = "invokeSuspend")
                        public static final class AnonymousClass1 extends SuspendLambda implements myobfuscated.Qk0.e {
                            float F$0;
                            private /* synthetic */ Object L$0;
                            int label;
                            final /* synthetic */ f this$0;

                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            public AnonymousClass1(f fVar, myobfuscated.Gk0.b<? super AnonymousClass1> bVar) {
                                super(2, bVar);
                                this.this$0 = fVar;
                            }

                            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                            public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
                                AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, bVar);
                                anonymousClass1.L$0 = obj;
                                return anonymousClass1;
                            }

                            @Override // myobfuscated.Qk0.e
                            public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
                                return ((AnonymousClass1) create(a, bVar)).invokeSuspend(w.a);
                            }

                            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                            public final Object invokeSuspend(Object obj) {
                                final float fI;
                                A a;
                                CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
                                int i = this.label;
                                if (i == 0) {
                                    kotlin.b.b(obj);
                                    A a2 = (A) this.L$0;
                                    fI = d.i(a2.getCoroutineContext());
                                    a = a2;
                                } else {
                                    if (i != 1) {
                                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                    }
                                    fI = this.F$0;
                                    a = (A) this.L$0;
                                    kotlin.b.b(obj);
                                }
                                while (AbstractC4256m.C(a)) {
                                    final f fVar = this.this$0;
                                    myobfuscated.Qk0.c cVar = new myobfuscated.Qk0.c() { // from class: androidx.compose.animation.core.Transition.animateTo.1.1.1.1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(1);
                                        }

                                        @Override // myobfuscated.Qk0.c
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                                            invoke(((Number) obj2).longValue());
                                            return w.a;
                                        }

                                        public final void invoke(long j) {
                                            if (fVar.g()) {
                                                return;
                                            }
                                            f fVar2 = fVar;
                                            float f = fI;
                                            ParcelableSnapshotMutableLongState parcelableSnapshotMutableLongState = fVar2.g;
                                            ParcelableSnapshotMutableLongState parcelableSnapshotMutableLongState2 = fVar2.g;
                                            if (((j0) androidx.compose.runtime.snapshots.c.u((j0) parcelableSnapshotMutableLongState.c, parcelableSnapshotMutableLongState)).c == Long.MIN_VALUE) {
                                                parcelableSnapshotMutableLongState2.o(j);
                                                ((ParcelableSnapshotMutableState) fVar2.a.b).setValue(Boolean.TRUE);
                                            }
                                            long jC = j - ((j0) androidx.compose.runtime.snapshots.c.u((j0) parcelableSnapshotMutableLongState2.c, parcelableSnapshotMutableLongState2)).c;
                                            if (f != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                                jC = myobfuscated.Tk0.a.c(jC / ((double) f));
                                            }
                                            if (fVar2.b == null) {
                                                fVar2.f.o(jC);
                                            }
                                            fVar2.h(jC, f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                                        }
                                    };
                                    this.L$0 = a;
                                    this.F$0 = fI;
                                    this.label = 1;
                                    if (C3998b.A(getContext()).s(cVar, this) == coroutineSingletons) {
                                        return coroutineSingletons;
                                    }
                                }
                                return w.a;
                            }
                        }

                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // myobfuscated.Qk0.c
                        public final InterfaceC4016u invoke(C4017v c4017v) {
                            AbstractC4256m.G(cVar, null, CoroutineStart.UNDISPATCHED, new AnonymousClass1(this, null), 1);
                            return new Q(0);
                        }
                    };
                    dVar.f0(objK2);
                }
                C3998b.a(cVar, this, (myobfuscated.Qk0.c) objK2, dVar);
                dVar.q(false);
            }
            dVar.q(false);
        }
        V vS = dVar.s();
        if (vS != null) {
            vS.d = new myobfuscated.Qk0.e() { // from class: androidx.compose.animation.core.Transition$animateTo$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // myobfuscated.Qk0.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3) {
                    invoke((InterfaceC4002f) obj2, ((Number) obj3).intValue());
                    return w.a;
                }

                public final void invoke(InterfaceC4002f interfaceC4002f2, int i3) {
                    this.$tmp1_rcvr.a(obj, interfaceC4002f2, C3998b.N(i | 1));
                }
            };
        }
    }

    public final long b() {
        androidx.compose.runtime.snapshots.d dVar = this.i;
        int size = dVar.size();
        long jMax = 0;
        for (int i = 0; i < size; i++) {
            ParcelableSnapshotMutableLongState parcelableSnapshotMutableLongState = ((P) dVar.get(i)).j;
            jMax = Math.max(jMax, ((j0) androidx.compose.runtime.snapshots.c.u((j0) parcelableSnapshotMutableLongState.c, parcelableSnapshotMutableLongState)).c);
        }
        androidx.compose.runtime.snapshots.d dVar2 = this.j;
        int size2 = dVar2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            jMax = Math.max(jMax, ((f) dVar2.get(i2)).b());
        }
        return jMax;
    }

    public final Object c() {
        return ((D) this.a).c.getValue();
    }

    public final boolean d() {
        androidx.compose.runtime.snapshots.d dVar = this.i;
        int size = dVar.size();
        for (int i = 0; i < size; i++) {
            ((P) dVar.get(i)).getClass();
        }
        androidx.compose.runtime.snapshots.d dVar2 = this.j;
        int size2 = dVar2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            if (((f) dVar2.get(i2)).d()) {
                return true;
            }
        }
        return false;
    }

    public final long e() {
        f fVar = this.b;
        if (fVar != null) {
            return fVar.e();
        }
        ParcelableSnapshotMutableLongState parcelableSnapshotMutableLongState = this.f;
        return ((j0) androidx.compose.runtime.snapshots.c.u((j0) parcelableSnapshotMutableLongState.c, parcelableSnapshotMutableLongState)).c;
    }

    public final N f() {
        return (N) this.e.getValue();
    }

    public final boolean g() {
        return ((Boolean) this.k.getValue()).booleanValue();
    }

    public final void h(long j, boolean z) {
        ParcelableSnapshotMutableLongState parcelableSnapshotMutableLongState = this.g;
        long j2 = ((j0) androidx.compose.runtime.snapshots.c.u((j0) parcelableSnapshotMutableLongState.c, parcelableSnapshotMutableLongState)).c;
        r rVar = this.a;
        if (j2 == Long.MIN_VALUE) {
            parcelableSnapshotMutableLongState.o(j);
            ((ParcelableSnapshotMutableState) rVar.b).setValue(Boolean.TRUE);
        } else if (!((Boolean) ((ParcelableSnapshotMutableState) rVar.b).getValue()).booleanValue()) {
            ((ParcelableSnapshotMutableState) rVar.b).setValue(Boolean.TRUE);
        }
        this.h.setValue(Boolean.FALSE);
        androidx.compose.runtime.snapshots.d dVar = this.i;
        int size = dVar.size();
        boolean z2 = true;
        for (int i = 0; i < size; i++) {
            P p = (P) dVar.get(i);
            ParcelableSnapshotMutableState parcelableSnapshotMutableState = p.e;
            ParcelableSnapshotMutableState parcelableSnapshotMutableState2 = p.e;
            if (!((Boolean) parcelableSnapshotMutableState.getValue()).booleanValue()) {
                long jK = z ? p.a().k() : j;
                p.h.setValue(p.a().m(jK));
                p.i = p.a().i(jK);
                K kA = p.a();
                kA.getClass();
                if (myobfuscated.D0.b.c(kA, jK)) {
                    parcelableSnapshotMutableState2.setValue(Boolean.TRUE);
                }
            }
            if (!((Boolean) parcelableSnapshotMutableState2.getValue()).booleanValue()) {
                z2 = false;
            }
        }
        androidx.compose.runtime.snapshots.d dVar2 = this.j;
        int size2 = dVar2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            f fVar = (f) dVar2.get(i2);
            if (!j.e(fVar.d.getValue(), fVar.c())) {
                fVar.h(j, z);
            }
            if (!j.e(fVar.d.getValue(), fVar.c())) {
                z2 = false;
            }
        }
        if (z2) {
            i();
        }
    }

    public final void i() {
        this.g.o(Long.MIN_VALUE);
        r rVar = this.a;
        if (rVar instanceof D) {
            ((D) rVar).c.setValue(this.d.getValue());
        }
        if (this.b == null) {
            this.f.o(0L);
        }
        ((ParcelableSnapshotMutableState) rVar.b).setValue(Boolean.FALSE);
        androidx.compose.runtime.snapshots.d dVar = this.j;
        int size = dVar.size();
        for (int i = 0; i < size; i++) {
            ((f) dVar.get(i)).i();
        }
    }

    public final void j() {
        androidx.compose.runtime.snapshots.d dVar = this.i;
        int size = dVar.size();
        for (int i = 0; i < size; i++) {
            ((P) dVar.get(i)).f.v(-2.0f);
        }
        androidx.compose.runtime.snapshots.d dVar2 = this.j;
        int size2 = dVar2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            ((f) dVar2.get(i2)).j();
        }
    }

    public final void k(Object obj, Object obj2) {
        this.g.o(Long.MIN_VALUE);
        r rVar = this.a;
        ((ParcelableSnapshotMutableState) rVar.b).setValue(Boolean.FALSE);
        boolean zG = g();
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = this.d;
        if (!zG || !j.e(c(), obj) || !j.e(parcelableSnapshotMutableState.getValue(), obj2)) {
            if (!j.e(c(), obj) && (rVar instanceof D)) {
                ((D) rVar).c.setValue(obj);
            }
            parcelableSnapshotMutableState.setValue(obj2);
            this.k.setValue(Boolean.TRUE);
            this.e.setValue(new O(obj, obj2));
        }
        androidx.compose.runtime.snapshots.d dVar = this.j;
        int size = dVar.size();
        for (int i = 0; i < size; i++) {
            f fVar = (f) dVar.get(i);
            j.h(fVar, "null cannot be cast to non-null type androidx.compose.animation.core.Transition<kotlin.Any>");
            if (fVar.g()) {
                fVar.k(fVar.c(), fVar.d.getValue());
            }
        }
        androidx.compose.runtime.snapshots.d dVar2 = this.i;
        int size2 = dVar2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            ((P) dVar2.get(i2)).d();
        }
    }

    public final void l(Object obj) {
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = this.d;
        if (j.e(parcelableSnapshotMutableState.getValue(), obj)) {
            return;
        }
        this.e.setValue(new O(parcelableSnapshotMutableState.getValue(), obj));
        if (!j.e(c(), parcelableSnapshotMutableState.getValue())) {
            ((D) this.a).c.setValue(parcelableSnapshotMutableState.getValue());
        }
        parcelableSnapshotMutableState.setValue(obj);
        ParcelableSnapshotMutableLongState parcelableSnapshotMutableLongState = this.g;
        if (((j0) androidx.compose.runtime.snapshots.c.u((j0) parcelableSnapshotMutableLongState.c, parcelableSnapshotMutableLongState)).c == Long.MIN_VALUE) {
            this.h.setValue(Boolean.TRUE);
        }
        j();
    }

    public final String toString() {
        androidx.compose.runtime.snapshots.d dVar = this.i;
        int size = dVar.size();
        String str = "Transition animation values: ";
        for (int i = 0; i < size; i++) {
            str = str + ((P) dVar.get(i)) + ", ";
        }
        return str;
    }
}
