package com.picsart.nux.impl.presenter.beforeaftervideo;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.nux.impl.presenter.beforeaftervideo.BeforeAfterExportViewModel", f = "BeforeAfterExportViewModel.kt", l = {261}, m = "copyFileToTempLocation", v = 1)
final class BeforeAfterExportViewModel$copyFileToTempLocation$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BeforeAfterExportViewModel$copyFileToTempLocation$1(e eVar, myobfuscated.Gk0.b<? super BeforeAfterExportViewModel$copyFileToTempLocation$1> bVar) {
        super(bVar);
        this.this$0 = eVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return e.o4(this.this$0, null, this);
    }
}
