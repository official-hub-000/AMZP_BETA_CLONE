package com.picsart.studio.editor.tools.addobjects.text.ui.views;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.studio.editor.tools.addobjects.text.ui.views.BackgroundView", f = "BackgroundView.kt", l = {94}, m = "initBlurEffect", v = 1)
final class BackgroundView$initBlurEffect$1 extends ContinuationImpl {
    int I$0;
    int I$1;
    int I$2;
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ BackgroundView this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BackgroundView$initBlurEffect$1(BackgroundView backgroundView, b<? super BackgroundView$initBlurEffect$1> bVar) {
        super(bVar);
        this.this$0 = backgroundView;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        BackgroundView backgroundView = this.this$0;
        int i = BackgroundView.k;
        return backgroundView.b(this);
    }
}
