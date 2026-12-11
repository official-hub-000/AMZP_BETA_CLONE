package com.picsart.video.blooper.viewmodels;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.mediationsdk.logger.IronSourceError;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.video.blooper.viewmodels.BlooperViewModel", f = "BlooperViewModel.kt", l = {IronSourceError.ERROR_BN_UNSUPPORTED_SIZE, 618}, m = "resetSentenceAndTracks", v = 1)
final class BlooperViewModel$resetSentenceAndTracks$1 extends ContinuationImpl {
    long J$0;
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BlooperViewModel$resetSentenceAndTracks$1(c cVar, myobfuscated.Gk0.b<? super BlooperViewModel$resetSentenceAndTracks$1> bVar) {
        super(bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.B4(null, 0L, this);
    }
}
