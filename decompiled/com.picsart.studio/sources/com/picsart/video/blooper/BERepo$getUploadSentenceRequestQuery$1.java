package com.picsart.video.blooper;

import androidx.recyclerview.widget.RecyclerView;
import java.util.Set;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.video.blooper.BERepo", f = "BERepo.kt", l = {284, 286, 292, 294}, m = "getUploadSentenceRequestQuery", v = 1)
final class BERepo$getUploadSentenceRequestQuery$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BERepo$getUploadSentenceRequestQuery$1(b bVar, myobfuscated.Gk0.b<? super BERepo$getUploadSentenceRequestQuery$1> bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        b bVar = this.this$0;
        Set set = b.e;
        return bVar.d(this);
    }
}
