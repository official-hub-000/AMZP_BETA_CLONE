package com.picsart.studio.editor.tool.remove.ui;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.mediationsdk.logger.IronSourceError;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.remove.ui.RemoveToolSelectModeContract", f = "RemoveToolSelectModeContract.kt", l = {IronSourceError.ERROR_NO_INTERNET_CONNECTION, 521, 523, IronSourceError.ERROR_PLACEMENT_CAPPED}, m = "runTextDetectionInternally", v = 1)
final class RemoveToolSelectModeContract$runTextDetectionInternally$1 extends ContinuationImpl {
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ h this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RemoveToolSelectModeContract$runTextDetectionInternally$1(h hVar, myobfuscated.Gk0.b<? super RemoveToolSelectModeContract$runTextDetectionInternally$1> bVar) {
        super(bVar);
        this.this$0 = hVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.d(null, this);
    }
}
