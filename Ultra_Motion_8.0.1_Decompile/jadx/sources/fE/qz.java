package fE;

import GJW.vd;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public final class qz {
    private final vd J2;
    private final Function4 KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final rB.Ml f70617O;
    private final jXF.j Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final gHt.j f70618n;
    private final eO nr;
    private final TFv.Wre rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final fE.w6 f70619t;
    private final Function1 xMQ;
    public static final j mUb = new j(null);
    public static final int gh = 8;

    /* JADX INFO: loaded from: classes9.dex */
    static final class CN3 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ List f70620O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f70621n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        CN3(List list, Continuation continuation) {
            super(2, continuation);
            this.f70620O = list;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return qz.this.new CN3(this.f70620O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            return n(((Number) obj).intValue(), (Continuation) obj2);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f70621n;
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            gHt.j jVar = qz.this.f70618n;
            List list = this.f70620O;
            this.f70621n = 1;
            Object objN = jVar.n(list, this);
            return objN == coroutine_suspended ? coroutine_suspended : objN;
        }

        public final Object n(int i2, Continuation continuation) {
            return ((CN3) create(Integer.valueOf(i2), continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class I28 extends SuspendLambda implements Function2 {
        final /* synthetic */ YV.o J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ String f70623O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f70624n;

        /* JADX INFO: loaded from: classes2.dex */
        static final class j extends SuspendLambda implements Function1 {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ YV.o f70626O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f70627n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ qz f70628t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            j(qz qzVar, YV.o oVar, Continuation continuation) {
                super(1, continuation);
                this.f70628t = qzVar;
                this.f70626O = oVar;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Continuation continuation) {
                return new j(this.f70628t, this.f70626O, continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f70627n;
                if (i2 != 0) {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                    return obj;
                }
                ResultKt.throwOnFailure(obj);
                fE.w6 w6Var = this.f70628t.f70619t;
                String strJ2 = this.f70626O.J2();
                this.f70627n = 1;
                Object objMUb = w6Var.mUb(strJ2, this);
                return objMUb == coroutine_suspended ? coroutine_suspended : objMUb;
            }

            @Override // kotlin.jvm.functions.Function1
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object invoke(Continuation continuation) {
                return ((j) create(continuation)).invokeSuspend(Unit.INSTANCE);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        I28(String str, YV.o oVar, Continuation continuation) {
            super(2, continuation);
            this.f70623O = str;
            this.J2 = oVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return qz.this.new I28(this.f70623O, this.J2, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((I28) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f70624n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                rB.Ml ml = qz.this.f70617O;
                YV.Ml ml2 = YV.Ml.f15896n;
                String str = this.f70623O;
                if (str == null) {
                    str = "";
                }
                ajd.j jVarN = ml2.n(str);
                j jVar = new j(qz.this, this.J2, null);
                this.f70624n = 1;
                if (my.Ml.t(ml, jVarN, jVar, this) == coroutine_suspended) {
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

    /* JADX INFO: loaded from: classes7.dex */
    static final class Ml extends ContinuationImpl {
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f70629O;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        int f70630Z;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f70631n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        /* synthetic */ Object f70633r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f70634t;

        Ml(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f70633r = obj;
            this.f70630Z |= Integer.MIN_VALUE;
            return qz.this.xMQ(null, this);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class Wre extends SuspendLambda implements Function2 {
        final /* synthetic */ YV.o J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ String f70635O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f70636n;

        /* JADX INFO: loaded from: classes4.dex */
        static final class j extends SuspendLambda implements Function1 {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ YV.o f70638O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f70639n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ qz f70640t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            j(qz qzVar, YV.o oVar, Continuation continuation) {
                super(1, continuation);
                this.f70640t = qzVar;
                this.f70638O = oVar;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Continuation continuation) {
                return new j(this.f70640t, this.f70638O, continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f70639n;
                if (i2 != 0) {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                    return obj;
                }
                ResultKt.throwOnFailure(obj);
                fE.w6 w6Var = this.f70640t.f70619t;
                String strJ2 = this.f70638O.J2();
                this.f70639n = 1;
                Object objN = w6Var.n(strJ2, this);
                return objN == coroutine_suspended ? coroutine_suspended : objN;
            }

            @Override // kotlin.jvm.functions.Function1
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object invoke(Continuation continuation) {
                return ((j) create(continuation)).invokeSuspend(Unit.INSTANCE);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Wre(String str, YV.o oVar, Continuation continuation) {
            super(2, continuation);
            this.f70635O = str;
            this.J2 = oVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return qz.this.new Wre(this.f70635O, this.J2, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((Wre) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f70636n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                rB.Ml ml = qz.this.f70617O;
                ajd.j jVarO = YV.Ml.f15896n.O(this.f70635O);
                j jVar = new j(qz.this, this.J2, null);
                this.f70636n = 1;
                if (my.Ml.t(ml, jVarO, jVar, this) == coroutine_suspended) {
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

    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    static final class n extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f70641O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f70642n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f70643r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f70644t;

        n(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f70641O = obj;
            this.f70643r |= Integer.MIN_VALUE;
            return qz.this.J2(null, this);
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    static final class w6 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ YV.o f70645O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f70646n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        w6(YV.o oVar, Continuation continuation) {
            super(2, continuation);
            this.f70645O = oVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return qz.this.new w6(this.f70645O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((w6) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f70646n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                fE.w6 w6Var = qz.this.f70619t;
                String strJ2 = this.f70645O.J2();
                this.f70646n = 1;
                obj = w6Var.n(strJ2, this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            x0X.n nVar = (x0X.n) obj;
            qz qzVar = qz.this;
            YV.o oVar = this.f70645O;
            boolean z2 = nVar instanceof x0X.n.C1979n;
            if (!z2) {
                if (!(nVar instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                YV.Ml ml = YV.Ml.f15896n;
                String strT = oVar.t();
                if (strT == null) {
                    strT = "";
                }
                qzVar.Uo(ml.KN(strT));
            }
            qz qzVar2 = qz.this;
            YV.o oVar2 = this.f70645O;
            if (z2) {
                fE.j jVar = (fE.j) ((x0X.n.C1979n) nVar).n();
                YV.Ml ml2 = YV.Ml.f15896n;
                String strT2 = oVar2.t();
                qzVar2.Uo(ml2.J2(strT2 != null ? strT2 : "", jVar));
            } else if (!(nVar instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            return Unit.INSTANCE;
        }
    }

    public qz(gHt.j purchaseVerifier, TFv.Wre availableProductsFlow, fE.w6 billingClientWrapper, eO repository, rB.Ml spiderSense, vd scope, jXF.j jVar, Function4 trackPurchaseIdentifiers, Function1 shouldTrackPurchaseIdentifiers) {
        Intrinsics.checkNotNullParameter(purchaseVerifier, "purchaseVerifier");
        Intrinsics.checkNotNullParameter(availableProductsFlow, "availableProductsFlow");
        Intrinsics.checkNotNullParameter(billingClientWrapper, "billingClientWrapper");
        Intrinsics.checkNotNullParameter(repository, "repository");
        Intrinsics.checkNotNullParameter(spiderSense, "spiderSense");
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(trackPurchaseIdentifiers, "trackPurchaseIdentifiers");
        Intrinsics.checkNotNullParameter(shouldTrackPurchaseIdentifiers, "shouldTrackPurchaseIdentifiers");
        this.f70618n = purchaseVerifier;
        this.rl = availableProductsFlow;
        this.f70619t = billingClientWrapper;
        this.nr = repository;
        this.f70617O = spiderSense;
        this.J2 = scope;
        this.Uo = jVar;
        this.KN = trackPurchaseIdentifiers;
        this.xMQ = shouldTrackPurchaseIdentifiers;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean KN(int i2, com.bendingspoons.monopoly.contracts.j result) {
        Intrinsics.checkNotNullParameter(result, "result");
        return !(result instanceof com.bendingspoons.monopoly.contracts.j.C0725j);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void Uo(ajd.j jVar) {
        this.f70617O.t(jVar);
    }

    public static /* synthetic */ Object mUb(qz qzVar, YV.o oVar, Continuation continuation, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            oVar = null;
        }
        return qzVar.xMQ(oVar, continuation);
    }

    /* JADX WARN: Code duplicated, block: B:49:0x010f  */
    /* JADX WARN: Code duplicated, block: B:52:0x0118  */
    /* JADX WARN: Code duplicated, block: B:54:0x0120  */
    /* JADX WARN: Code duplicated, block: B:59:0x0143 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object J2(YV.o oVar, Continuation continuation) throws Throwable {
        n nVar;
        YV.o oVar2;
        qz qzVar;
        qz qzVar2;
        qz qzVar3;
        Object objXMQ;
        String strT;
        if (continuation instanceof n) {
            nVar = (n) continuation;
            int i2 = nVar.f70643r;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                nVar.f70643r = i2 - Integer.MIN_VALUE;
            } else {
                nVar = new n(continuation);
            }
        } else {
            nVar = new n(continuation);
        }
        Object objViF = nVar.f70641O;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = nVar.f70643r;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objViF);
            if (!this.f70619t.isConnected()) {
                eO eOVar = this.nr;
                nVar.f70642n = this;
                nVar.f70643r = 1;
                if (eOVar.O(nVar) != coroutine_suspended) {
                    qzVar2 = this;
                    qzVar2.Uo(YV.Ml.f15896n.Uo());
                    return new x0X.n.C1979n(YV.CN3.f15879t.rl());
                }
            } else {
                if (oVar.nr() == YV.qz.PENDING) {
                    return new x0X.n.w6(new Pl.j(oVar.J2()));
                }
                if (oVar.nr() == YV.qz.UNSPECIFIED_STATE) {
                    Uo(YV.Ml.f15896n.qie());
                    return new x0X.n.C1979n(YV.CN3.f15879t.Uo());
                }
                TFv.Wre wre = this.rl;
                nVar.f70642n = this;
                oVar2 = oVar;
                nVar.f70644t = oVar2;
                nVar.f70643r = 2;
                objViF = TFv.fuX.ViF(wre, nVar);
                if (objViF != coroutine_suspended) {
                    qzVar = this;
                    if (!CollectionsKt.contains(((YV.n) objViF).nr().keySet(), oVar2.t())) {
                        GJW.C.nr(qzVar.J2, null, null, qzVar.new w6(oVar2, null), 3, null);
                    }
                    Function1 function1 = qzVar.xMQ;
                    nVar.f70642n = qzVar;
                    nVar.f70644t = oVar2;
                    nVar.f70643r = 3;
                    objViF = function1.invoke(nVar);
                    if (objViF != coroutine_suspended) {
                        qzVar3 = qzVar;
                        if (((Boolean) objViF).booleanValue()) {
                            Function4 function4 = qzVar3.KN;
                            strT = oVar2.t();
                            if (strT == null) {
                                strT = "";
                            }
                            function4.invoke(strT, oVar2.J2(), Boxing.boxLong(oVar2.O()), new pq.Ml());
                        }
                        nVar.f70642n = null;
                        nVar.f70644t = null;
                        nVar.f70643r = 4;
                        objXMQ = qzVar3.xMQ(oVar2, nVar);
                        if (objXMQ == coroutine_suspended) {
                            return objXMQ;
                        }
                    }
                }
            }
        } else {
            if (i3 == 1) {
                qzVar2 = (qz) nVar.f70642n;
                ResultKt.throwOnFailure(objViF);
                qzVar2.Uo(YV.Ml.f15896n.Uo());
                return new x0X.n.C1979n(YV.CN3.f15879t.rl());
            }
            if (i3 == 2) {
                oVar2 = (YV.o) nVar.f70644t;
                qzVar = (qz) nVar.f70642n;
                ResultKt.throwOnFailure(objViF);
                if (!CollectionsKt.contains(((YV.n) objViF).nr().keySet(), oVar2.t()) && !oVar2.Uo()) {
                    GJW.C.nr(qzVar.J2, null, null, qzVar.new w6(oVar2, null), 3, null);
                }
                Function1 function2 = qzVar.xMQ;
                nVar.f70642n = qzVar;
                nVar.f70644t = oVar2;
                nVar.f70643r = 3;
                objViF = function2.invoke(nVar);
                if (objViF != coroutine_suspended) {
                    qzVar3 = qzVar;
                }
            } else {
                if (i3 != 3) {
                    if (i3 != 4) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(objViF);
                    return objViF;
                }
                oVar2 = (YV.o) nVar.f70644t;
                qzVar3 = (qz) nVar.f70642n;
                ResultKt.throwOnFailure(objViF);
            }
            if (((Boolean) objViF).booleanValue()) {
                Function4 function5 = qzVar3.KN;
                strT = oVar2.t();
                if (strT == null) {
                    strT = "";
                }
                function5.invoke(strT, oVar2.J2(), Boxing.boxLong(oVar2.O()), new pq.Ml());
            }
            nVar.f70642n = null;
            nVar.f70644t = null;
            nVar.f70643r = 4;
            objXMQ = qzVar3.xMQ(oVar2, nVar);
            if (objXMQ == coroutine_suspended) {
                return objXMQ;
            }
        }
        return coroutine_suspended;
    }

    /* JADX WARN: Code duplicated, block: B:104:0x0279  */
    /* JADX WARN: Code duplicated, block: B:106:0x027d  */
    /* JADX WARN: Code duplicated, block: B:108:0x0283  */
    /* JADX WARN: Code duplicated, block: B:109:0x0288  */
    /* JADX WARN: Code duplicated, block: B:115:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:118:0x011b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:119:0x0136 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:120:? A[LOOP:1: B:43:0x0100->B:120:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:33:0x00d9 A[LOOP:0: B:31:0x00d3->B:33:0x00d9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:37:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:39:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:42:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:45:0x0106  */
    /* JADX WARN: Code duplicated, block: B:48:0x011b  */
    /* JADX WARN: Code duplicated, block: B:50:0x012a  */
    /* JADX WARN: Code duplicated, block: B:54:0x013c  */
    /* JADX WARN: Code duplicated, block: B:56:0x0151  */
    /* JADX WARN: Code duplicated, block: B:59:0x0187  */
    /* JADX WARN: Code duplicated, block: B:62:0x0193  */
    /* JADX WARN: Code duplicated, block: B:65:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:67:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:70:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:73:0x01df  */
    /* JADX WARN: Code duplicated, block: B:75:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:82:0x0226  */
    /* JADX WARN: Code duplicated, block: B:87:0x0235  */
    /* JADX WARN: Code duplicated, block: B:88:0x023a  */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Code duplicated, block: B:90:0x023d  */
    /* JADX WARN: Code duplicated, block: B:93:0x0246  */
    /* JADX WARN: Code duplicated, block: B:95:0x024a  */
    /* JADX WARN: Code duplicated, block: B:97:0x024e  */
    /* JADX WARN: Code duplicated, block: B:98:0x0253  */
    /* JADX WARN: Code restructure failed: missing block: B:100:0x026a, code lost:
    
        if (r1.n(r14) == r3) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x029f, code lost:
    
        if (r1.O(r14) == r3) goto L112;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v22, types: [YV.Ml] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v23 */
    /* JADX WARN: Type inference failed for: r5v5, types: [YV.Ml] */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.lang.String] */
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object xMQ(YV.o r21, kotlin.coroutines.Continuation r22) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 710
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: fE.qz.xMQ(YV.o, kotlin.coroutines.Continuation):java.lang.Object");
    }
}
