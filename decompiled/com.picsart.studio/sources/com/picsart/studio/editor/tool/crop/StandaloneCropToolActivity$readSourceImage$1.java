package com.picsart.studio.editor.tool.crop;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.crop.StandaloneCropToolActivity", f = "StandaloneCropToolActivity.kt", l = {156, 166}, m = "readSourceImage", v = 1)
final class StandaloneCropToolActivity$readSourceImage$1 extends ContinuationImpl {
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ StandaloneCropToolActivity this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StandaloneCropToolActivity$readSourceImage$1(StandaloneCropToolActivity standaloneCropToolActivity, myobfuscated.Gk0.b<? super StandaloneCropToolActivity$readSourceImage$1> bVar) {
        super(bVar);
        this.this$0 = standaloneCropToolActivity;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return StandaloneCropToolActivity.Q(this.this$0, null, 0, this);
    }
}
