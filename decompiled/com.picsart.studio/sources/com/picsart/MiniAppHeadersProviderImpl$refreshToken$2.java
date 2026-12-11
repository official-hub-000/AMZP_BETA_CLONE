package com.picsart;

import com.picsart.oauth2.model.RefreshTrigger;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/fK/e;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/fK/e;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.MiniAppHeadersProviderImpl$refreshToken$2", f = "MiniAppHeadersProviderImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class MiniAppHeadersProviderImpl$refreshToken$2 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MiniAppHeadersProviderImpl$refreshToken$2(c cVar, myobfuscated.Gk0.b<? super MiniAppHeadersProviderImpl$refreshToken$2> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new MiniAppHeadersProviderImpl$refreshToken$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.p896fK.e> bVar) {
        return ((MiniAppHeadersProviderImpl$refreshToken$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        if (((com.picsart.oauth2.domain.usecase.a) this.this$0.b).g == null) {
            return myobfuscated.p896fK.c.a;
        }
        c cVar = this.this$0;
        myobfuscated.IO.b bVar = cVar.b;
        RefreshTrigger refreshTrigger = RefreshTrigger.BRIDGE;
        String str = cVar.e;
        if (str == null) {
            str = "";
        }
        String strD = ((com.picsart.oauth2.domain.usecase.a) bVar).d(refreshTrigger, kotlin.collections.a.g(new Pair("miniapp_package_id", str), new Pair("touchpoint", this.this$0.c)));
        return strD != null ? new myobfuscated.p896fK.d(strD) : new myobfuscated.p896fK.b();
    }
}
