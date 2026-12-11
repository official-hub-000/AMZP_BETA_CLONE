package com.picsart.studio.instagram.connection.data;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.apiv3.model.parsers.ExplainJsonParser;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.instagram.connection.data.RealInstagramMediaUrlResolver", f = "RealInstagramMediaUrlResolver.kt", l = {48}, m = ExplainJsonParser.DETAILS, v = 1)
final class RealInstagramMediaUrlResolver$details$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealInstagramMediaUrlResolver$details$1(c cVar, myobfuscated.Gk0.b<? super RealInstagramMediaUrlResolver$details$1> bVar) {
        super(bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return c.a(this.this$0, null, null, this);
    }
}
