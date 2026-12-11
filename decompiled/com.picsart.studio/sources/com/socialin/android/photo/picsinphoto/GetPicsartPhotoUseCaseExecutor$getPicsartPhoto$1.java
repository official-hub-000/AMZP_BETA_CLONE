package com.socialin.android.photo.picsinphoto;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.f;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u00020\u0004*\b\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/so/f0;", "", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.socialin.android.photo.picsinphoto.GetPicsartPhotoUseCaseExecutor$getPicsartPhoto$1", f = "GetPicsartPhotoUseCaseExecutor.kt", l = {}, m = "invokeSuspend", v = 1)
final class GetPicsartPhotoUseCaseExecutor$getPicsartPhoto$1 extends SuspendLambda implements f {
    final /* synthetic */ myobfuscated.Qk0.c $failure;
    /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GetPicsartPhotoUseCaseExecutor$getPicsartPhoto$1(myobfuscated.Qk0.c cVar, myobfuscated.Gk0.b<? super GetPicsartPhotoUseCaseExecutor$getPicsartPhoto$1> bVar) {
        super(3, bVar);
        this.$failure = cVar;
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(h hVar, Throwable th, myobfuscated.Gk0.b<? super w> bVar) {
        GetPicsartPhotoUseCaseExecutor$getPicsartPhoto$1 getPicsartPhotoUseCaseExecutor$getPicsartPhoto$1 = new GetPicsartPhotoUseCaseExecutor$getPicsartPhoto$1(this.$failure, bVar);
        getPicsartPhotoUseCaseExecutor$getPicsartPhoto$1.L$0 = th;
        return getPicsartPhotoUseCaseExecutor$getPicsartPhoto$1.invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Throwable th = (Throwable) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.$failure.invoke(th);
        return w.a;
    }
}
