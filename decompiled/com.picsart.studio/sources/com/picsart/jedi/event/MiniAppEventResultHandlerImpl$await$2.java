package com.picsart.jedi.event;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.C4261s;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/lang/String;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.jedi.event.MiniAppEventResultHandlerImpl$await$2", f = "MiniAppEventResultHandlerImpl.kt", l = {19}, m = "invokeSuspend", v = 1)
final class MiniAppEventResultHandlerImpl$await$2 extends SuspendLambda implements e {
    final /* synthetic */ String $key;
    Object L$0;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MiniAppEventResultHandlerImpl$await$2(c cVar, String str, myobfuscated.Gk0.b<? super MiniAppEventResultHandlerImpl$await$2> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$key = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new MiniAppEventResultHandlerImpl$await$2(this.this$0, this.$key, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super String> bVar) {
        return ((MiniAppEventResultHandlerImpl$await$2) create(a, bVar)).invokeSuspend(w.a);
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
        C4261s c4261s = new C4261s();
        this.this$0.b.put(this.$key, c4261s);
        this.L$0 = null;
        this.label = 1;
        Object objP = c4261s.p(this);
        return objP == coroutineSingletons ? coroutineSingletons : objP;
    }
}
