package com.picsart.pinterest;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.JQ.G;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.pinterest.PinterestAuthDataProviderImpl$saveAuthorizationCode$2", f = "PinterestAuthDataProviderImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class PinterestAuthDataProviderImpl$saveAuthorizationCode$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $code;
    int label;
    final /* synthetic */ G this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PinterestAuthDataProviderImpl$saveAuthorizationCode$2(G g, String str, myobfuscated.Gk0.b<? super PinterestAuthDataProviderImpl$saveAuthorizationCode$2> bVar) {
        super(2, bVar);
        this.this$0 = g;
        this.$code = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new PinterestAuthDataProviderImpl$saveAuthorizationCode$2(this.this$0, this.$code, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((PinterestAuthDataProviderImpl$saveAuthorizationCode$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        G g = this.this$0;
        String str = this.$code;
        g.d = str;
        ((myobfuscated.p695cT.a) g.a).e(str, "auth_code_key");
        return w.a;
    }
}
