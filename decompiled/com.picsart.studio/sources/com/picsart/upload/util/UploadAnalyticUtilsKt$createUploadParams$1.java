package com.picsart.upload.util;

import androidx.recyclerview.widget.RecyclerView;
import com.ds.cascade.molecules.toolbar.EditorToolbarPresentation;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.upload.util.UploadAnalyticUtilsKt", f = "UploadAnalyticUtils.kt", l = {EditorToolbarPresentation.READABLE_TILE_WIDTH_DP}, m = "createUploadParams", v = 1)
final class UploadAnalyticUtilsKt$createUploadParams$1 extends ContinuationImpl {
    int I$0;
    long J$0;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    boolean Z$0;
    boolean Z$1;
    int label;
    /* synthetic */ Object result;

    public UploadAnalyticUtilsKt$createUploadParams$1(b<? super UploadAnalyticUtilsKt$createUploadParams$1> bVar) {
        super(bVar);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return a.b(null, 0L, null, null, this);
    }
}
