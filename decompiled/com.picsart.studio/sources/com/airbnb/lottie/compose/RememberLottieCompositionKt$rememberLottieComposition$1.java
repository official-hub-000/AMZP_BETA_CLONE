package com.airbnb.lottie.compose;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.f;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.airbnb.lottie.compose.RememberLottieCompositionKt$rememberLottieComposition$1", f = "rememberLottieComposition.kt", l = {}, m = "invokeSuspend")
final class RememberLottieCompositionKt$rememberLottieComposition$1 extends SuspendLambda implements f {
    int label;

    public RememberLottieCompositionKt$rememberLottieComposition$1(myobfuscated.Gk0.b<? super RememberLottieCompositionKt$rememberLottieComposition$1> bVar) {
        super(3, bVar);
    }

    public final Object invoke(int i, Throwable th, myobfuscated.Gk0.b<? super Boolean> bVar) {
        return new RememberLottieCompositionKt$rememberLottieComposition$1(bVar).invokeSuspend(w.a);
    }

    @Override // myobfuscated.Qk0.f
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return invoke(((Number) obj).intValue(), (Throwable) obj2, (myobfuscated.Gk0.b<? super Boolean>) obj3);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        return Boolean.FALSE;
    }
}
