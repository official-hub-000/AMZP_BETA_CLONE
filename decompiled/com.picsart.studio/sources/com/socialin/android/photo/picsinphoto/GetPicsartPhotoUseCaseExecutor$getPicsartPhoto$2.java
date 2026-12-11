package com.socialin.android.photo.picsinphoto;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1853so.f0;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/so/f0;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/so/f0;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.socialin.android.photo.picsinphoto.GetPicsartPhotoUseCaseExecutor$getPicsartPhoto$2", f = "GetPicsartPhotoUseCaseExecutor.kt", l = {}, m = "invokeSuspend", v = 1)
final class GetPicsartPhotoUseCaseExecutor$getPicsartPhoto$2 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.Qk0.c $success;
    /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GetPicsartPhotoUseCaseExecutor$getPicsartPhoto$2(myobfuscated.Qk0.c cVar, myobfuscated.Gk0.b<? super GetPicsartPhotoUseCaseExecutor$getPicsartPhoto$2> bVar) {
        super(2, bVar);
        this.$success = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        GetPicsartPhotoUseCaseExecutor$getPicsartPhoto$2 getPicsartPhotoUseCaseExecutor$getPicsartPhoto$2 = new GetPicsartPhotoUseCaseExecutor$getPicsartPhoto$2(this.$success, bVar);
        getPicsartPhotoUseCaseExecutor$getPicsartPhoto$2.L$0 = obj;
        return getPicsartPhotoUseCaseExecutor$getPicsartPhoto$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(f0 f0Var, myobfuscated.Gk0.b<? super w> bVar) {
        return ((GetPicsartPhotoUseCaseExecutor$getPicsartPhoto$2) create(f0Var, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        f0 f0Var = (f0) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.$success.invoke(f0Var);
        return w.a;
    }
}
