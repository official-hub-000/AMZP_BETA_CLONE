package com.picsart.imagebrowser.domain;

import androidx.recyclerview.widget.RecyclerView;
import com.vungle.ads.internal.protos.Sdk;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.imagebrowser.domain.ImageBrowserContentLoadUseCase", f = "ImageBrowserContentLoadUseCase.kt", l = {Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE}, m = "resolveSectionConfig", v = 1)
final class ImageBrowserContentLoadUseCase$resolveSectionConfig$1 extends ContinuationImpl {
    int I$0;
    int I$1;
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ C2569y this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ImageBrowserContentLoadUseCase$resolveSectionConfig$1(C2569y c2569y, myobfuscated.Gk0.b<? super ImageBrowserContentLoadUseCase$resolveSectionConfig$1> bVar) {
        super(bVar);
        this.this$0 = c2569y;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        C2569y c2569y = this.this$0;
        List list = C2569y.f;
        return c2569y.d(null, this);
    }
}
