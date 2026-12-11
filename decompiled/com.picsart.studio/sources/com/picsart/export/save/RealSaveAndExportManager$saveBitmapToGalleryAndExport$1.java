package com.picsart.export.save;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.export.save.RealSaveAndExportManager", f = "RealSaveAndExportManager.kt", l = {40, 46, 47}, m = "saveBitmapToGalleryAndExport", v = 1)
final class RealSaveAndExportManager$saveBitmapToGalleryAndExport$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealSaveAndExportManager$saveBitmapToGalleryAndExport$1(a aVar, b<? super RealSaveAndExportManager$saveBitmapToGalleryAndExport$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.c(null, null, null, null, this);
    }
}
