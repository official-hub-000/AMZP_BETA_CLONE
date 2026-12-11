package com.socialin.android.preference.miniapp;

import androidx.recyclerview.widget.RecyclerView;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.socialin.android.preference.miniapp.SettingsNativeActionRouter", f = "SettingsNativeActionRouter.kt", l = {Sdk.SDKError.Reason.AD_EXPIRED_VALUE}, m = "openSubscriptionOffer", v = 1)
final class SettingsNativeActionRouter$openSubscriptionOffer$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SettingsNativeActionRouter$openSubscriptionOffer$1(a aVar, myobfuscated.Gk0.b<? super SettingsNativeActionRouter$openSubscriptionOffer$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return a.e(this.this$0, null, this);
    }
}
