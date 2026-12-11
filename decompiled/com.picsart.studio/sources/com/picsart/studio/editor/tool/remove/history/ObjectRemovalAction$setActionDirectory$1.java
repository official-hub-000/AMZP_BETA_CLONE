package com.picsart.studio.editor.tool.remove.history;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.studio.editor.tool.remove.history.ObjectRemovalAction", f = "ObjectRemovalAction.kt", l = {44, 45}, m = "setActionDirectory", v = 1)
final class ObjectRemovalAction$setActionDirectory$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ ObjectRemovalAction this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ObjectRemovalAction$setActionDirectory$1(ObjectRemovalAction objectRemovalAction, b<? super ObjectRemovalAction$setActionDirectory$1> bVar) {
        super(bVar);
        this.this$0 = objectRemovalAction;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.K0(null, this);
    }
}
