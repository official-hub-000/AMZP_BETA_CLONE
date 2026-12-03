package androidx.p017lifecycle;

import GJW.C;
import GJW.DC;
import GJW.Dsr;
import GJW.Lu;
import GJW.OU;
import GJW.Pl;
import GJW.eO;
import GJW.vd;
import GJW.xuv;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.DebugProbesKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.jvm.internal.SourceDebugExtension;
import yB.CN3;
import yB.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {2, 0, 0})
@DebugMetadata(c = "androidx.lifecycle.RepeatOnLifecycleKt$repeatOnLifecycle$3", f = "RepeatOnLifecycle.kt", i = {}, l = {83}, m = "invokeSuspend", n = {}, s = {})
final class RepeatOnLifecycleKt$repeatOnLifecycle$3 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {
    final /* synthetic */ Lifecycle.State J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    final /* synthetic */ Lifecycle f42735O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    int f42736n;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    final /* synthetic */ Function2 f42737r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private /* synthetic */ Object f42738t;

    /* JADX INFO: renamed from: androidx.lifecycle.RepeatOnLifecycleKt$repeatOnLifecycle$3$1, reason: invalid class name */
    /* JADX INFO: loaded from: classes4.dex */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {2, 0, 0})
    @DebugMetadata(c = "androidx.lifecycle.RepeatOnLifecycleKt$repeatOnLifecycle$3$1", f = "RepeatOnLifecycle.kt", i = {0, 0}, l = {161}, m = "invokeSuspend", n = {"launchedJob", "observer"}, s = {"L$0", "L$1"})
    @SourceDebugExtension({"SMAP\nRepeatOnLifecycle.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RepeatOnLifecycle.kt\nandroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,160:1\n318#2,11:161\n1#3:172\n*S KotlinDebug\n*F\n+ 1 RepeatOnLifecycle.kt\nandroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1\n*L\n96#1:161,11\n*E\n"})
    static final class AnonymousClass1 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {
        final /* synthetic */ vd E2;
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f42739O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        final /* synthetic */ Lifecycle f42740S;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        int f42741Z;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        final /* synthetic */ Function2 f42742e;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        final /* synthetic */ Lifecycle.State f42743g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f42744n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        Object f42745o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        Object f42746r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f42747t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        AnonymousClass1(Lifecycle lifecycle, Lifecycle.State state, vd vdVar, Function2 function2, Continuation continuation) {
            super(2, continuation);
            this.f42740S = lifecycle;
            this.f42743g = state;
            this.E2 = vdVar;
            this.f42742e = function2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new AnonymousClass1(this.f42740S, this.f42743g, this.E2, this.f42742e, continuation);
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final Object invoke2(vd vdVar, Continuation continuation) {
            return ((AnonymousClass1) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(vd vdVar, Continuation<? super Unit> continuation) {
            return invoke2(vdVar, (Continuation) continuation);
        }

        /* JADX WARN: Code duplicated, block: B:28:0x00af  */
        /* JADX WARN: Code duplicated, block: B:31:0x00b8  */
        /* JADX WARN: Code duplicated, block: B:36:0x00c6  */
        /* JADX WARN: Code duplicated, block: B:39:0x00cf  */
        /* JADX WARN: Code duplicated, block: B:45:? A[SYNTHETIC] */
        /* JADX WARN: Type inference failed for: r4v3, types: [T, androidx.lifecycle.RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1, java.lang.Object] */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Ref.ObjectRef objectRef;
            Throwable th;
            Ref.ObjectRef objectRef2;
            xuv xuvVar;
            LifecycleEventObserver lifecycleEventObserver;
            xuv xuvVar2;
            LifecycleEventObserver lifecycleEventObserver2;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f42741Z;
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                objectRef = (Ref.ObjectRef) this.f42747t;
                objectRef2 = (Ref.ObjectRef) this.f42744n;
                try {
                    ResultKt.throwOnFailure(obj);
                    xuvVar2 = (xuv) objectRef2.element;
                    if (xuvVar2 != null) {
                        xuv.j.rl(xuvVar2, null, 1, null);
                    }
                    lifecycleEventObserver2 = (LifecycleEventObserver) objectRef.element;
                    if (lifecycleEventObserver2 != null) {
                        this.f42740S.nr(lifecycleEventObserver2);
                    }
                    return Unit.INSTANCE;
                } catch (Throwable th2) {
                    th = th2;
                    xuvVar = (xuv) objectRef2.element;
                    if (xuvVar != null) {
                        xuv.j.rl(xuvVar, null, 1, null);
                    }
                    lifecycleEventObserver = (LifecycleEventObserver) objectRef.element;
                    if (lifecycleEventObserver != null) {
                        throw th;
                    }
                    this.f42740S.nr(lifecycleEventObserver);
                    throw th;
                }
            }
            ResultKt.throwOnFailure(obj);
            if (this.f42740S.getState() == Lifecycle.State.DESTROYED) {
                return Unit.INSTANCE;
            }
            final Ref.ObjectRef objectRef3 = new Ref.ObjectRef();
            objectRef = new Ref.ObjectRef();
            try {
                Lifecycle.State state = this.f42743g;
                Lifecycle lifecycle = this.f42740S;
                final vd vdVar = this.E2;
                final Function2 function2 = this.f42742e;
                this.f42744n = objectRef3;
                this.f42747t = objectRef;
                this.f42739O = state;
                this.J2 = lifecycle;
                this.f42746r = vdVar;
                this.f42745o = function2;
                this.f42741Z = 1;
                final eO eOVar = new eO(IntrinsicsKt.intercepted(this), 1);
                eOVar.e();
                Lifecycle.Event.Companion companion = Lifecycle.Event.INSTANCE;
                final Lifecycle.Event eventT = companion.t(state);
                final Lifecycle.Event eventN = companion.n(state);
                final j jVarRl = CN3.rl(false, 1, null);
                ?? r6 = new LifecycleEventObserver() { // from class: androidx.lifecycle.RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1

                    /* JADX INFO: renamed from: androidx.lifecycle.RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1$1, reason: invalid class name */
                    /* JADX INFO: loaded from: classes2.dex */
                    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {2, 0, 0})
                    @DebugMetadata(c = "androidx.lifecycle.RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1$1", f = "RepeatOnLifecycle.kt", i = {0, 1}, l = {165, 110}, m = "invokeSuspend", n = {"$this$withLock_u24default$iv", "$this$withLock_u24default$iv"}, s = {"L$0", "L$0"})
                    @SourceDebugExtension({"SMAP\nRepeatOnLifecycle.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RepeatOnLifecycle.kt\nandroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1$1\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n*L\n1#1,160:1\n116#2,10:161\n*S KotlinDebug\n*F\n+ 1 RepeatOnLifecycle.kt\nandroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1$1\n*L\n110#1:161,10\n*E\n"})
                    static final class AnonymousClass1 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {
                        final /* synthetic */ j J2;

                        /* JADX INFO: renamed from: O, reason: collision with root package name */
                        int f42754O;

                        /* JADX INFO: renamed from: n, reason: collision with root package name */
                        Object f42755n;

                        /* JADX INFO: renamed from: r, reason: collision with root package name */
                        final /* synthetic */ Function2 f42756r;

                        /* JADX INFO: renamed from: t, reason: collision with root package name */
                        Object f42757t;

                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        AnonymousClass1(j jVar, Function2 function2, Continuation continuation) {
                            super(2, continuation);
                            this.J2 = jVar;
                            this.f42756r = function2;
                        }

                        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                        public final Continuation create(Object obj, Continuation continuation) {
                            return new AnonymousClass1(this.J2, this.f42756r, continuation);
                        }

                        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                        public final Object invoke2(vd vdVar, Continuation continuation) {
                            return ((AnonymousClass1) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(vd vdVar, Continuation<? super Unit> continuation) {
                            return invoke2(vdVar, (Continuation) continuation);
                        }

                        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                        public final Object invokeSuspend(Object obj) throws Throwable {
                            j jVar;
                            Function2 function2;
                            j jVar2;
                            Throwable th;
                            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                            int i2 = this.f42754O;
                            try {
                                if (i2 == 0) {
                                    ResultKt.throwOnFailure(obj);
                                    jVar = this.J2;
                                    function2 = this.f42756r;
                                    this.f42755n = jVar;
                                    this.f42757t = function2;
                                    this.f42754O = 1;
                                    if (jVar.Z(null, this) != coroutine_suspended) {
                                    }
                                    return coroutine_suspended;
                                }
                                if (i2 != 1) {
                                    if (i2 != 2) {
                                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                    }
                                    jVar2 = (j) this.f42755n;
                                    try {
                                        ResultKt.throwOnFailure(obj);
                                        Unit unit = Unit.INSTANCE;
                                        jVar2.T(null);
                                        return Unit.INSTANCE;
                                    } catch (Throwable th2) {
                                        th = th2;
                                        jVar2.T(null);
                                        throw th;
                                    }
                                }
                                function2 = (Function2) this.f42757t;
                                j jVar3 = (j) this.f42755n;
                                ResultKt.throwOnFailure(obj);
                                jVar = jVar3;
                                RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1$1$1$1 repeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1$1$1$1 = new RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1$1$1$1(function2, null);
                                this.f42755n = jVar;
                                this.f42757t = null;
                                this.f42754O = 2;
                                if (Lu.J2(repeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1$1$1$1, this) != coroutine_suspended) {
                                    jVar2 = jVar;
                                    Unit unit2 = Unit.INSTANCE;
                                    jVar2.T(null);
                                    return Unit.INSTANCE;
                                }
                                return coroutine_suspended;
                            } catch (Throwable th3) {
                                jVar2 = jVar;
                                th = th3;
                                jVar2.T(null);
                                throw th;
                            }
                        }
                    }

                    /* JADX WARN: Type inference failed for: r9v5, types: [GJW.xuv, T] */
                    @Override // androidx.p017lifecycle.LifecycleEventObserver
                    public final void Z(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                        Intrinsics.checkNotNullParameter(lifecycleOwner, "<unused var>");
                        Intrinsics.checkNotNullParameter(event, "event");
                        if (event == eventT) {
                            objectRef3.element = C.nr(vdVar, null, null, new AnonymousClass1(jVarRl, function2, null), 3, null);
                            return;
                        }
                        if (event == eventN) {
                            xuv xuvVar3 = (xuv) objectRef3.element;
                            if (xuvVar3 != null) {
                                xuv.j.rl(xuvVar3, null, 1, null);
                            }
                            objectRef3.element = null;
                        }
                        if (event == Lifecycle.Event.ON_DESTROY) {
                            Pl pl = eOVar;
                            Result.Companion companion2 = Result.INSTANCE;
                            pl.resumeWith(Result.m468constructorimpl(Unit.INSTANCE));
                        }
                    }
                };
                objectRef.element = r6;
                Intrinsics.checkNotNull(r6, "null cannot be cast to non-null type androidx.lifecycle.LifecycleEventObserver");
                lifecycle.n((LifecycleEventObserver) r6);
                Object objWPU = eOVar.WPU();
                if (objWPU == IntrinsicsKt.getCOROUTINE_SUSPENDED()) {
                    DebugProbesKt.probeCoroutineSuspended(this);
                }
                if (objWPU == coroutine_suspended) {
                    return coroutine_suspended;
                }
                objectRef2 = objectRef3;
                xuvVar2 = (xuv) objectRef2.element;
                if (xuvVar2 != null) {
                    xuv.j.rl(xuvVar2, null, 1, null);
                }
                lifecycleEventObserver2 = (LifecycleEventObserver) objectRef.element;
                if (lifecycleEventObserver2 != null) {
                    this.f42740S.nr(lifecycleEventObserver2);
                }
                return Unit.INSTANCE;
            } catch (Throwable th3) {
                th = th3;
                objectRef2 = objectRef3;
                xuvVar = (xuv) objectRef2.element;
                if (xuvVar != null) {
                    xuv.j.rl(xuvVar, null, 1, null);
                }
                lifecycleEventObserver = (LifecycleEventObserver) objectRef.element;
                if (lifecycleEventObserver != null) {
                    throw th;
                }
                this.f42740S.nr(lifecycleEventObserver);
                throw th;
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    RepeatOnLifecycleKt$repeatOnLifecycle$3(Lifecycle lifecycle, Lifecycle.State state, Function2 function2, Continuation continuation) {
        super(2, continuation);
        this.f42735O = lifecycle;
        this.J2 = state;
        this.f42737r = function2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        RepeatOnLifecycleKt$repeatOnLifecycle$3 repeatOnLifecycleKt$repeatOnLifecycle$3 = new RepeatOnLifecycleKt$repeatOnLifecycle$3(this.f42735O, this.J2, this.f42737r, continuation);
        repeatOnLifecycleKt$repeatOnLifecycle$3.f42738t = obj;
        return repeatOnLifecycleKt$repeatOnLifecycle$3;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final Object invoke2(vd vdVar, Continuation continuation) {
        return ((RepeatOnLifecycleKt$repeatOnLifecycle$3) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Object invoke(vd vdVar, Continuation<? super Unit> continuation) {
        return invoke2(vdVar, (Continuation) continuation);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i2 = this.f42736n;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            vd vdVar = (vd) this.f42738t;
            DC dcP0N = OU.t().p0N();
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.f42735O, this.J2, vdVar, this.f42737r, null);
            this.f42736n = 1;
            if (Dsr.Uo(dcP0N, anonymousClass1, this) == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
