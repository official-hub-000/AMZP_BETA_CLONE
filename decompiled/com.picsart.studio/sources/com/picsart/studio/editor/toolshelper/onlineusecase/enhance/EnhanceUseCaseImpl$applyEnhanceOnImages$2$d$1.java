package com.picsart.studio.editor.toolshelper.onlineusecase.enhance;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/MM/c;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.toolshelper.onlineusecase.enhance.EnhanceUseCaseImpl$applyEnhanceOnImages$2$d$1", f = "EnhanceUseCase.kt", l = {46}, m = "invokeSuspend", v = 1)
final class EnhanceUseCaseImpl$applyEnhanceOnImages$2$d$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.C10.a $enhanceParam;
    final /* synthetic */ String $referrer;
    final /* synthetic */ String $url;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EnhanceUseCaseImpl$applyEnhanceOnImages$2$d$1(a aVar, String str, myobfuscated.C10.a aVar2, String str2, b<? super EnhanceUseCaseImpl$applyEnhanceOnImages$2$d$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$url = str;
        this.$enhanceParam = aVar2;
        this.$referrer = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new EnhanceUseCaseImpl$applyEnhanceOnImages$2$d$1(this.this$0, this.$url, this.$enhanceParam, this.$referrer, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super myobfuscated.MM.c> bVar) {
        return ((EnhanceUseCaseImpl$applyEnhanceOnImages$2$d$1) create(a, bVar)).invokeSuspend(w.a);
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
        a aVar = this.this$0;
        String str = this.$url;
        myobfuscated.C10.a aVar2 = this.$enhanceParam;
        String str2 = this.$referrer;
        this.label = 1;
        Object objA = aVar.a(str, aVar2, str2, this);
        return objA == coroutineSingletons ? coroutineSingletons : objA;
    }
}
