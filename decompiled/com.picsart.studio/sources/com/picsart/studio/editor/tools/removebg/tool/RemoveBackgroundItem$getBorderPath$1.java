package com.picsart.studio.editor.tools.removebg.tool;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.studio.editor.tools.removebg.tool.RemoveBackgroundItem", f = "RemoveBackgroundItem.kt", l = {117}, m = "getBorderPath", v = 1)
final class RemoveBackgroundItem$getBorderPath$1 extends ContinuationImpl {
    int I$0;
    int I$1;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ RemoveBackgroundItem this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RemoveBackgroundItem$getBorderPath$1(RemoveBackgroundItem removeBackgroundItem, b<? super RemoveBackgroundItem$getBorderPath$1> bVar) {
        super(bVar);
        this.this$0 = removeBackgroundItem;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.X4(this);
    }
}
