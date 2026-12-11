package com.picsart.studio.editor.main.viewmodel;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.main.viewmodel.PiscartUserViewModel", f = "PiscartUserViewModel.kt", l = {26}, m = "processEditorPreviewImage", v = 1)
final class PiscartUserViewModel$processEditorPreviewImage$1 extends ContinuationImpl {
    int I$0;
    int I$1;
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ f this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PiscartUserViewModel$processEditorPreviewImage$1(f fVar, myobfuscated.Gk0.b<? super PiscartUserViewModel$processEditorPreviewImage$1> bVar) {
        super(bVar);
        this.this$0 = fVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.b(0, null, this);
    }
}
