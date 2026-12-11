package com.picsart.home.impl.event;

import com.google.gson.Gson;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p2031vI.p;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\u0010\u0003\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "", "kotlin.jvm.PlatformType", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/lang/String;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.home.impl.event.RealHomeMiniAppEventMapper$toolbarState$2", f = "RealHomeMiniAppEventMapper.kt", l = {}, m = "invokeSuspend", v = 1)
final class RealHomeMiniAppEventMapper$toolbarState$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ p $state;
    int label;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealHomeMiniAppEventMapper$toolbarState$2(e eVar, p pVar, myobfuscated.Gk0.b<? super RealHomeMiniAppEventMapper$toolbarState$2> bVar) {
        super(2, bVar);
        this.this$0 = eVar;
        this.$state = pVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RealHomeMiniAppEventMapper$toolbarState$2(this.this$0, this.$state, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super String> bVar) {
        return ((RealHomeMiniAppEventMapper$toolbarState$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        Gson gson = this.this$0.a;
        p pVar = this.$state;
        int i = pVar.d;
        boolean z = pVar.e;
        boolean z2 = pVar.f;
        myobfuscated.Aa0.b bVar = pVar.i;
        return gson.toJson(new d(new c(i, z, z2, bVar != null ? new b(bVar.a.getValue(), true, Boolean.valueOf(bVar.b), bVar.c) : new b(null, false, null, null))));
    }
}
