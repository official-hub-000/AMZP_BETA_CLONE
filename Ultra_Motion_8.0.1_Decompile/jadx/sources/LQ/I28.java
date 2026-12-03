package LQ;

import com.bendingspoons.fellini.utils.either.UnhandledFailureException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
public abstract class I28 {

    /* JADX INFO: loaded from: classes8.dex */
    public static final class j extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ n f9855O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f9856n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private /* synthetic */ Object f9857t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public j(n nVar, Continuation continuation) {
            super(2, continuation);
            this.f9855O = nVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            j jVar = new j(this.f9855O, continuation);
            jVar.f9857t = obj;
            return jVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f9856n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                TFv.CN3 cn3 = (TFv.CN3) this.f9857t;
                n nVar = this.f9855O;
                this.f9857t = cn3;
                this.f9856n = 1;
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
            if (jVar instanceof LQ.j.n) {
                throw new UnhandledFailureException(((LQ.j.n) jVar).n());
            }
            boolean z2 = jVar instanceof LQ.j.w6;
            return Unit.INSTANCE;
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(TFv.CN3 cn3, Continuation continuation) {
            return ((j) create(cn3, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    public static final TFv.Wre n(n nVar) {
        Intrinsics.checkNotNullParameter(nVar, "<this>");
        return TFv.fuX.iF(new j(nVar, null));
    }
}
