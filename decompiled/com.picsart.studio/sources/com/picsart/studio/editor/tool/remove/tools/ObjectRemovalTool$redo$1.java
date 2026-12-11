package com.picsart.studio.editor.tool.remove.tools;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.studio.editor.tool.remove.tools.ObjectRemovalTool", f = "ObjectRemovalTool.kt", l = {253}, m = "redo", v = 1)
final class ObjectRemovalTool$redo$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ ObjectRemovalTool this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ObjectRemovalTool$redo$1(ObjectRemovalTool objectRemovalTool, b<? super ObjectRemovalTool$redo$1> bVar) {
        super(bVar);
        this.this$0 = objectRemovalTool;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.F(null, this);
    }
}
