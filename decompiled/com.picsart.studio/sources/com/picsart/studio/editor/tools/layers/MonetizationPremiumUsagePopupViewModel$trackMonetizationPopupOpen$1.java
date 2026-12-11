package com.picsart.studio.editor.tools.layers;

import com.picsart.studio.common.constants.EventParam;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.layers.MonetizationPremiumUsagePopupViewModel$trackMonetizationPopupOpen$1", f = "MonetizationPremiumUsagePopupViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class MonetizationPremiumUsagePopupViewModel$trackMonetizationPopupOpen$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $category;
    final /* synthetic */ String $source;
    int label;
    final /* synthetic */ z this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MonetizationPremiumUsagePopupViewModel$trackMonetizationPopupOpen$1(z zVar, String str, String str2, myobfuscated.Gk0.b<? super MonetizationPremiumUsagePopupViewModel$trackMonetizationPopupOpen$1> bVar) {
        super(2, bVar);
        this.this$0 = zVar;
        this.$source = str;
        this.$category = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new MonetizationPremiumUsagePopupViewModel$trackMonetizationPopupOpen$1(this.this$0, this.$source, this.$category, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p791dl0.A a, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        return ((MonetizationPremiumUsagePopupViewModel$trackMonetizationPopupOpen$1) create(a, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.this$0.f.a(new myobfuscated.p203Jk.e("monetization_popup_open", kotlin.collections.a.i(new Pair(EventParam.SOURCE.getValue(), this.$source), new Pair(EventParam.CATEGORY.getValue(), this.$category))));
        return myobfuscated.Ck0.w.a;
    }
}
