package com.picsart.jedi.deeplinks;

import com.picsart.jedi.api.portal.MiniAppEntity;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.YJ.d;
import myobfuscated.p1543oK.s;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lcom/picsart/jedi/api/portal/MiniAppEntity;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lcom/picsart/jedi/api/portal/MiniAppEntity;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.jedi.deeplinks.MiniAppsDeeplinkHandlerImpl$loadEntitiesPreservingOrder$2$1$1", f = "MiniAppsDeeplinkHandlerImpl.kt", l = {100}, m = "invokeSuspend", v = 1)
public final class MiniAppsDeeplinkHandlerImpl$loadEntitiesPreservingOrder$2$1$1 extends SuspendLambda implements e {
    final /* synthetic */ d $entry;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MiniAppsDeeplinkHandlerImpl$loadEntitiesPreservingOrder$2$1$1(a aVar, d dVar, b<? super MiniAppsDeeplinkHandlerImpl$loadEntitiesPreservingOrder$2$1$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$entry = dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new MiniAppsDeeplinkHandlerImpl$loadEntitiesPreservingOrder$2$1$1(this.this$0, this.$entry, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super MiniAppEntity> bVar) {
        return ((MiniAppsDeeplinkHandlerImpl$loadEntitiesPreservingOrder$2$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objK;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            s sVar = this.this$0.a;
            d dVar = this.$entry;
            String str = dVar.a;
            String str2 = dVar.b;
            this.label = 1;
            objK = myobfuscated.p1518o2.e.k(sVar, str, str2, 0L, this, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE);
            if (objK == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            objK = ((Result) obj).getValue();
        }
        kotlin.b.b(objK);
        return objK;
    }
}
