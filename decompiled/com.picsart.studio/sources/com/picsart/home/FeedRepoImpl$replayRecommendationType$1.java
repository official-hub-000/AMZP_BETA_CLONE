package com.picsart.home;

import androidx.recyclerview.widget.RecyclerView;
import com.ds.cascade.molecules.toolbar.EditorToolbarPresentation;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.home.FeedRepoImpl", f = "FeedRepoImpl.kt", l = {EditorToolbarPresentation.READABLE_TILE_WIDTH_DP}, m = "replayRecommendationType", v = 1)
final class FeedRepoImpl$replayRecommendationType$1 extends ContinuationImpl {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ f this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FeedRepoImpl$replayRecommendationType$1(f fVar, myobfuscated.Gk0.b<? super FeedRepoImpl$replayRecommendationType$1> bVar) {
        super(bVar);
        this.this$0 = fVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return f.a(this.this$0, this);
    }
}
