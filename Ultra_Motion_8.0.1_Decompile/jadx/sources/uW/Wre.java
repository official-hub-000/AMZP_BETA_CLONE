package uW;

import GJW.vd;
import androidx.p017lifecycle.Lifecycle;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: loaded from: classes7.dex */
public final class Wre extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    final /* synthetic */ Lifecycle f78249O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    int f78250n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    final /* synthetic */ w6 f78251t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Wre(w6 w6Var, Lifecycle lifecycle, Continuation continuation) {
        super(2, continuation);
        this.f78251t = w6Var;
        this.f78249O = lifecycle;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new Wre(this.f78251t, this.f78249O, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(vd vdVar, Continuation continuation) {
        return ((Wre) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        IntrinsicsKt.getCOROUTINE_SUSPENDED();
        if (this.f78250n != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        ResultKt.throwOnFailure(obj);
        this.f78251t.KN(this.f78249O);
        return Unit.INSTANCE;
    }
}
