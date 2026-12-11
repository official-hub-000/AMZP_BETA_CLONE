package com.picsart.effect.core;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/lang/String;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.effect.core.BaseEffectUseCase$getThumbResourceInternal$path$1", f = "BaseUseCase.kt", l = {Sdk.SDKError.Reason.AD_RESPONSE_EMPTY_VALUE}, m = "invokeSuspend", v = 1)
final class BaseEffectUseCase$getThumbResourceInternal$path$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $url;
    final /* synthetic */ Integer $version;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BaseEffectUseCase$getThumbResourceInternal$path$1(c cVar, String str, Integer num, myobfuscated.Gk0.b<? super BaseEffectUseCase$getThumbResourceInternal$path$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$url = str;
        this.$version = num;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new BaseEffectUseCase$getThumbResourceInternal$path$1(this.this$0, this.$url, this.$version, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super String> bVar) {
        return ((BaseEffectUseCase$getThumbResourceInternal$path$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        com.picsart.effect.core.repo.e eVar = this.this$0.d;
        String str = this.$url;
        Integer num = this.$version;
        this.label = 1;
        Object objB = eVar.b(str, num, this);
        return objB == coroutineSingletons ? coroutineSingletons : objB;
    }
}
