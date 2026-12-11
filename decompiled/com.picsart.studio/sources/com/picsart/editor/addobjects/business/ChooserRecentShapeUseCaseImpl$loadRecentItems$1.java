package com.picsart.editor.addobjects.business;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.editor.addobjects.business.ChooserRecentShapeUseCaseImpl", f = "ChooserRecentShapeUseCaseImpl.kt", l = {18}, m = "loadRecentItems", v = 1)
final class ChooserRecentShapeUseCaseImpl$loadRecentItems$1 extends ContinuationImpl {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChooserRecentShapeUseCaseImpl$loadRecentItems$1(a aVar, myobfuscated.Gk0.b<? super ChooserRecentShapeUseCaseImpl$loadRecentItems$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.b(this);
    }
}
