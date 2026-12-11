package com.picsart.studio.editor.tools.removebg.main;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.removebg.main.RemoveBackgroundViewModel", f = "RemoveBackgroundViewModel.kt", l = {414, 416, 417, 428}, m = "applyTemplateBackground", v = 1)
final class RemoveBackgroundViewModel$applyTemplateBackground$1 extends ContinuationImpl {
    int I$0;
    int I$1;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ h this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RemoveBackgroundViewModel$applyTemplateBackground$1(h hVar, myobfuscated.Gk0.b<? super RemoveBackgroundViewModel$applyTemplateBackground$1> bVar) {
        super(bVar);
        this.this$0 = hVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return h.q4(this.this$0, null, this);
    }
}
