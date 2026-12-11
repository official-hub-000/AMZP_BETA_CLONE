package com.picsart.chooser.sizepresets.data.repo;

import androidx.recyclerview.widget.RecyclerView;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.chooser.sizepresets.data.repo.RealPresetSizeContentRepo", f = "RealPresetSizeContentRepo.kt", l = {105, Sdk.SDKError.Reason.GZIP_ENCODE_ERROR_VALUE}, m = "handleTemplateFiltersSuccessResult", v = 1)
final class RealPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1 extends ContinuationImpl {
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
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1(a aVar, b<? super RealPresetSizeContentRepo$handleTemplateFiltersSuccessResult$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return a.a(this.this$0, null, null, null, null, null, this);
    }
}
