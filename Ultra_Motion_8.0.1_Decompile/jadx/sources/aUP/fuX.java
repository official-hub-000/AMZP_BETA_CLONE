package aUP;

import GJW.OU;
import GJW.lej;
import GJW.vd;
import android.content.Context;
import android.media.MediaCodec;
import android.media.MediaMuxer;
import android.net.Uri;
import android.os.Handler;
import android.os.HandlerThread;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.ExceptionsKt;
import kotlin.KotlinNothingValueException;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;
import kotlin.jvm.internal.Ref;

/* JADX INFO: loaded from: classes9.dex */
public final class fuX implements fOK.I28 {
    private static final w6 KN = new w6(null);
    private static final Function2 xMQ = new n(null);
    private final Function1 J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Function2 f16800O;
    private final lej Uo;
    private final ase.j nr;
    private final ase.w6 rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final ase.I28 f16801t;

    /* JADX INFO: loaded from: classes10.dex */
    public static final class CN3 extends SuspendLambda implements Function2 {
        final /* synthetic */ LQ.w6 J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ LQ.n f16802O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f16803n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private /* synthetic */ Object f16804t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public CN3(LQ.n nVar, Continuation continuation, LQ.w6 w6Var) {
            super(2, continuation);
            this.f16802O = nVar;
            this.J2 = w6Var;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            CN3 cn3 = new CN3(this.f16802O, continuation, this.J2);
            cn3.f16804t = obj;
            return cn3;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f16803n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                TFv.CN3 cn3 = (TFv.CN3) this.f16804t;
                LQ.n nVar = this.f16802O;
                this.f16804t = cn3;
                this.f16803n = 1;
                obj = nVar.n(cn3, this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            LQ.j jVar = (LQ.j) obj;
            if (!(jVar instanceof LQ.j.n)) {
                boolean z2 = jVar instanceof LQ.j.w6;
                return Unit.INSTANCE;
            }
            this.J2.n(new fOK.Ml((aUP.I28) ((LQ.j.n) jVar).n()));
            throw new KotlinNothingValueException();
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(TFv.CN3 cn3, Continuation continuation) {
            return ((CN3) create(cn3, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class Dsr implements TFv.CN3 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ LQ.w6 f16805n;

        Dsr(LQ.w6 w6Var) {
            this.f16805n = w6Var;
        }

        public final Object n(long j2, Continuation continuation) {
            Object objRl = this.f16805n.rl(d2n.Ml.rl(j2), continuation);
            return objRl == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objRl : Unit.INSTANCE;
        }

        @Override // TFv.CN3
        public /* bridge */ /* synthetic */ Object rl(Object obj, Continuation continuation) {
            return n(((d2n.Ml) obj).Ik(), continuation);
        }
    }

    static final class I28 implements TFv.CN3 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ LQ.w6 f16806n;

        I28(LQ.w6 w6Var) {
            this.f16806n = w6Var;
        }

        public final Object n(long j2, Continuation continuation) {
            Object objRl = this.f16806n.rl(d2n.Ml.rl(j2), continuation);
            return objRl == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objRl : Unit.INSTANCE;
        }

        @Override // TFv.CN3
        public /* bridge */ /* synthetic */ Object rl(Object obj, Continuation continuation) {
            return n(((d2n.Ml) obj).Ik(), continuation);
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    static final class Ml extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f16807n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f16808t;

        Ml(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            Ml ml = new Ml(continuation);
            ml.f16808t = obj;
            return ml;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f16807n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            return ArraysKt.minOrThrow((d2n.Ml[]) this.f16808t);
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(d2n.Ml[] mlArr, Continuation continuation) {
            return ((Ml) create(mlArr, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public static final class Wre extends SuspendLambda implements Function2 {
        final /* synthetic */ LQ.w6 J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ LQ.n f16809O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f16810n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private /* synthetic */ Object f16811t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Wre(LQ.n nVar, Continuation continuation, LQ.w6 w6Var) {
            super(2, continuation);
            this.f16809O = nVar;
            this.J2 = w6Var;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            Wre wre = new Wre(this.f16809O, continuation, this.J2);
            wre.f16811t = obj;
            return wre;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f16810n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                TFv.CN3 cn3 = (TFv.CN3) this.f16811t;
                LQ.n nVar = this.f16809O;
                this.f16811t = cn3;
                this.f16810n = 1;
                obj = nVar.n(cn3, this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            LQ.j jVar = (LQ.j) obj;
            if (!(jVar instanceof LQ.j.n)) {
                boolean z2 = jVar instanceof LQ.j.w6;
                return Unit.INSTANCE;
            }
            this.J2.n(new fOK.Ml((aUP.I28) ((LQ.j.n) jVar).n()));
            throw new KotlinNothingValueException();
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(TFv.CN3 cn3, Continuation continuation) {
            return ((Wre) create(cn3, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    public static final class aC implements LQ.n {
        final /* synthetic */ boolean J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Pair f16812O;
        final /* synthetic */ Pair nr;
        final /* synthetic */ Context rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Uri f16814t;

        /* JADX INFO: loaded from: classes5.dex */
        public static final class j extends ContinuationImpl {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            int f16815O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            Object f16816n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            /* synthetic */ Object f16817t;

            public j(Continuation continuation) {
                super(continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                this.f16817t = obj;
                this.f16815O |= Integer.MIN_VALUE;
                return aC.this.n(null, this);
            }
        }

        /* JADX INFO: loaded from: classes5.dex */
        public static final class n extends SuspendLambda implements Function2 {
            Object E2;
            final /* synthetic */ fuX J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ LQ.CN3 f16818O;

            /* JADX INFO: renamed from: S, reason: collision with root package name */
            final /* synthetic */ Pair f16819S;

            /* JADX INFO: renamed from: X, reason: collision with root package name */
            Object f16820X;

            /* JADX INFO: renamed from: Z, reason: collision with root package name */
            final /* synthetic */ Pair f16821Z;

            /* JADX INFO: renamed from: e, reason: collision with root package name */
            Object f16822e;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            final /* synthetic */ boolean f16823g;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f16824n;

            /* JADX INFO: renamed from: o, reason: collision with root package name */
            final /* synthetic */ Uri f16825o;

            /* JADX INFO: renamed from: r, reason: collision with root package name */
            final /* synthetic */ Context f16826r;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            private /* synthetic */ Object f16827t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public n(LQ.CN3 cn3, Continuation continuation, fuX fux, Context context, Uri uri, Pair pair, Pair pair2, boolean z2) {
                super(2, continuation);
                this.f16818O = cn3;
                this.J2 = fux;
                this.f16826r = context;
                this.f16825o = uri;
                this.f16821Z = pair;
                this.f16819S = pair2;
                this.f16823g = z2;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                n nVar = new n(this.f16818O, continuation, this.J2, this.f16826r, this.f16825o, this.f16821Z, this.f16819S, this.f16823g);
                nVar.f16827t = obj;
                return nVar;
            }

            /* JADX WARN: Code duplicated, block: B:25:0x008d A[Catch: all -> 0x00a0, TryCatch #0 {all -> 0x00a0, blocks: (B:23:0x0087, B:25:0x008d, B:30:0x00a8, B:28:0x00a4, B:46:0x00ed, B:47:0x00f2), top: B:52:0x0087 }] */
            /* JADX WARN: Code duplicated, block: B:28:0x00a4 A[Catch: all -> 0x00a0, TryCatch #0 {all -> 0x00a0, blocks: (B:23:0x0087, B:25:0x008d, B:30:0x00a8, B:28:0x00a4, B:46:0x00ed, B:47:0x00f2), top: B:52:0x0087 }] */
            /* JADX WARN: Code duplicated, block: B:35:0x00d4  */
            /* JADX WARN: Code duplicated, block: B:46:0x00ed A[Catch: all -> 0x00a0, TRY_ENTER, TryCatch #0 {all -> 0x00a0, blocks: (B:23:0x0087, B:25:0x008d, B:30:0x00a8, B:28:0x00a4, B:46:0x00ed, B:47:0x00f2), top: B:52:0x0087 }] */
            /* JADX WARN: Multi-variable type inference failed */
            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Throwable th;
                HandlerThread handlerThread;
                LQ.w6 ml;
                HandlerThread handlerThread2;
                n nVar;
                HandlerThread handlerThread3;
                LQ.w6 w6Var;
                HandlerThread handlerThread4;
                LQ.j nVar2;
                MediaMuxer mediaMuxer;
                Throwable th2;
                MediaMuxer mediaMuxer2;
                fuX fux;
                Handler handler;
                Pair pair;
                n nVar3;
                Pair pair2;
                boolean z2;
                HandlerThread handlerThread5;
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f16824n;
                try {
                    if (i2 == 0) {
                        ResultKt.throwOnFailure(obj);
                        ml = new LQ.Ml(this.f16818O, (TFv.CN3) this.f16827t);
                        HandlerThread handlerThread6 = (HandlerThread) this.J2.J2.invoke("Exporter handler");
                        handlerThread6.start();
                        try {
                            ase.w6 w6Var2 = this.J2.rl;
                            Context context = this.f16826r;
                            Uri uri = this.f16825o;
                            this.f16827t = ml;
                            this.E2 = handlerThread6;
                            this.f16822e = handlerThread6;
                            this.f16820X = ml;
                            this.f16824n = 1;
                            nVar = this;
                            Object objO = ase.Ml.O(w6Var2, context, uri, 0, nVar, 4, null);
                            if (objO != coroutine_suspended) {
                                handlerThread3 = handlerThread6;
                                w6Var = ml;
                                obj = objO;
                                handlerThread4 = handlerThread3;
                                nVar2 = (LQ.j) obj;
                                if (nVar2 instanceof LQ.j.n) {
                                    nVar2 = new LQ.j.n(new fOK.w6((t2.I28) ((LQ.j.n) nVar2).n()));
                                } else if (!(nVar2 instanceof LQ.j.w6)) {
                                    throw new NoWhenBranchMatchedException();
                                }
                                mediaMuxer = (MediaMuxer) ml.O(nVar2);
                                HandlerThread handlerThread7 = handlerThread3;
                                fux = nVar.J2;
                                handler = new Handler(handlerThread7.getLooper());
                                pair = nVar.f16821Z;
                                nVar3 = nVar;
                                pair2 = nVar3.f16819S;
                                z2 = nVar3.f16823g;
                                nVar3.f16827t = handlerThread4;
                                nVar3.E2 = mediaMuxer;
                                nVar3.f16822e = null;
                                nVar3.f16820X = null;
                                nVar3.f16824n = 2;
                                if (fux.Uo(w6Var, handler, mediaMuxer, pair, pair2, z2, nVar3) != coroutine_suspended) {
                                    handlerThread5 = handlerThread4;
                                    mediaMuxer2 = mediaMuxer;
                                    Unit unit = Unit.INSTANCE;
                                    mediaMuxer2.release();
                                    handlerThread5.quitSafely();
                                    return Unit.INSTANCE;
                                }
                            }
                            return coroutine_suspended;
                        } catch (Throwable th3) {
                            th = th3;
                            handlerThread2 = handlerThread6;
                            th = th;
                            handlerThread = handlerThread2;
                            handlerThread.quitSafely();
                            throw th;
                        }
                    }
                    if (i2 != 1) {
                        if (i2 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        mediaMuxer2 = (MediaMuxer) this.E2;
                        HandlerThread handlerThread8 = (HandlerThread) this.f16827t;
                        try {
                            ResultKt.throwOnFailure(obj);
                            handlerThread5 = handlerThread8;
                            Unit unit2 = Unit.INSTANCE;
                            mediaMuxer2.release();
                            handlerThread5.quitSafely();
                            return Unit.INSTANCE;
                        } catch (Throwable th4) {
                            th2 = th4;
                            mediaMuxer2.release();
                            throw th2;
                        }
                    }
                    ml = (LQ.w6) this.f16820X;
                    HandlerThread handlerThread9 = (HandlerThread) this.f16822e;
                    handlerThread2 = (HandlerThread) this.E2;
                    w6Var = (LQ.w6) this.f16827t;
                    try {
                        ResultKt.throwOnFailure(obj);
                        handlerThread3 = handlerThread9;
                        handlerThread4 = handlerThread2;
                        nVar = this;
                        try {
                            nVar2 = (LQ.j) obj;
                            if (nVar2 instanceof LQ.j.n) {
                                nVar2 = new LQ.j.n(new fOK.w6((t2.I28) ((LQ.j.n) nVar2).n()));
                            } else if (!(nVar2 instanceof LQ.j.w6)) {
                                throw new NoWhenBranchMatchedException();
                            }
                            mediaMuxer = (MediaMuxer) ml.O(nVar2);
                            HandlerThread handlerThread10 = handlerThread3;
                            try {
                                fux = nVar.J2;
                                handler = new Handler(handlerThread10.getLooper());
                                pair = nVar.f16821Z;
                                nVar3 = nVar;
                                pair2 = nVar3.f16819S;
                                z2 = nVar3.f16823g;
                                nVar3.f16827t = handlerThread4;
                                nVar3.E2 = mediaMuxer;
                                nVar3.f16822e = null;
                                nVar3.f16820X = null;
                                nVar3.f16824n = 2;
                                if (fux.Uo(w6Var, handler, mediaMuxer, pair, pair2, z2, nVar3) != coroutine_suspended) {
                                    handlerThread5 = handlerThread4;
                                    mediaMuxer2 = mediaMuxer;
                                    Unit unit3 = Unit.INSTANCE;
                                    mediaMuxer2.release();
                                    handlerThread5.quitSafely();
                                    return Unit.INSTANCE;
                                }
                                return coroutine_suspended;
                            } catch (Throwable th5) {
                                th2 = th5;
                                mediaMuxer2 = mediaMuxer;
                                mediaMuxer2.release();
                                throw th2;
                            }
                        } catch (Throwable th6) {
                            th = th6;
                            handlerThread = handlerThread4;
                            handlerThread.quitSafely();
                            throw th;
                        }
                    } catch (Throwable th7) {
                        th = th7;
                        th = th;
                        handlerThread = handlerThread2;
                        handlerThread.quitSafely();
                        throw th;
                    }
                } catch (Throwable th8) {
                    th = th8;
                    handlerThread = 2;
                }
            }

            @Override // kotlin.jvm.functions.Function2
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object invoke(TFv.CN3 cn3, Continuation continuation) {
                return ((n) create(cn3, continuation)).invokeSuspend(Unit.INSTANCE);
            }
        }

        public aC(Context context, Uri uri, Pair pair, Pair pair2, boolean z2) {
            this.rl = context;
            this.f16814t = uri;
            this.nr = pair;
            this.f16812O = pair2;
            this.J2 = z2;
        }

        /* JADX WARN: Code duplicated, block: B:29:0x0073  */
        /* JADX WARN: Code duplicated, block: B:31:0x007d  */
        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        @Override // LQ.n
        public Object n(TFv.CN3 cn3, Continuation continuation) throws Throwable {
            j jVar;
            LQ.fuX.j jVar2;
            LQ.fuX fux;
            if (continuation instanceof j) {
                jVar = (j) continuation;
                int i2 = jVar.f16815O;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jVar.f16815O = i2 - Integer.MIN_VALUE;
                } else {
                    jVar = new j(continuation);
                }
            } else {
                jVar = new j(continuation);
            }
            Object obj = jVar.f16817t;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i3 = jVar.f16815O;
            if (i3 == 0) {
                ResultKt.throwOnFailure(obj);
                LQ.fuX fux2 = new LQ.fuX();
                try {
                    TFv.Wre wreIF = TFv.fuX.iF(new n(fux2, null, fuX.this, this.rl, this.f16814t, this.nr, this.f16812O, this.J2));
                    jVar.f16816n = fux2;
                    jVar.f16815O = 1;
                    if (wreIF.n(cn3, jVar) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                    fux = fux2;
                } catch (LQ.fuX.j e2) {
                    jVar2 = e2;
                    fux = fux2;
                    if (jVar2.rl() == fux) {
                        return new LQ.j.n(jVar2.n());
                    }
                    throw jVar2;
                }
            } else {
                if (i3 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                fux = (LQ.fuX) jVar.f16816n;
                try {
                    ResultKt.throwOnFailure(obj);
                } catch (LQ.fuX.j e3) {
                    jVar2 = e3;
                    if (jVar2.rl() == fux) {
                        return new LQ.j.n(jVar2.n());
                    }
                    throw jVar2;
                }
            }
            return new LQ.j.w6(Unit.INSTANCE);
        }
    }

    /* JADX INFO: renamed from: aUP.fuX$fuX, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes2.dex */
    public static final class C0474fuX implements LQ.n {
        final /* synthetic */ boolean J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Pair f16828O;
        final /* synthetic */ Pair nr;
        final /* synthetic */ Context rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Uri f16830t;

        /* JADX INFO: renamed from: aUP.fuX$fuX$j */
        /* JADX INFO: loaded from: classes8.dex */
        public static final class j extends ContinuationImpl {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            int f16831O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            Object f16832n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            /* synthetic */ Object f16833t;

            public j(Continuation continuation) {
                super(continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                this.f16833t = obj;
                this.f16831O |= Integer.MIN_VALUE;
                return C0474fuX.this.n(null, this);
            }
        }

        /* JADX INFO: renamed from: aUP.fuX$fuX$n */
        /* JADX INFO: loaded from: classes4.dex */
        public static final class n extends SuspendLambda implements Function2 {
            final /* synthetic */ fuX J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ LQ.CN3 f16834O;

            /* JADX INFO: renamed from: S, reason: collision with root package name */
            final /* synthetic */ Pair f16835S;

            /* JADX INFO: renamed from: Z, reason: collision with root package name */
            final /* synthetic */ Pair f16836Z;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            final /* synthetic */ boolean f16837g;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f16838n;

            /* JADX INFO: renamed from: o, reason: collision with root package name */
            final /* synthetic */ Uri f16839o;

            /* JADX INFO: renamed from: r, reason: collision with root package name */
            final /* synthetic */ Context f16840r;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            private /* synthetic */ Object f16841t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public n(LQ.CN3 cn3, Continuation continuation, fuX fux, Context context, Uri uri, Pair pair, Pair pair2, boolean z2) {
                super(2, continuation);
                this.f16834O = cn3;
                this.J2 = fux;
                this.f16840r = context;
                this.f16839o = uri;
                this.f16836Z = pair;
                this.f16835S = pair2;
                this.f16837g = z2;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                n nVar = new n(this.f16834O, continuation, this.J2, this.f16840r, this.f16839o, this.f16836Z, this.f16835S, this.f16837g);
                nVar.f16841t = obj;
                return nVar;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f16838n;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    LQ.Ml ml = new LQ.Ml(this.f16834O, (TFv.CN3) this.f16841t);
                    TFv.Wre wreE = TFv.fuX.e(TFv.fuX.HI(ml.J2(this.J2.KN(this.f16840r, this.f16839o, this.f16836Z, this.f16835S, this.f16837g))), this.J2.Uo);
                    Dsr dsr = new Dsr(ml);
                    this.f16838n = 1;
                    if (wreE.n(dsr, this) == coroutine_suspended) {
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

        public C0474fuX(Context context, Uri uri, Pair pair, Pair pair2, boolean z2) {
            this.rl = context;
            this.f16830t = uri;
            this.nr = pair;
            this.f16828O = pair2;
            this.J2 = z2;
        }

        /* JADX WARN: Code duplicated, block: B:29:0x0073  */
        /* JADX WARN: Code duplicated, block: B:31:0x007d  */
        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        @Override // LQ.n
        public Object n(TFv.CN3 cn3, Continuation continuation) throws Throwable {
            j jVar;
            LQ.fuX.j jVar2;
            LQ.fuX fux;
            if (continuation instanceof j) {
                jVar = (j) continuation;
                int i2 = jVar.f16831O;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jVar.f16831O = i2 - Integer.MIN_VALUE;
                } else {
                    jVar = new j(continuation);
                }
            } else {
                jVar = new j(continuation);
            }
            Object obj = jVar.f16833t;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i3 = jVar.f16831O;
            if (i3 == 0) {
                ResultKt.throwOnFailure(obj);
                LQ.fuX fux2 = new LQ.fuX();
                try {
                    TFv.Wre wreIF = TFv.fuX.iF(new n(fux2, null, fuX.this, this.rl, this.f16830t, this.nr, this.f16828O, this.J2));
                    jVar.f16832n = fux2;
                    jVar.f16831O = 1;
                    if (wreIF.n(cn3, jVar) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                    fux = fux2;
                } catch (LQ.fuX.j e2) {
                    jVar2 = e2;
                    fux = fux2;
                    if (jVar2.rl() == fux) {
                        return new LQ.j.n(jVar2.n());
                    }
                    throw jVar2;
                }
            } else {
                if (i3 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                fux = (LQ.fuX) jVar.f16832n;
                try {
                    ResultKt.throwOnFailure(obj);
                } catch (LQ.fuX.j e3) {
                    jVar2 = e3;
                    if (jVar2.rl() == fux) {
                        return new LQ.j.n(jVar2.n());
                    }
                    throw jVar2;
                }
            }
            return new LQ.j.w6(Unit.INSTANCE);
        }
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    public static final class j extends Lambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final j f16842n = new j();

        j() {
            super(1);
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final HandlerThread invoke(String it) {
            Intrinsics.checkNotNullParameter(it, "it");
            return new HandlerThread(it);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class n extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f16843n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f16844t;

        /* JADX INFO: loaded from: classes8.dex */
        public static final class j extends SuspendLambda implements Function2 {
            final /* synthetic */ String J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ Ref.ObjectRef f16845O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f16846n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            private /* synthetic */ Object f16847t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public j(Ref.ObjectRef objectRef, Continuation continuation, String str) {
                super(2, continuation);
                this.f16845O = objectRef;
                this.J2 = str;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                j jVar = new j(this.f16845O, continuation, this.J2);
                jVar.f16847t = obj;
                return jVar;
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            /* JADX WARN: Type inference failed for: r3v4, types: [T, aUP.fuX$w6$j, java.lang.Object] */
            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                IntrinsicsKt.getCOROUTINE_SUSPENDED();
                if (this.f16846n != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                MediaCodec mediaCodecCreateByCodecName = MediaCodec.createByCodecName(this.J2);
                Intrinsics.checkNotNullExpressionValue(mediaCodecCreateByCodecName, "createByCodecName(name)");
                ?? jVar = new w6.j(mediaCodecCreateByCodecName);
                this.f16845O.element = jVar;
                return jVar;
            }
        }

        n(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            n nVar = new n(continuation);
            nVar.f16844t = obj;
            return nVar;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(String str, Continuation continuation) {
            return ((n) create(str, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Ref.ObjectRef objectRef;
            Object objM468constructorimpl;
            Object nVar;
            w9.fuX fux;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f16843n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                String str = (String) this.f16844t;
                LQ.j.C0208j c0208j = LQ.j.f9864n;
                try {
                    lej lejVarRl = OU.rl();
                    Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
                    try {
                        Result.Companion companion = Result.INSTANCE;
                        j jVar = new j(objectRef2, null, str);
                        this.f16844t = objectRef2;
                        this.f16843n = 1;
                        obj = GJW.Dsr.Uo(lejVarRl, jVar, this);
                        if (obj == coroutine_suspended) {
                            return coroutine_suspended;
                        }
                        objectRef = objectRef2;
                    } catch (Throwable th) {
                        th = th;
                        objectRef = objectRef2;
                        Result.Companion companion2 = Result.INSTANCE;
                        objM468constructorimpl = Result.m468constructorimpl(ResultKt.createFailure(th));
                    }
                } catch (InterruptedException e2) {
                    throw e2;
                } catch (CancellationException e3) {
                    throw e3;
                } catch (Exception e4) {
                    nVar = new LQ.j.n(e4);
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                objectRef = (Ref.ObjectRef) this.f16844t;
                try {
                    ResultKt.throwOnFailure(obj);
                } catch (Throwable th2) {
                    th = th2;
                    Result.Companion companion3 = Result.INSTANCE;
                    objM468constructorimpl = Result.m468constructorimpl(ResultKt.createFailure(th));
                }
            }
            objM468constructorimpl = Result.m468constructorimpl((w9.fuX) obj);
            if (Result.m471exceptionOrNullimpl(objM468constructorimpl) != null && (fux = (w9.fuX) objectRef.element) != null) {
                fux.release();
            }
            ResultKt.throwOnFailure(objM468constructorimpl);
            nVar = new LQ.j.w6(((w6.j) objM468constructorimpl).gh());
            if (nVar instanceof LQ.j.n) {
                return new LQ.j.n(new aUP.I28(ExceptionsKt.stackTraceToString((Exception) ((LQ.j.n) nVar).n())));
            }
            if (nVar instanceof LQ.j.w6) {
                return nVar;
            }
            throw new NoWhenBranchMatchedException();
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    private static final class w6 {

        /* JADX INFO: loaded from: classes6.dex */
        private static final class j implements w9.fuX {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final MediaCodec f16848n;

            public j(MediaCodec codec) {
                Intrinsics.checkNotNullParameter(codec, "codec");
                this.f16848n = codec;
            }

            public final MediaCodec gh() {
                return this.f16848n;
            }

            @Override // w9.fuX
            public void release() {
                this.f16848n.release();
            }
        }

        private w6() {
        }

        public /* synthetic */ w6(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    public fuX(ase.w6 mediaMuxerFactory, ase.I28 videoEncoderProvider, ase.j audioEncoderProvider, Function2 codecProvider, Function1 handlerThreadFactory, lej exportDispatcher) {
        Intrinsics.checkNotNullParameter(mediaMuxerFactory, "mediaMuxerFactory");
        Intrinsics.checkNotNullParameter(videoEncoderProvider, "videoEncoderProvider");
        Intrinsics.checkNotNullParameter(audioEncoderProvider, "audioEncoderProvider");
        Intrinsics.checkNotNullParameter(codecProvider, "codecProvider");
        Intrinsics.checkNotNullParameter(handlerThreadFactory, "handlerThreadFactory");
        Intrinsics.checkNotNullParameter(exportDispatcher, "exportDispatcher");
        this.rl = mediaMuxerFactory;
        this.f16801t = videoEncoderProvider;
        this.nr = audioEncoderProvider;
        this.f16800O = codecProvider;
        this.J2 = handlerThreadFactory;
        this.Uo = exportDispatcher;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ fuX(ase.w6 w6Var, ase.I28 i28, ase.j jVar, Function2 function2, Function1 function1, lej lejVar, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        int i3 = 1;
        this((i2 & 1) != 0 ? new aUP.Dsr(null, i3, 0 == true ? 1 : 0) : w6Var, (i2 & 2) != 0 ? new Xo(0 == true ? 1 : 0, i3, 0 == true ? 1 : 0) : i28, (i2 & 4) != 0 ? new aUP.j(null, 1, null) : jVar, (i2 & 8) != 0 ? xMQ : function2, (i2 & 16) != 0 ? j.f16842n : function1, (i2 & 32) != 0 ? OU.rl() : lejVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final LQ.n KN(Context context, Uri uri, Pair pair, Pair pair2, boolean z2) {
        return new aC(context, uri, pair, pair2, z2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object Uo(LQ.w6 w6Var, Handler handler, MediaMuxer mediaMuxer, Pair pair, Pair pair2, boolean z2, Continuation continuation) {
        TFv.Wre wreIF;
        TFv.Wre wreIF2;
        Object objN;
        if (pair != null) {
            oC.Wre wre = (oC.Wre) pair.component1();
            fOK.Wre wre2 = (fOK.Wre) pair.component2();
            LQ.j jVarN = this.f16801t.n(wre);
            if (jVarN instanceof LQ.j.n) {
                fOK.n nVar = (fOK.n) ((LQ.j.n) jVarN).n();
                if (!z2) {
                    w6Var.n(nVar);
                    throw new KotlinNothingValueException();
                }
                objN = (List) w6Var.O(this.f16801t.rl(wre.Uo()));
            } else {
                if (!(jVarN instanceof LQ.j.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                objN = ((LQ.j.w6) jVarN).n();
            }
            wreIF = TFv.fuX.iF(new CN3(aUP.CN3.KN(wre2, (List) objN, oC.CN3.n(wre), handler, this.f16800O), null, w6Var));
        } else {
            wreIF = null;
        }
        if (pair2 != null) {
            oC.n nVar2 = (oC.n) pair2.component1();
            wreIF2 = TFv.fuX.iF(new Wre(aUP.CN3.nr((TFv.Wre) pair2.component2(), (String) w6Var.O(this.nr.rl(nVar2)), oC.w6.n(nVar2), handler, this.f16800O), null, w6Var));
        } else {
            wreIF2 = null;
        }
        List listListOfNotNull = CollectionsKt.listOfNotNull((Object[]) new TFv.Wre[]{wreIF, wreIF2});
        if (pair != null) {
            mediaMuxer.setOrientationHint(((oC.Wre) pair.getFirst()).nr().n().rl());
        }
        Object objN2 = TFv.fuX.Ik(qz.n(listListOfNotNull, mediaMuxer, new Ml(null))).n(new I28(w6Var), continuation);
        return objN2 == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN2 : Unit.INSTANCE;
    }

    @Override // fOK.I28
    public LQ.n n(Context context, Uri outputUri, Pair pair, Pair pair2, boolean z2) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(outputUri, "outputUri");
        if (pair == null && pair2 == null) {
            throw new IllegalArgumentException("Either video track or audio track must be not null");
        }
        return new C0474fuX(context, outputUri, pair, pair2, z2);
    }
}
