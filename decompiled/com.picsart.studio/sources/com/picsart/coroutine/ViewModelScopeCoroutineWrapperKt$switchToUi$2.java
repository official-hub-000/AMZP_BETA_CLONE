package com.picsart.coroutine;

import com.google.android.gms.ads.RequestConfiguration;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0002\u001a\u00028\u0000\"\u0004\b\u0000\u0010\u0000*\u00020\u0001H\n"}, d2 = {RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Lmyobfuscated/dl0/A;", "<anonymous>"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.coroutine.ViewModelScopeCoroutineWrapperKt$switchToUi$2", f = "ViewModelScopeCoroutineWrapper.kt", l = {186}, m = "invokeSuspend", v = 1)
final class ViewModelScopeCoroutineWrapperKt$switchToUi$2 extends SuspendLambda implements e {
    final /* synthetic */ e $action;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ViewModelScopeCoroutineWrapperKt$switchToUi$2(e eVar, myobfuscated.Gk0.b<? super ViewModelScopeCoroutineWrapperKt$switchToUi$2> bVar) {
        super(2, bVar);
        this.$action = eVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ViewModelScopeCoroutineWrapperKt$switchToUi$2 viewModelScopeCoroutineWrapperKt$switchToUi$2 = new ViewModelScopeCoroutineWrapperKt$switchToUi$2(this.$action, bVar);
        viewModelScopeCoroutineWrapperKt$switchToUi$2.L$0 = obj;
        return viewModelScopeCoroutineWrapperKt$switchToUi$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<Object> bVar) {
        return ((ViewModelScopeCoroutineWrapperKt$switchToUi$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        A a = (A) this.L$0;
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
        e eVar = this.$action;
        this.L$0 = null;
        this.label = 1;
        Object objInvoke = eVar.invoke(a, this);
        return objInvoke == coroutineSingletons ? coroutineSingletons : objInvoke;
    }
}
