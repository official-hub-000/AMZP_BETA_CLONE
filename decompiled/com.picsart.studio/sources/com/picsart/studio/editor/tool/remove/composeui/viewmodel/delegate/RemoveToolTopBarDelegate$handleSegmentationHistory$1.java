package com.picsart.studio.editor.tool.remove.composeui.viewmodel.delegate;

import androidx.recyclerview.widget.RecyclerView;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.remove.composeui.viewmodel.delegate.RemoveToolTopBarDelegate", f = "RemoveToolTopBarDelegate.kt", l = {Sdk.SDKError.Reason.AD_LOAD_FAIL_PLACEMENT_ID_MISMATCH_VALUE, 230, 232}, m = "handleSegmentationHistory", v = 1)
final class RemoveToolTopBarDelegate$handleSegmentationHistory$1 extends ContinuationImpl {
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    boolean Z$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RemoveToolTopBarDelegate$handleSegmentationHistory$1(d dVar, myobfuscated.Gk0.b<? super RemoveToolTopBarDelegate$handleSegmentationHistory$1> bVar) {
        super(bVar);
        this.this$0 = dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return d.a(this.this$0, false, null, this);
    }
}
