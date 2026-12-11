package com.picsart.sharesheet.internal.miniappevent;

import androidx.recyclerview.widget.RecyclerView;
import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import com.picsart.studio.apiv3.model.SocialSimpleCardConfig;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.sharesheet.internal.miniappevent.RealMiniAppMediaDownloader", f = "RealMiniAppMediaDownloader.kt", l = {70, TokenParametersOuterClass$TokenParameters.APPSETID_FIELD_NUMBER}, m = SocialSimpleCardConfig.SAVE_ACTION, v = 1)
final class RealMiniAppMediaDownloader$save$1 extends ContinuationImpl {
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealMiniAppMediaDownloader$save$1(b bVar, myobfuscated.Gk0.b<? super RealMiniAppMediaDownloader$save$1> bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return b.b(this.this$0, null, null, this);
    }
}
