package com.picsart.editor.deeplink;

import androidx.recyclerview.widget.RecyclerView;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.editor.deeplink.GridHandler", f = "GridHandler.kt", l = {Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE}, m = "openCollageGrid", v = 1)
final class GridHandler$openCollageGrid$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ GridHandler this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GridHandler$openCollageGrid$1(GridHandler gridHandler, b<? super GridHandler$openCollageGrid$1> bVar) {
        super(bVar);
        this.this$0 = gridHandler;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return GridHandler.b0(this.this$0, null, null, this);
    }
}
