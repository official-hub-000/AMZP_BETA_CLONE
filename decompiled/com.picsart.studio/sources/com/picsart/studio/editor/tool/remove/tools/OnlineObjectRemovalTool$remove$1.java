package com.picsart.studio.editor.tool.remove.tools;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.studio.editor.tool.remove.tools.OnlineObjectRemovalTool", f = "OnlineObjectRemovalTool.kt", l = {147, 149, 154, 167, 179, 191, 200, 202, 211}, m = "remove", v = 1)
final class OnlineObjectRemovalTool$remove$1 extends ContinuationImpl {
    int I$0;
    int I$1;
    int I$2;
    Object L$0;
    Object L$1;
    Object L$10;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    Object L$7;
    Object L$8;
    Object L$9;
    boolean Z$0;
    boolean Z$1;
    boolean Z$2;
    boolean Z$3;
    boolean Z$4;
    boolean Z$5;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ OnlineObjectRemovalTool this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OnlineObjectRemovalTool$remove$1(OnlineObjectRemovalTool onlineObjectRemovalTool, b<? super OnlineObjectRemovalTool$remove$1> bVar) {
        super(bVar);
        this.this$0 = onlineObjectRemovalTool;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.R0(false, false, false, null, null, false, null, null, this);
    }
}
