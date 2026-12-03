package p056kP;

import GJW.Lu;
import GJW.N;
import GJW.OU;
import GJW.vd;
import TFv.SPz;
import android.content.Context;
import com.bendingspoons.injet.ui.InjetPresenterActivity;
import java.util.List;
import java.util.UUID;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendFunction;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SpreadBuilder;

/* JADX INFO: loaded from: classes.dex */
public final class w6 implements p056kP.n {
    private SPz HI;
    private final j8.Ml Ik;
    private final Function1 J2;
    private final p056kP.I28 KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final rB.Ml f73676O;
    private final Function1 Uo;
    private boolean az;
    private final qI.w6 ck;
    private final nfZ.CN3 gh;
    private final vd mUb;
    private final sP.j nr;
    private final SPz qie;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final qI.n f73677r;
    private final Context rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final List f73678t;
    private boolean ty;
    private final Function0 xMQ;

    /* JADX INFO: loaded from: classes4.dex */
    static final class C extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f73679n;

        C(Continuation continuation) {
            super(1, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return w6.this.new C(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f73679n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                w6 w6Var = w6.this;
                this.f73679n = 1;
                if (w6Var.Ik(false, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            w6.this.qie.setValue(j.n.f73714n);
            return Unit.INSTANCE;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((C) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static final class CN3 implements TFv.Wre {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ String f73681O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ TFv.Wre f73682n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ w6 f73683t;

        /* JADX INFO: loaded from: classes9.dex */
        public static final class j implements TFv.CN3 {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ String f73684O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ TFv.CN3 f73685n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ w6 f73686t;

            /* JADX INFO: renamed from: kP.w6$CN3$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes5.dex */
            public static final class C1025j extends ContinuationImpl {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                /* synthetic */ Object f73688n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                int f73689t;

                public C1025j(Continuation continuation) {
                    super(continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) {
                    this.f73688n = obj;
                    this.f73689t |= Integer.MIN_VALUE;
                    return j.this.rl(null, this);
                }
            }

            public j(TFv.CN3 cn3, w6 w6Var, String str) {
                this.f73685n = cn3;
                this.f73686t = w6Var;
                this.f73684O = str;
            }

            /* JADX WARN: Code duplicated, block: B:7:0x0013  */
            @Override // TFv.CN3
            public final Object rl(Object obj, Continuation continuation) throws Throwable {
                C1025j c1025j;
                if (continuation instanceof C1025j) {
                    c1025j = (C1025j) continuation;
                    int i2 = c1025j.f73689t;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c1025j.f73689t = i2 - Integer.MIN_VALUE;
                    } else {
                        c1025j = new C1025j(continuation);
                    }
                } else {
                    c1025j = new C1025j(continuation);
                }
                Object obj2 = c1025j.f73688n;
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i3 = c1025j.f73689t;
                if (i3 == 0) {
                    ResultKt.throwOnFailure(obj2);
                    TFv.CN3 cn3 = this.f73685n;
                    j.C1027j c1027j = (j.C1027j) obj;
                    KW9.w6.rl(this.f73686t.f73676O, new KW9.n.w6.I28(this.f73684O, c1027j.n()));
                    Boolean boolBoxBoolean = Boxing.boxBoolean(c1027j.n());
                    c1025j.f73689t = 1;
                    if (cn3.rl(boolBoxBoolean, c1025j) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                } else {
                    if (i3 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj2);
                }
                return Unit.INSTANCE;
            }
        }

        public CN3(TFv.Wre wre, w6 w6Var, String str) {
            this.f73682n = wre;
            this.f73683t = w6Var;
            this.f73681O = str;
        }

        @Override // TFv.Wre
        public Object n(TFv.CN3 cn3, Continuation continuation) {
            Object objN = this.f73682n.n(new j(cn3, this.f73683t, this.f73681O), continuation);
            return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static final class Dsr extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f73690O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f73691n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f73692r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        boolean f73693t;

        Dsr(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f73690O = obj;
            this.f73692r |= Integer.MIN_VALUE;
            return w6.this.Ik(false, this);
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class I28 extends ContinuationImpl {
        long J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f73694O;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        int f73695Z;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f73696n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        /* synthetic */ Object f73698r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f73699t;

        I28(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f73698r = obj;
            this.f73695Z |= Integer.MIN_VALUE;
            return w6.this.rl(null, null, this);
        }
    }

    /* synthetic */ class Ml extends FunctionReferenceImpl implements Function2, SuspendFunction {
        Ml(Object obj) {
            super(2, obj, w6.class, "finishTriggerEvaluation", "finishTriggerEvaluation$injet_release(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            return n(((Boolean) obj).booleanValue(), (Continuation) obj2);
        }

        public final Object n(boolean z2, Continuation continuation) {
            return ((w6) this.receiver).Ik(z2, continuation);
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class Wre implements TFv.Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ TFv.Wre f73700n;

        /* JADX INFO: loaded from: classes3.dex */
        public static final class j implements TFv.CN3 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ TFv.CN3 f73701n;

            /* JADX INFO: renamed from: kP.w6$Wre$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes7.dex */
            public static final class C1026j extends ContinuationImpl {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                /* synthetic */ Object f73703n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                int f73704t;

                public C1026j(Continuation continuation) {
                    super(continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) {
                    this.f73703n = obj;
                    this.f73704t |= Integer.MIN_VALUE;
                    return j.this.rl(null, this);
                }
            }

            public j(TFv.CN3 cn3) {
                this.f73701n = cn3;
            }

            /* JADX WARN: Code duplicated, block: B:7:0x0013  */
            @Override // TFv.CN3
            public final Object rl(Object obj, Continuation continuation) throws Throwable {
                C1026j c1026j;
                if (continuation instanceof C1026j) {
                    c1026j = (C1026j) continuation;
                    int i2 = c1026j.f73704t;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c1026j.f73704t = i2 - Integer.MIN_VALUE;
                    } else {
                        c1026j = new C1026j(continuation);
                    }
                } else {
                    c1026j = new C1026j(continuation);
                }
                Object obj2 = c1026j.f73703n;
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i3 = c1026j.f73704t;
                if (i3 == 0) {
                    ResultKt.throwOnFailure(obj2);
                    TFv.CN3 cn3 = this.f73701n;
                    if (obj instanceof j.C1027j) {
                        c1026j.f73704t = 1;
                        if (cn3.rl(obj, c1026j) == coroutine_suspended) {
                            return coroutine_suspended;
                        }
                    }
                } else {
                    if (i3 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj2);
                }
                return Unit.INSTANCE;
            }
        }

        public Wre(TFv.Wre wre) {
            this.f73700n = wre;
        }

        @Override // TFv.Wre
        public Object n(TFv.CN3 cn3, Continuation continuation) {
            Object objN = this.f73700n.n(new j(cn3), continuation);
            return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static final class aC extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f73705n;

        /* JADX INFO: loaded from: classes2.dex */
        static final class j extends SuspendLambda implements Function1 {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ w6 f73707O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            Object f73708n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            int f73709t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            j(w6 w6Var, Continuation continuation) {
                super(1, continuation);
                this.f73707O = w6Var;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Continuation continuation) {
                return new j(this.f73707O, continuation);
            }

            /* JADX WARN: Code duplicated, block: B:25:0x0093 A[PHI: r8
              0x0093: PHI (r8v16 java.lang.Object) = (r8v15 java.lang.Object), (r8v0 java.lang.Object) binds: [B:23:0x0090, B:13:0x0029] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Code duplicated, block: B:27:0x0099  */
            /* JADX WARN: Code duplicated, block: B:29:0x009c  */
            /* JADX WARN: Code duplicated, block: B:31:0x00a0  */
            /* JADX WARN: Code duplicated, block: B:34:0x00b4 A[PHI: r8
              0x00b4: PHI (r8v24 java.lang.Object) = (r8v22 java.lang.Object), (r8v0 java.lang.Object) binds: [B:32:0x00b1, B:12:0x0024] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Code duplicated, block: B:39:0x011d  */
            /* JADX WARN: Code restructure failed: missing block: B:35:0x0107, code lost:
            
                if (r8.J2(r7) == r0) goto L36;
             */
            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object invokeSuspend(java.lang.Object r8) throws java.lang.Throwable {
                /*
                    Method dump skipped, instruction units count: 291
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: kP.w6.aC.j.invokeSuspend(java.lang.Object):java.lang.Object");
            }

            @Override // kotlin.jvm.functions.Function1
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object invoke(Continuation continuation) {
                return ((j) create(continuation)).invokeSuspend(Unit.INSTANCE);
            }
        }

        aC(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return w6.this.new aC(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((aC) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            aC aCVar;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f73705n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                rB.Ml ml = w6.this.f73676O;
                ajd.j jVarRl = KW9.n.Ml.nr.rl();
                j jVar = new j(w6.this, null);
                this.f73705n = 1;
                aCVar = this;
                obj = K6D.Wre.t(ml, jVarRl, null, null, jVar, aCVar, 6, null);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                aCVar = this;
            }
            x0X.n nVar = (x0X.n) obj;
            w6 w6Var = w6.this;
            if (!(nVar instanceof x0X.n.C1979n)) {
                if (nVar instanceof x0X.n.w6) {
                    return nVar;
                }
                throw new NoWhenBranchMatchedException();
            }
            d8q.j jVar2 = (d8q.j) ((x0X.n.C1979n) nVar).n();
            w6Var.HI.setValue(new n.C1030w6(jVar2));
            new x0X.n.C1979n(jVar2);
            return nVar;
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    static final class fuX extends SuspendLambda implements Function2 {
        final /* synthetic */ String[] J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ String f73710O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f73711n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        fuX(String str, String[] strArr, Continuation continuation) {
            super(2, continuation);
            this.f73710O = str;
            this.J2 = strArr;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return w6.this.new fuX(this.f73710O, this.J2, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((fuX) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f73711n;
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            String string = UUID.randomUUID().toString();
            Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
            nfZ.CN3 cn3 = w6.this.gh;
            SpreadBuilder spreadBuilder = new SpreadBuilder(2);
            spreadBuilder.add(this.f73710O);
            spreadBuilder.addSpread(this.J2);
            String[] strArr = (String[]) spreadBuilder.toArray(new String[spreadBuilder.size()]);
            this.f73711n = 1;
            Object objNr = cn3.nr("executeWebFunction", strArr, string, this);
            return objNr == coroutine_suspended ? coroutine_suspended : objNr;
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    public interface j {

        /* JADX INFO: renamed from: kP.w6$j$j, reason: collision with other inner class name */
        public static final class C1027j implements j {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final boolean f73713n;

            public C1027j(boolean z2) {
                this.f73713n = z2;
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C1027j) && this.f73713n == ((C1027j) obj).f73713n;
            }

            public int hashCode() {
                return Boolean.hashCode(this.f73713n);
            }

            public final boolean n() {
                return this.f73713n;
            }

            public String toString() {
                return "AboutToFinish(hasUserCompletedFlow=" + this.f73713n + ")";
            }
        }

        /* JADX INFO: loaded from: classes9.dex */
        public static final class n implements j {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            public static final n f73714n = new n();

            private n() {
            }

            public boolean equals(Object obj) {
                return this == obj || (obj instanceof n);
            }

            public int hashCode() {
                return -1138598259;
            }

            public String toString() {
                return "NotEvaluating";
            }
        }

        /* JADX INFO: renamed from: kP.w6$j$w6, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes.dex */
        public static final class C1028w6 implements j {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final String f73715n;
            private final long rl;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            private final p056kP.I28 f73716t;

            public C1028w6(String trigger, long j2, p056kP.I28 i28) {
                Intrinsics.checkNotNullParameter(trigger, "trigger");
                this.f73715n = trigger;
                this.rl = j2;
                this.f73716t = i28;
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C1028w6)) {
                    return false;
                }
                C1028w6 c1028w6 = (C1028w6) obj;
                return Intrinsics.areEqual(this.f73715n, c1028w6.f73715n) && this.rl == c1028w6.rl && this.f73716t == c1028w6.f73716t;
            }

            public int hashCode() {
                int iHashCode = ((this.f73715n.hashCode() * 31) + Long.hashCode(this.rl)) * 31;
                p056kP.I28 i28 = this.f73716t;
                return iHashCode + (i28 == null ? 0 : i28.hashCode());
            }

            public final long n() {
                return this.rl;
            }

            public final p056kP.I28 rl() {
                return this.f73716t;
            }

            public final String t() {
                return this.f73715n;
            }

            public String toString() {
                return "Ongoing(trigger=" + this.f73715n + ", callTime=" + this.rl + ", navigationStyleOverride=" + this.f73716t + ")";
            }
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public interface n {

        /* JADX INFO: loaded from: classes5.dex */
        public static final class I28 implements n {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            public static final I28 f73717n = new I28();

            private I28() {
            }

            public boolean equals(Object obj) {
                return this == obj || (obj instanceof I28);
            }

            public int hashCode() {
                return -793290362;
            }

            @Override // kP.w6.n
            public String n() {
                return C1029n.n(this);
            }

            public String toString() {
                return "NotStarted";
            }
        }

        public static final class Ml implements n {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            public static final Ml f73718n = new Ml();

            private Ml() {
            }

            public boolean equals(Object obj) {
                return this == obj || (obj instanceof Ml);
            }

            public int hashCode() {
                return 990293450;
            }

            @Override // kP.w6.n
            public String n() {
                return C1029n.n(this);
            }

            public String toString() {
                return "InProgress";
            }
        }

        /* JADX INFO: loaded from: classes7.dex */
        public static final class j implements n {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            public static final j f73719n = new j();

            private j() {
            }

            public boolean equals(Object obj) {
                return this == obj || (obj instanceof j);
            }

            public int hashCode() {
                return -1743176717;
            }

            @Override // kP.w6.n
            public String n() {
                return C1029n.n(this);
            }

            public String toString() {
                return "Completed";
            }
        }

        /* JADX INFO: renamed from: kP.w6$n$n, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes9.dex */
        public static final class C1029n {
            public static String n(n nVar) {
                if (nVar instanceof I28) {
                    return "NotStarted";
                }
                if (nVar instanceof Ml) {
                    return "InProgress";
                }
                if (nVar instanceof j) {
                    return "Completed";
                }
                if (!(nVar instanceof C1030w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                return "Failed: " + ((C1030w6) nVar).rl();
            }
        }

        /* JADX INFO: renamed from: kP.w6$n$w6, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes9.dex */
        public static final class C1030w6 implements n {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final d8q.j f73720n;

            public C1030w6(d8q.j error) {
                Intrinsics.checkNotNullParameter(error, "error");
                this.f73720n = error;
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C1030w6) && Intrinsics.areEqual(this.f73720n, ((C1030w6) obj).f73720n);
            }

            public int hashCode() {
                return this.f73720n.hashCode();
            }

            @Override // kP.w6.n
            public String n() {
                return C1029n.n(this);
            }

            public final d8q.j rl() {
                return this.f73720n;
            }

            public String toString() {
                return "Failed(error=" + this.f73720n + ")";
            }
        }

        String n();
    }

    /* JADX INFO: renamed from: kP.w6$w6, reason: collision with other inner class name */
    /* synthetic */ class C1031w6 extends FunctionReferenceImpl implements Function0 {
        C1031w6(Object obj) {
            super(0, obj, w6.class, "presentWebApp", "presentWebApp$injet_release()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            n();
            return Unit.INSTANCE;
        }

        public final void n() {
            ((w6) this.receiver).r();
        }
    }

    public w6(Context context, sP.w6 assetManager, List appModules, sP.j assetProvider, rB.Ml spiderSense, Function1 getShouldPresentFullScreen, Function1 getShouldDisableBackButton, p056kP.I28 navigationStyle, Function0 getCustomBackgroundColor) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(assetManager, "assetManager");
        Intrinsics.checkNotNullParameter(appModules, "appModules");
        Intrinsics.checkNotNullParameter(assetProvider, "assetProvider");
        Intrinsics.checkNotNullParameter(spiderSense, "spiderSense");
        Intrinsics.checkNotNullParameter(getShouldPresentFullScreen, "getShouldPresentFullScreen");
        Intrinsics.checkNotNullParameter(getShouldDisableBackButton, "getShouldDisableBackButton");
        Intrinsics.checkNotNullParameter(navigationStyle, "navigationStyle");
        Intrinsics.checkNotNullParameter(getCustomBackgroundColor, "getCustomBackgroundColor");
        this.rl = context;
        this.f73678t = appModules;
        this.nr = assetProvider;
        this.f73676O = spiderSense;
        this.J2 = getShouldPresentFullScreen;
        this.Uo = getShouldDisableBackButton;
        this.KN = navigationStyle;
        this.xMQ = getCustomBackgroundColor;
        vd vdVarN = Lu.n(N.rl(null, 1, null).plus(OU.n()));
        this.mUb = vdVarN;
        this.gh = new nfZ.CN3(context, assetManager, spiderSense, vdVarN);
        this.qie = TFv.Lu.n(j.n.f73714n);
        this.HI = TFv.Lu.n(n.I28.f73717n);
        this.ck = new qI.w6(new C1031w6(this), new Ml(this));
        this.Ik = new j8.Ml(new C(null));
        this.f73677r = new qI.n(spiderSense);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object Ik(boolean z2, Continuation continuation) throws Throwable {
        Dsr dsr;
        w6 w6Var;
        if (continuation instanceof Dsr) {
            dsr = (Dsr) continuation;
            int i2 = dsr.f73692r;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                dsr.f73692r = i2 - Integer.MIN_VALUE;
            } else {
                dsr = new Dsr(continuation);
            }
        } else {
            dsr = new Dsr(continuation);
        }
        Object obj = dsr.f73690O;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = dsr.f73692r;
        if (i3 == 0) {
            ResultKt.throwOnFailure(obj);
            InjetPresenterActivity.Companion jVar = InjetPresenterActivity.INSTANCE;
            dsr.f73691n = this;
            dsr.f73693t = z2;
            dsr.f73692r = 1;
            if (jVar.rl(dsr) == coroutine_suspended) {
                return coroutine_suspended;
            }
            w6Var = this;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z2 = dsr.f73693t;
            w6Var = (w6) dsr.f73691n;
            ResultKt.throwOnFailure(obj);
        }
        w6Var.qie.setValue(new j.C1027j(z2));
        return Unit.INSTANCE;
    }

    public Object ck(String str, String[] strArr, Continuation continuation) {
        return GJW.Dsr.Uo(OU.t(), new fuX(str, strArr, null), continuation);
    }

    @Override // p056kP.n
    public Object n(Continuation continuation) {
        return GJW.Dsr.Uo(OU.t(), new aC(null), continuation);
    }

    public final void r() {
        p056kP.I28 i28Rl;
        j jVar = (j) this.qie.getValue();
        boolean z2 = jVar instanceof j.C1028w6;
        if (!z2 || (i28Rl = ((j.C1028w6) jVar).rl()) == null) {
            i28Rl = this.KN;
        }
        InjetPresenterActivity.INSTANCE.J2(this.gh, this.rl, this.f73676O, this.az, this.ty, i28Rl, this.xMQ);
        if (z2) {
            j.C1028w6 c1028w6 = (j.C1028w6) jVar;
            KW9.w6.rl(this.f73676O, new KW9.n.w6.fuX(c1028w6.t(), System.currentTimeMillis() - c1028w6.n()));
        } else {
            if (!(jVar instanceof j.C1027j) && !Intrinsics.areEqual(jVar, j.n.f73714n)) {
                throw new NoWhenBranchMatchedException();
            }
            KW9.w6.rl(this.f73676O, KW9.n.j.Wre.f9256O);
        }
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0141  */
    /* JADX WARN: Code duplicated, block: B:43:0x0159  */
    /* JADX WARN: Code duplicated, block: B:47:0x0160  */
    /* JADX WARN: Code duplicated, block: B:49:0x0164  */
    /* JADX WARN: Code duplicated, block: B:55:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:57:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0113, code lost:
    
        if (r13.ty(r11, r0) == r1) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x018c, code lost:
    
        if (r13 == r1) goto L51;
     */
    @Override // p056kP.n
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object rl(java.lang.String r11, p056kP.I28 r12, kotlin.coroutines.Continuation r13) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 434
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p056kP.w6.rl(java.lang.String, kP.I28, kotlin.coroutines.Continuation):java.lang.Object");
    }
}
