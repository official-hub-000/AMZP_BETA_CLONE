package juU;

import TFv.CN3;
import TFv.Wre;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public final class j implements Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final PI.j f73431n;

    /* JADX INFO: renamed from: juU.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes4.dex */
    public static final class C1000j implements Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Wre f73432n;

        /* JADX INFO: renamed from: juU.j$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes7.dex */
        public static final class C1001j implements CN3 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ CN3 f73433n;

            /* JADX INFO: renamed from: juU.j$j$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes3.dex */
            public static final class C1002j extends ContinuationImpl {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                /* synthetic */ Object f73435n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                int f73436t;

                public C1002j(Continuation continuation) {
                    super(continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) {
                    this.f73435n = obj;
                    this.f73436t |= Integer.MIN_VALUE;
                    return C1001j.this.rl(null, this);
                }
            }

            public C1001j(CN3 cn3) {
                this.f73433n = cn3;
            }

            /* JADX WARN: Code duplicated, block: B:7:0x0013  */
            @Override // TFv.CN3
            public final Object rl(Object obj, Continuation continuation) throws Throwable {
                C1002j c1002j;
                if (continuation instanceof C1002j) {
                    c1002j = (C1002j) continuation;
                    int i2 = c1002j.f73436t;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c1002j.f73436t = i2 - Integer.MIN_VALUE;
                    } else {
                        c1002j = new C1002j(continuation);
                    }
                } else {
                    c1002j = new C1002j(continuation);
                }
                Object obj2 = c1002j.f73435n;
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i3 = c1002j.f73436t;
                if (i3 == 0) {
                    ResultKt.throwOnFailure(obj2);
                    CN3 cn3 = this.f73433n;
                    Ml.j jVar = ((Boolean) obj).booleanValue() ? Ml.j.START : Ml.j.END;
                    c1002j.f73436t = 1;
                    if (cn3.rl(jVar, c1002j) == coroutine_suspended) {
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

        public C1000j(Wre wre) {
            this.f73432n = wre;
        }

        @Override // TFv.Wre
        public Object n(CN3 cn3, Continuation continuation) {
            Object objN = this.f73432n.n(new C1001j(cn3), continuation);
            return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
        }
    }

    public j(PI.j appLifecycleObserver) {
        Intrinsics.checkNotNullParameter(appLifecycleObserver, "appLifecycleObserver");
        this.f73431n = appLifecycleObserver;
    }

    @Override // juU.Ml
    public Wre n() {
        return new C1000j(this.f73431n.T());
    }
}
