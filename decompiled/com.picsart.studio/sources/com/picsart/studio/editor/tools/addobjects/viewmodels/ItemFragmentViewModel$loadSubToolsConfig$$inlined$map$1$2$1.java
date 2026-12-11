package com.picsart.studio.editor.tools.addobjects.viewmodels;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.addobjects.viewmodels.ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2", f = "ItemFragmentViewModel.kt", l = {52, 53, 50}, m = "emit", v = 1)
public final class ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1 extends ContinuationImpl {
    float F$0;
    int I$0;
    int I$1;
    int I$2;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    Object L$7;
    Object L$8;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1(e eVar, myobfuscated.Gk0.b bVar) {
        super(bVar);
        this.this$0 = eVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.emit(null, this);
    }
}
