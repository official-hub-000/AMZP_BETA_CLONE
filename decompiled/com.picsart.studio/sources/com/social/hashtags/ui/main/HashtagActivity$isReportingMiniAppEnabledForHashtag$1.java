package com.social.hashtags.ui.main;

import androidx.recyclerview.widget.RecyclerView;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.social.hashtags.ui.main.HashtagActivity", f = "HashtagActivity.kt", l = {Sdk.SDKError.Reason.PRIVACY_URL_ERROR_VALUE}, m = "isReportingMiniAppEnabledForHashtag", v = 1)
final class HashtagActivity$isReportingMiniAppEnabledForHashtag$1 extends ContinuationImpl {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ HashtagActivity this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HashtagActivity$isReportingMiniAppEnabledForHashtag$1(HashtagActivity hashtagActivity, myobfuscated.Gk0.b<? super HashtagActivity$isReportingMiniAppEnabledForHashtag$1> bVar) {
        super(bVar);
        this.this$0 = hashtagActivity;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return HashtagActivity.Q(this.this$0, this);
    }
}
