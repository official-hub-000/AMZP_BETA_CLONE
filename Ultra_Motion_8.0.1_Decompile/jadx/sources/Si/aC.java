package Si;

import GJW.OU;
import GJW.h;
import GJW.vd;
import com.alightcreative.app.motion.scene.SceneHolder;
import com.alightcreative.app.motion.scene.SceneHolderState;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: loaded from: classes4.dex */
public abstract class aC {

    /* JADX INFO: loaded from: classes9.dex */
    static final class j extends SuspendLambda implements Function2 {
        final /* synthetic */ CountDownLatch J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Function2 f13615O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f13616n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private /* synthetic */ Object f13617t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        j(Function2 function2, CountDownLatch countDownLatch, Continuation continuation) {
            super(2, continuation);
            this.f13615O = function2;
            this.J2 = countDownLatch;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            j jVar = new j(this.f13615O, this.J2, continuation);
            jVar.f13617t = obj;
            return jVar;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f13616n;
            try {
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    vd vdVar = (vd) this.f13617t;
                    Function2 function2 = this.f13615O;
                    this.f13616n = 1;
                    if (function2.invoke(vdVar, this) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                }
                this.J2.countDown();
                return Unit.INSTANCE;
            } catch (Throwable th) {
                this.J2.countDown();
                throw th;
            }
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class n extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ TFv.Wre f13618O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f13619n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private /* synthetic */ Object f13620t;

        /* JADX INFO: loaded from: classes.dex */
        static final class j implements TFv.CN3 {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ TFv.CN3 f13621O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ Ref.ObjectRef f13622n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ C0322n f13623t;

            /* JADX INFO: renamed from: Si.aC$n$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes4.dex */
            static final class C0321j extends ContinuationImpl {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                /* synthetic */ Object f13624O;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                Object f13625n;

                /* JADX INFO: renamed from: r, reason: collision with root package name */
                int f13626r;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                Object f13627t;

                C0321j(Continuation continuation) {
                    super(continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) {
                    this.f13624O = obj;
                    this.f13626r |= Integer.MIN_VALUE;
                    return j.this.rl(null, this);
                }
            }

            j(Ref.ObjectRef objectRef, C0322n c0322n, TFv.CN3 cn3) {
                this.f13622n = objectRef;
                this.f13623t = c0322n;
                this.f13621O = cn3;
            }

            /* JADX WARN: Code duplicated, block: B:7:0x0013  */
            /* JADX WARN: Multi-variable type inference failed */
            @Override // TFv.CN3
            public final Object rl(Object obj, Continuation continuation) throws Throwable {
                C0321j c0321j;
                j jVar;
                T t3;
                if (continuation instanceof C0321j) {
                    c0321j = (C0321j) continuation;
                    int i2 = c0321j.f13626r;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c0321j.f13626r = i2 - Integer.MIN_VALUE;
                    } else {
                        c0321j = new C0321j(continuation);
                    }
                } else {
                    c0321j = new C0321j(continuation);
                }
                Object obj2 = c0321j.f13624O;
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i3 = c0321j.f13626r;
                if (i3 == 0) {
                    ResultKt.throwOnFailure(obj2);
                    T t4 = this.f13622n.element;
                    if (t4 != this.f13623t) {
                        TFv.CN3 cn3 = this.f13621O;
                        Pair pair = TuplesKt.to(t4, obj);
                        c0321j.f13625n = this;
                        c0321j.f13627t = obj;
                        c0321j.f13626r = 1;
                        if (cn3.rl(pair, c0321j) == coroutine_suspended) {
                            return coroutine_suspended;
                        }
                    }
                    jVar = this;
                    t3 = obj;
                } else {
                    if (i3 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Object obj3 = c0321j.f13627t;
                    jVar = (j) c0321j.f13625n;
                    ResultKt.throwOnFailure(obj2);
                    t3 = obj3;
                }
                jVar.f13622n.element = t3;
                return Unit.INSTANCE;
            }
        }

        /* JADX INFO: renamed from: Si.aC$n$n, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes2.dex */
        public static final class C0322n {
            C0322n() {
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        n(TFv.Wre wre, Continuation continuation) {
            super(2, continuation);
            this.f13618O = wre;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            n nVar = new n(this.f13618O, continuation);
            nVar.f13620t = obj;
            return nVar;
        }

        /* JADX WARN: Type inference failed for: r1v1, types: [Si.aC$n$n, T] */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f13619n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                TFv.CN3 cn3 = (TFv.CN3) this.f13620t;
                ?? c0322n = new C0322n();
                Ref.ObjectRef objectRef = new Ref.ObjectRef();
                objectRef.element = c0322n;
                TFv.Wre wre = this.f13618O;
                j jVar = new j(objectRef, c0322n, cn3);
                this.f13619n = 1;
                if (wre.n(jVar, this) == coroutine_suspended) {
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

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(TFv.CN3 cn3, Continuation continuation) {
            return ((n) create(cn3, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    static /* synthetic */ Pl J2(SceneHolder sceneHolder, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i2 = 0;
        }
        return O(sceneHolder, i2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean KN(Sbr.j.n nVar) {
        if (nVar instanceof Sbr.j.n.C0316j) {
            return ((Sbr.j.n.C0316j) nVar).t();
        }
        if (Intrinsics.areEqual(nVar, Sbr.j.n.C0317n.f13569n)) {
            return false;
        }
        throw new NoWhenBranchMatchedException();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Pl O(SceneHolder sceneHolder, int i2) {
        return new Pl(new SceneHolderState(sceneHolder.getScene(), sceneHolder.getSelection(), sceneHolder.getEditMode(), sceneHolder.getUserPreviewMode(), sceneHolder.getEditCategory()), i2, sceneHolder.getEditMode(), sceneHolder.getSpoidEnv(), sceneHolder.getEditingSerial());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Sbr.j.n.C0316j Uo(Sbr.j.w6 w6Var) {
        Sbr.j.w6.C0318j c0318j = w6Var instanceof Sbr.j.w6.C0318j ? (Sbr.j.w6.C0318j) w6Var : null;
        Sbr.j.n nVarT = c0318j != null ? c0318j.t() : null;
        if (nVarT instanceof Sbr.j.n.C0316j) {
            return (Sbr.j.n.C0316j) nVarT;
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final TFv.Wre gh(TFv.Wre wre) {
        return TFv.fuX.iF(new n(wre, null));
    }

    static /* synthetic */ void mUb(vd vdVar, long j2, CoroutineContext coroutineContext, h hVar, Function2 function2, int i2, Object obj) throws InterruptedException {
        if ((i2 & 2) != 0) {
            coroutineContext = OU.n();
        }
        CoroutineContext coroutineContext2 = coroutineContext;
        if ((i2 & 4) != 0) {
            hVar = h.UNDISPATCHED;
        }
        xMQ(vdVar, j2, coroutineContext2, hVar, function2);
    }

    private static final void xMQ(vd vdVar, long j2, CoroutineContext coroutineContext, h hVar, Function2 function2) throws InterruptedException {
        CountDownLatch countDownLatch = new CountDownLatch(1);
        GJW.Dsr.t(vdVar, coroutineContext, hVar, new j(function2, countDownLatch, null));
        countDownLatch.await(j2, TimeUnit.MILLISECONDS);
    }
}
