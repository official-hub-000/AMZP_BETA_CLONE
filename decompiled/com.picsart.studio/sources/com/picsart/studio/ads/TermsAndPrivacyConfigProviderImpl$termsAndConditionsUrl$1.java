package com.picsart.studio.ads;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.ads.TermsAndPrivacyConfigProviderImpl", f = "TermsAndPrivacyConfigProviderImpl.kt", l = {15}, m = "termsAndConditionsUrl", v = 1)
final class TermsAndPrivacyConfigProviderImpl$termsAndConditionsUrl$1 extends ContinuationImpl {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ k this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TermsAndPrivacyConfigProviderImpl$termsAndConditionsUrl$1(k kVar, myobfuscated.Gk0.b<? super TermsAndPrivacyConfigProviderImpl$termsAndConditionsUrl$1> bVar) {
        super(bVar);
        this.this$0 = kVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.b(this);
    }
}
