package CuC;

import GJW.Dsr;
import GJW.OU;
import GJW.lej;
import GJW.vd;
import TFv.Wre;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import rB.Ml;

/* JADX INFO: loaded from: classes8.dex */
public final class n implements U5u.j {
    private final Wre nr;
    private final HF.j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Ml f4810t;

    /* JADX INFO: loaded from: classes9.dex */
    static final class j extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f4812n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f4813t;

        /* JADX INFO: renamed from: CuC.n$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes2.dex */
        static final class C0036j extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ String f4814O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f4815n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ n f4816t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            C0036j(n nVar, String str, Continuation continuation) {
                super(2, continuation);
                this.f4816t = nVar;
                this.f4814O = str;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new C0036j(this.f4816t, this.f4814O, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((C0036j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                IntrinsicsKt.getCOROUTINE_SUSPENDED();
                if (this.f4815n != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                x0X.n nVarN = this.f4816t.rl.n(this.f4814O);
                n nVar = this.f4816t;
                if (nVarN instanceof x0X.n.C1979n) {
                    Error error = (Error) ((x0X.n.C1979n) nVarN).n();
                    Ml ml = nVar.f4810t;
                    if (ml != null) {
                        ml.t(CuC.j.f4809n.n(error));
                        return nVarN;
                    }
                } else if (!(nVarN instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                return nVarN;
            }
        }

        j(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            j jVar = n.this.new j(continuation);
            jVar.f4813t = obj;
            return jVar;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(String str, Continuation continuation) {
            return ((j) create(str, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f4812n;
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            String str = (String) this.f4813t;
            if (str == null) {
                return new x0X.n.w6(null);
            }
            lej lejVarN = OU.n();
            C0036j c0036j = new C0036j(n.this, str, null);
            this.f4812n = 1;
            Object objUo = Dsr.Uo(lejVarN, c0036j, this);
            return objUo == coroutine_suspended ? coroutine_suspended : objUo;
        }
    }

    public n(Wre backendRawResponseFlow, HF.j settingsDeserializer, Ml ml) {
        Intrinsics.checkNotNullParameter(backendRawResponseFlow, "backendRawResponseFlow");
        Intrinsics.checkNotNullParameter(settingsDeserializer, "settingsDeserializer");
        this.rl = settingsDeserializer;
        this.f4810t = ml;
        this.nr = p093xFr.Ml.n(backendRawResponseFlow, new j(null));
    }

    @Override // U5u.j
    public Wre n() {
        return this.nr;
    }
}
