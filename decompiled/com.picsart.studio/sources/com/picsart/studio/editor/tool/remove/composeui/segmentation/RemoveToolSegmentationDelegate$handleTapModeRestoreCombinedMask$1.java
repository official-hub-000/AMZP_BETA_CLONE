package com.picsart.studio.editor.tool.remove.composeui.segmentation;

import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.ads.AdRequest;
import com.ironsource.mediationsdk.logger.IronSourceError;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.remove.composeui.segmentation.RemoveToolSegmentationDelegate", f = "RemoveToolSegmentationDelegate.kt", l = {AdRequest.MAX_CONTENT_URL_LENGTH, 518, IronSourceError.ERROR_PLACEMENT_CAPPED}, m = "handleTapModeRestoreCombinedMask", v = 1)
final class RemoveToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1 extends ContinuationImpl {
    int I$0;
    Object L$0;
    boolean Z$0;
    boolean Z$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RemoveToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1(a aVar, myobfuscated.Gk0.b<? super RemoveToolSegmentationDelegate$handleTapModeRestoreCombinedMask$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.q(false, this);
    }
}
