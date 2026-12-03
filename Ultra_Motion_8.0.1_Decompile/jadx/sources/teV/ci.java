package teV;

import dzu.M;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: loaded from: classes5.dex */
final class ci implements TFv.CN3 {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Function2 f77450O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final CoroutineContext f77451n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Object f77452t;

    /* JADX INFO: loaded from: classes3.dex */
    static final class j extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ TFv.CN3 f77453O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f77454n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f77455t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        j(TFv.CN3 cn3, Continuation continuation) {
            super(2, continuation);
            this.f77453O = cn3;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            j jVar = new j(this.f77453O, continuation);
            jVar.f77455t = obj;
            return jVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f77454n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                Object obj2 = this.f77455t;
                TFv.CN3 cn3 = this.f77453O;
                this.f77454n = 1;
                if (cn3.rl(obj2, this) == coroutine_suspended) {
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
        public final Object invoke(Object obj, Continuation continuation) {
            return ((j) create(obj, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    public ci(TFv.CN3 cn3, CoroutineContext coroutineContext) {
        this.f77451n = coroutineContext;
        this.f77452t = M.Uo(coroutineContext);
        this.f77450O = new j(cn3, null);
    }

    @Override // TFv.CN3
    public Object rl(Object obj, Continuation continuation) {
        Object objRl = I28.rl(this.f77451n, obj, this.f77452t, this.f77450O, continuation);
        return objRl == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objRl : Unit.INSTANCE;
    }
}
