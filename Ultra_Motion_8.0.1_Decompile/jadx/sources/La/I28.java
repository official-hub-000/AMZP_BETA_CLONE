package La;

import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes2.dex */
public final class I28 implements La.Ml {
    private static final IllegalStateException J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public static final j f9904O = new j(null);
    private static final WN.j Uo;
    private CZF.I28.w6 nr;
    private final ao3.j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final p029b.w6 f9905t;

    static final class Ml extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f9907n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f9908t;

        Ml(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f9908t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return I28.this.rl(null, this);
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public /* synthetic */ class n {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[CZF.I28.w6.values().length];
            try {
                iArr[CZF.I28.w6.STASH.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[CZF.I28.w6.UPLOAD.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[CZF.I28.w6.DROP.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    static final class w6 extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f9909O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f9910n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f9911r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f9912t;

        w6(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f9909O = obj;
            this.f9911r |= Integer.MIN_VALUE;
            return I28.this.n(null, this);
        }
    }

    static {
        IllegalStateException illegalStateException = new IllegalStateException("Trying to track event while in Dispose state.");
        J2 = illegalStateException;
        Uo = new WN.j(WN.j.w6.CRITICAL, WN.j.EnumC0415j.MANAGER, WN.j.n.INTERNAL_COMPUTATION, illegalStateException.getMessage(), illegalStateException);
    }

    public I28(ao3.j picoEventDepositManager, p029b.w6 picoPeriodicEventUploader) {
        Intrinsics.checkNotNullParameter(picoEventDepositManager, "picoEventDepositManager");
        Intrinsics.checkNotNullParameter(picoPeriodicEventUploader, "picoPeriodicEventUploader");
        this.rl = picoEventDepositManager;
        this.f9905t = picoPeriodicEventUploader;
        this.nr = CZF.I28.w6.f4769n.n();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // La.Ml
    public Object n(CZF.I28.w6 w6Var, Continuation continuation) throws Throwable {
        w6 w6Var2;
        I28 i28;
        if (continuation instanceof w6) {
            w6Var2 = (w6) continuation;
            int i2 = w6Var2.f9911r;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                w6Var2.f9911r = i2 - Integer.MIN_VALUE;
            } else {
                w6Var2 = new w6(continuation);
            }
        } else {
            w6Var2 = new w6(continuation);
        }
        Object obj = w6Var2.f9909O;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = w6Var2.f9911r;
        if (i3 == 0) {
            ResultKt.throwOnFailure(obj);
            if (this.nr == w6Var) {
                return Unit.INSTANCE;
            }
            ao3.j jVar = this.rl;
            w6Var2.f9910n = this;
            w6Var2.f9912t = w6Var;
            w6Var2.f9911r = 1;
            if (jVar.n(w6Var, w6Var2) == coroutine_suspended) {
                return coroutine_suspended;
            }
            i28 = this;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            w6Var = (CZF.I28.w6) w6Var2.f9912t;
            i28 = (I28) w6Var2.f9910n;
            ResultKt.throwOnFailure(obj);
        }
        if (w6Var == CZF.I28.w6.UPLOAD) {
            i28.f9905t.n();
        }
        i28.nr = w6Var;
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // La.Ml
    public Object rl(QAv.j jVar, Continuation continuation) throws Throwable {
        Ml ml;
        I28 i28;
        if (continuation instanceof Ml) {
            ml = (Ml) continuation;
            int i2 = ml.J2;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ml.J2 = i2 - Integer.MIN_VALUE;
            } else {
                ml = new Ml(continuation);
            }
        } else {
            ml = new Ml(continuation);
        }
        Object objT = ml.f9908t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = ml.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objT);
            int i5 = n.$EnumSwitchMapping$0[this.nr.ordinal()];
            if (i5 == 1) {
                ao3.j jVar2 = this.rl;
                ml.J2 = 1;
                Object objT2 = jVar2.t(jVar, ml);
                if (objT2 != coroutine_suspended) {
                    return objT2;
                }
            } else {
                if (i5 != 2) {
                    if (i5 == 3) {
                        return new x0X.n.C1979n(Uo);
                    }
                    throw new NoWhenBranchMatchedException();
                }
                ao3.j jVar3 = this.rl;
                ml.f9907n = this;
                ml.J2 = 2;
                objT = jVar3.t(jVar, ml);
                if (objT != coroutine_suspended) {
                    i28 = this;
                }
            }
            return coroutine_suspended;
        }
        if (i3 == 1) {
            ResultKt.throwOnFailure(objT);
            return objT;
        }
        if (i3 != 2) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        i28 = (I28) ml.f9907n;
        ResultKt.throwOnFailure(objT);
        x0X.n nVar = (x0X.n) objT;
        if (nVar instanceof x0X.n.C1979n) {
            return nVar;
        }
        if (!(nVar instanceof x0X.n.w6)) {
            throw new NoWhenBranchMatchedException();
        }
        i28.f9905t.n();
        return nVar;
    }
}
