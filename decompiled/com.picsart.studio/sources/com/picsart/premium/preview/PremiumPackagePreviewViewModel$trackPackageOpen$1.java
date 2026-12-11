package com.picsart.premium.preview;

import com.picsart.studio.common.constants.EventParam;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.premium.preview.PremiumPackagePreviewViewModel$trackPackageOpen$1", f = "PremiumPackagePreviewViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class PremiumPackagePreviewViewModel$trackPackageOpen$1 extends SuspendLambda implements e {
    final /* synthetic */ PreviewParams $previewParams;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PremiumPackagePreviewViewModel$trackPackageOpen$1(c cVar, PreviewParams previewParams, myobfuscated.Gk0.b<? super PremiumPackagePreviewViewModel$trackPackageOpen$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$previewParams = previewParams;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new PremiumPackagePreviewViewModel$trackPackageOpen$1(this.this$0, this.$previewParams, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((PremiumPackagePreviewViewModel$trackPackageOpen$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.this$0.g.b(new myobfuscated.p203Jk.e("shop_package_open", kotlin.collections.a.g(new Pair(EventParam.SOURCE.getValue(), this.$previewParams.getRibbonParams().getSource()), new Pair(EventParam.SHOP_SID.getValue(), this.this$0.r), new Pair(EventParam.PACKAGE_ID.getValue(), this.$previewParams.getPackageId()))));
        return w.a;
    }
}
