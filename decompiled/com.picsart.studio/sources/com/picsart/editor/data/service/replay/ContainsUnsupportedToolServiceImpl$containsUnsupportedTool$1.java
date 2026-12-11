package com.picsart.editor.data.service.replay;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.editor.data.service.replay.ContainsUnsupportedToolServiceImpl", f = "ContainsUnsupportedToolServiceImpl.kt", l = {16, 17}, m = "containsUnsupportedTool", v = 1)
final class ContainsUnsupportedToolServiceImpl$containsUnsupportedTool$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ContainsUnsupportedToolServiceImpl$containsUnsupportedTool$1(a aVar, myobfuscated.Gk0.b<? super ContainsUnsupportedToolServiceImpl$containsUnsupportedTool$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.a(null, null, this);
    }
}
