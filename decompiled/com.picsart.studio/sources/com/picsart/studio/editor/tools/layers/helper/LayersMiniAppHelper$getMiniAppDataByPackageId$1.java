package com.picsart.studio.editor.tools.layers.helper;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.layers.helper.LayersMiniAppHelper", f = "LayersMiniAppHelper.kt", l = {287}, m = "getMiniAppDataByPackageId", v = 1)
final class LayersMiniAppHelper$getMiniAppDataByPackageId$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LayersMiniAppHelper$getMiniAppDataByPackageId$1(e eVar, myobfuscated.Gk0.b<? super LayersMiniAppHelper$getMiniAppDataByPackageId$1> bVar) {
        super(bVar);
        this.this$0 = eVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.d(null, this);
    }
}
