package com.beautify.studio.impl.common.presentation;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u00028\u0000\"\u0004\b\u0000\u0010\u0000\"\u0004\b\u0001\u0010\u00012\u0006\u0010\u0002\u001a\u00028\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\n"}, d2 = {"R", "A", "param1", "Lmyobfuscated/Ck0/w;", "<unused var>", "<anonymous>"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.beautify.studio.impl.common.presentation.BeautifyBaseViewModel$execute$2", f = "BeautifyBaseViewModel.kt", l = {Sdk.SDKError.Reason.OMSDK_DOWNLOAD_JS_ERROR_VALUE}, m = "invokeSuspend", v = 1)
final class BeautifyBaseViewModel$execute$2 extends SuspendLambda implements myobfuscated.Qk0.f {
    final /* synthetic */ myobfuscated.Qk0.e $block;
    final /* synthetic */ AbstractC4266x $senderDispatcher;
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BeautifyBaseViewModel$execute$2(d dVar, myobfuscated.Qk0.e eVar, AbstractC4266x abstractC4266x, myobfuscated.Gk0.b<? super BeautifyBaseViewModel$execute$2> bVar) {
        super(3, bVar);
        this.this$0 = dVar;
        this.$block = eVar;
        this.$senderDispatcher = abstractC4266x;
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(Object obj, w wVar, myobfuscated.Gk0.b<Object> bVar) {
        BeautifyBaseViewModel$execute$2 beautifyBaseViewModel$execute$2 = new BeautifyBaseViewModel$execute$2(this.this$0, this.$block, this.$senderDispatcher, bVar);
        beautifyBaseViewModel$execute$2.L$0 = obj;
        return beautifyBaseViewModel$execute$2.invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object obj2 = this.L$0;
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
        d dVar = this.this$0;
        myobfuscated.Qk0.e eVar = this.$block;
        AbstractC4266x abstractC4266x = this.$senderDispatcher;
        this.L$0 = null;
        this.label = 1;
        dVar.getClass();
        Object objW = AbstractC4256m.W(abstractC4266x, new BeautifyBaseViewModel$run$2(eVar, obj2, null), this);
        return objW == coroutineSingletons ? coroutineSingletons : objW;
    }
}
