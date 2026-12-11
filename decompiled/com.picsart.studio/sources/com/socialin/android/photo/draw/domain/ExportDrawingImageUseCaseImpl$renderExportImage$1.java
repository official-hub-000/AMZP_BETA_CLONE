package com.socialin.android.photo.draw.domain;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.socialin.android.photo.draw.domain.ExportDrawingImageUseCaseImpl", f = "ExportDrawingImageUseCaseImpl.kt", l = {51, 53}, m = "renderExportImage", v = 1)
final class ExportDrawingImageUseCaseImpl$renderExportImage$1 extends ContinuationImpl {
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    boolean Z$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExportDrawingImageUseCaseImpl$renderExportImage$1(c cVar, myobfuscated.Gk0.b<? super ExportDrawingImageUseCaseImpl$renderExportImage$1> bVar) {
        super(bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.a(null, null, 0, false, null, this);
    }
}
