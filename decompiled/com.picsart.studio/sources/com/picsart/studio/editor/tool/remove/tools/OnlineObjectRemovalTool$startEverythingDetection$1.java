package com.picsart.studio.editor.tool.remove.tools;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.studio.editor.tool.remove.tools.OnlineObjectRemovalTool", f = "OnlineObjectRemovalTool.kt", l = {894, 896, 900, 913, 942, 950, 951}, m = "startEverythingDetection", v = 1)
final class OnlineObjectRemovalTool$startEverythingDetection$1 extends ContinuationImpl {
    float F$0;
    float F$1;
    float F$2;
    int I$0;
    int I$1;
    Object L$0;
    Object L$1;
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
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ OnlineObjectRemovalTool this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OnlineObjectRemovalTool$startEverythingDetection$1(OnlineObjectRemovalTool onlineObjectRemovalTool, b<? super OnlineObjectRemovalTool$startEverythingDetection$1> bVar) {
        super(bVar);
        this.this$0 = onlineObjectRemovalTool;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.o1(null, 0, false, null, null, false, null, this);
    }
}
