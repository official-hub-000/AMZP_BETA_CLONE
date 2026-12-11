package com.picsart.jedi.storage.impl;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.jedi.storage.impl.MiniAppStateHandlerImpl$setState$2", f = "MiniAppStateHandlerImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class MiniAppStateHandlerImpl$setState$2 extends SuspendLambda implements e {
    final /* synthetic */ String $miniapp;
    final /* synthetic */ String $state;
    final /* synthetic */ String $user;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MiniAppStateHandlerImpl$setState$2(a aVar, String str, String str2, String str3, myobfuscated.Gk0.b<? super MiniAppStateHandlerImpl$setState$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$miniapp = str;
        this.$user = str2;
        this.$state = str3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new MiniAppStateHandlerImpl$setState$2(this.this$0, this.$miniapp, this.$user, this.$state, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((MiniAppStateHandlerImpl$setState$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        a aVar = this.this$0;
        myobfuscated.p628bT.a aVar2 = aVar.a;
        myobfuscated.p695cT.a aVar3 = (myobfuscated.p695cT.a) aVar2;
        aVar3.e(this.$state, a.a(aVar, this.$miniapp, this.$user));
        return w.a;
    }
}
