package La;

import com.bendingspoons.concierge.domain.entities.Id;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.Interceptor;
import okhttp3.Response;

/* JADX INFO: loaded from: classes7.dex */
public abstract class w6 {

    public static final class j implements Ml.n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final n f9919n;
        private final C0217j rl;

        /* JADX INFO: renamed from: La.w6$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes4.dex */
        public static final class C0217j implements Ml.n.j {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final Function0 f9920n;
            private final C0218j rl;

            /* JADX INFO: renamed from: La.w6$j$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes3.dex */
            public static final class C0218j implements Ml.n.j.InterfaceC0211j {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                private final PMG.w6 f9921n;
                private final Interceptor rl;

                C0218j(CZF.I28.n nVar, final HPn.j jVar) {
                    PMG.w6 w6VarRl = nVar.rl();
                    this.f9921n = w6VarRl == null ? !nVar.n() ? PMG.w6.j.f11482n : PMG.w6.n.f11483n : w6VarRl;
                    this.rl = new Interceptor() { // from class: La.n
                        @Override // okhttp3.Interceptor
                        public final Response intercept(Interceptor.Chain chain) {
                            return w6.j.C0217j.C0218j.O(jVar, chain);
                        }
                    };
                }

                /* JADX INFO: Access modifiers changed from: private */
                public static final Response O(HPn.j jVar, Interceptor.Chain it) {
                    Intrinsics.checkNotNullParameter(it, "it");
                    return (Response) jVar.n().invoke(it);
                }

                @Override // La.Ml.n.j.InterfaceC0211j
                public Function0 n() {
                    return Ml.n.j.InterfaceC0211j.C0212j.n(this);
                }

                @Override // La.Ml.n.j.InterfaceC0211j
                public PMG.w6 rl() {
                    return this.f9921n;
                }

                @Override // La.Ml.n.j.InterfaceC0211j
                public Interceptor t() {
                    return this.rl;
                }
            }

            C0217j(final CZF.I28.n nVar, HPn.j jVar) {
                this.f9920n = new Function0() { // from class: La.j
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return Boolean.valueOf(w6.j.C0217j.nr(nVar));
                    }
                };
                this.rl = new C0218j(nVar, jVar);
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final boolean nr(CZF.I28.n nVar) {
                return nVar.n();
            }

            @Override // La.Ml.n.j
            /* JADX INFO: renamed from: O, reason: merged with bridge method [inline-methods] */
            public C0218j n() {
                return this.rl;
            }

            @Override // La.Ml.n.j
            public Function0 rl() {
                return this.f9920n;
            }
        }

        /* JADX INFO: loaded from: classes6.dex */
        public static final class n implements Ml.n.InterfaceC0214n {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final Ml.n.InterfaceC0214n.AbstractC0215n f9922n;
            private final C0219j rl;

            /* JADX INFO: renamed from: La.w6$j$n$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes.dex */
            public static final class C0219j implements Ml.n.InterfaceC0214n.j {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                private final String f9923n;
                private final Function1 rl;

                /* JADX INFO: renamed from: La.w6$j$n$j$j, reason: collision with other inner class name */
                /* JADX INFO: loaded from: classes10.dex */
                static final class C0220j extends SuspendLambda implements Function1 {

                    /* JADX INFO: renamed from: n, reason: collision with root package name */
                    int f9924n;

                    /* JADX INFO: renamed from: t, reason: collision with root package name */
                    final /* synthetic */ p003Dk.n f9925t;

                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    C0220j(p003Dk.n nVar, Continuation continuation) {
                        super(1, continuation);
                        this.f9925t = nVar;
                    }

                    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                    public final Continuation create(Continuation continuation) {
                        return new C0220j(this.f9925t, continuation);
                    }

                    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                    public final Object invokeSuspend(Object obj) throws Throwable {
                        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                        int i2 = this.f9924n;
                        if (i2 == 0) {
                            ResultKt.throwOnFailure(obj);
                            p003Dk.n nVar = this.f9925t;
                            Id.Predefined.Internal.j jVar = Id.Predefined.Internal.j.NON_BACKUP_PERSISTENT_ID;
                            this.f9924n = 1;
                            obj = nVar.O(jVar, this);
                            if (obj == coroutine_suspended) {
                                return coroutine_suspended;
                            }
                        } else {
                            if (i2 != 1) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            ResultKt.throwOnFailure(obj);
                        }
                        x0X.n w6Var = (x0X.n) obj;
                        if (!(w6Var instanceof x0X.n.C1979n)) {
                            if (!(w6Var instanceof x0X.n.w6)) {
                                throw new NoWhenBranchMatchedException();
                            }
                            w6Var = new x0X.n.w6(((Id.Predefined.Internal) ((x0X.n.w6) w6Var).n()).getValue());
                        }
                        return p097yd.j.n(w6Var);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final Object invoke(Continuation continuation) {
                        return ((C0220j) create(continuation)).invokeSuspend(Unit.INSTANCE);
                    }
                }

                C0219j(CZF.I28.n nVar, p003Dk.n nVar2) {
                    this.f9923n = nVar.t();
                    this.rl = new C0220j(nVar2, null);
                }

                @Override // La.Ml.n.InterfaceC0214n.j
                public Function1 n() {
                    return this.rl;
                }

                @Override // La.Ml.n.InterfaceC0214n.j
                public String t() {
                    return this.f9923n;
                }
            }

            n(CZF.I28.n nVar, p003Dk.n nVar2) {
                PMG.Ml mlUo = nVar.Uo();
                if (!(mlUo instanceof PMG.Ml.j)) {
                    throw new NoWhenBranchMatchedException();
                }
                PMG.Ml.j jVar = (PMG.Ml.j) mlUo;
                this.f9922n = new Ml.n.InterfaceC0214n.AbstractC0215n.j(jVar.rl(), q3M.I28.rl(q3M.n.rl, jVar.t(), jVar.n(), jVar.nr()));
                this.rl = new C0219j(nVar, nVar2);
            }

            @Override // La.Ml.n.InterfaceC0214n
            public Ml.n.InterfaceC0214n.AbstractC0215n n() {
                return this.f9922n;
            }

            @Override // La.Ml.n.InterfaceC0214n
            /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
            public C0219j rl() {
                return this.rl;
            }
        }

        j(CZF.I28.n nVar, p003Dk.n nVar2, HPn.j jVar) {
            this.f9919n = new n(nVar, nVar2);
            this.rl = new C0217j(nVar, jVar);
        }

        @Override // La.Ml.n
        /* JADX INFO: renamed from: nr, reason: merged with bridge method [inline-methods] */
        public n rl() {
            return this.f9919n;
        }

        @Override // La.Ml.n
        /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
        public C0217j n() {
            return this.rl;
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class n implements HPn.n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f9926n;

        n(CZF.I28.n nVar) {
            this.f9926n = WYs.j.f15301n.n().n(nVar.O());
        }

        @Override // HPn.n
        public String n() {
            return this.f9926n;
        }
    }

    public static final Ml.n n(CZF.I28.j jVar, CZF.I28.n config, p003Dk.n concierge) {
        Intrinsics.checkNotNullParameter(jVar, "<this>");
        Intrinsics.checkNotNullParameter(config, "config");
        Intrinsics.checkNotNullParameter(concierge, "concierge");
        return new j(config, concierge, HPn.j.f7672n.n(new n(config)));
    }
}
