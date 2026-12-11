package com.picsart.chooser.media.grid.service.provider;

import androidx.recyclerview.widget.RecyclerView;
import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.chooser.media.grid.service.provider.RemoteCollageProviderImpl", f = "RemoteCollageProviderImpl.kt", l = {49, 53, 69, TokenParametersOuterClass$TokenParameters.MEDIAMUTED_FIELD_NUMBER}, m = "loadCategoryItems", v = 1)
final class RemoteCollageProviderImpl$loadCategoryItems$1 extends ContinuationImpl {
    int I$0;
    int I$1;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RemoteCollageProviderImpl$loadCategoryItems$1(c cVar, myobfuscated.Gk0.b<? super RemoteCollageProviderImpl$loadCategoryItems$1> bVar) {
        super(bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return c.a(this.this$0, null, this);
    }
}
