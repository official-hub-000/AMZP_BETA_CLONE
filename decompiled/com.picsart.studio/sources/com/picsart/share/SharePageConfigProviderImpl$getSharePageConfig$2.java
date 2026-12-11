package com.picsart.share;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.YS.O;
import myobfuscated.YS.P;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/YS/O;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/YS/O;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.share.SharePageConfigProviderImpl$getSharePageConfig$2", f = "SharePageConfigProviderImpl.kt", l = {22}, m = "invokeSuspend", v = 1)
final class SharePageConfigProviderImpl$getSharePageConfig$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ boolean $needToConfigureTooltipAutoOpen;
    int label;
    final /* synthetic */ P this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SharePageConfigProviderImpl$getSharePageConfig$2(boolean z, P p, myobfuscated.Gk0.b<? super SharePageConfigProviderImpl$getSharePageConfig$2> bVar) {
        super(2, bVar);
        this.$needToConfigureTooltipAutoOpen = z;
        this.this$0 = p;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SharePageConfigProviderImpl$getSharePageConfig$2(this.$needToConfigureTooltipAutoOpen, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super O> bVar) {
        return ((SharePageConfigProviderImpl$getSharePageConfig$2) create(a, bVar)).invokeSuspend(w.a);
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
        if (this.$needToConfigureTooltipAutoOpen) {
            P p = this.this$0;
            myobfuscated.p695cT.a aVar = (myobfuscated.p695cT.a) p.b;
            boolean zBooleanValue = ((Boolean) aVar.d("fte_tooltip_showed", Boolean.FALSE)).booleanValue();
            p.c = zBooleanValue;
            if (!zBooleanValue) {
                aVar.e(Boolean.TRUE, "fte_tooltip_showed");
            }
        }
        e eVar = this.this$0.a;
        this.label = 1;
        Object objA = eVar.a(this);
        return objA == coroutineSingletons ? coroutineSingletons : objA;
    }
}
