package com.picsart.editor.domain.interactor.history;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.mediationsdk.logger.IronSourceError;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.editor.domain.interactor.history.EditorHistoryInteractorImpl", f = "EditorHistoryInteractorImpl.kt", l = {498, 500, 760, IronSourceError.ERROR_CODE_NO_CONFIGURATION_AVAILABLE, 522, 523, 532, 766, 533}, m = "exit", v = 1)
final class EditorHistoryInteractorImpl$exit$1 extends ContinuationImpl {
    int I$0;
    int I$1;
    Object L$0;
    boolean Z$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EditorHistoryInteractorImpl$exit$1(a aVar, b<? super EditorHistoryInteractorImpl$exit$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.l(false, this);
    }
}
