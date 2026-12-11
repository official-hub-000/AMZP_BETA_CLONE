package com.picsart.contentfilter.viewmodel;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1929tu.i;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.contentfilter.viewmodel.ContentFilterViewModel$configureTooltip$2", f = "ContentFilterViewModel.kt", l = {117, Sdk.SDKError.Reason.JSON_ENCODE_ERROR_VALUE}, m = "invokeSuspend", v = 1)
final class ContentFilterViewModel$configureTooltip$2 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ContentFilterViewModel$configureTooltip$2(b bVar, myobfuscated.Gk0.b<? super ContentFilterViewModel$configureTooltip$2> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ContentFilterViewModel$configureTooltip$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ContentFilterViewModel$configureTooltip$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i == 0) {
            kotlin.b.b(obj);
            i iVar = this.this$0.f;
            this.label = 1;
            obj = ((myobfuscated.p695cT.a) iVar.a.a).d("content_filters_tooltip_key", Boolean.FALSE);
            if (obj != coroutineSingletons) {
            }
        }
        if (i != 1) {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        if (((Boolean) obj).booleanValue()) {
            this.this$0.n = false;
            return wVar;
        }
        b bVar = this.this$0;
        bVar.n = true;
        i iVar2 = bVar.f;
        this.label = 2;
        ((myobfuscated.p695cT.a) iVar2.a.a).e(Boolean.TRUE, "content_filters_tooltip_key");
        return wVar == coroutineSingletons ? coroutineSingletons : wVar;
    }
}
