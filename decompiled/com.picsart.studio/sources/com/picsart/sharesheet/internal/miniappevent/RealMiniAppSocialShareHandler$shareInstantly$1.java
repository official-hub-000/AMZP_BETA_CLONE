package com.picsart.sharesheet.internal.miniappevent;

import androidx.recyclerview.widget.RecyclerView;
import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.sharesheet.internal.miniappevent.RealMiniAppSocialShareHandler", f = "RealMiniAppSocialShareHandler.kt", l = {69, TokenParametersOuterClass$TokenParameters.APPSETID_FIELD_NUMBER}, m = "shareInstantly", v = 1)
final class RealMiniAppSocialShareHandler$shareInstantly$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealMiniAppSocialShareHandler$shareInstantly$1(c cVar, myobfuscated.Gk0.b<? super RealMiniAppSocialShareHandler$shareInstantly$1> bVar) {
        super(bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.c(null, null, null, this);
    }
}
