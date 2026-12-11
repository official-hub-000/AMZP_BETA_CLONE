package com.picsart.imagebrowser.domain;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.imagebrowser.domain.ImageBrowserContentLoadUseCase", f = "ImageBrowserContentLoadUseCase.kt", l = {166}, m = "buildContentLoadParams", v = 1)
final class ImageBrowserContentLoadUseCase$buildContentLoadParams$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ C2569y this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ImageBrowserContentLoadUseCase$buildContentLoadParams$1(C2569y c2569y, myobfuscated.Gk0.b<? super ImageBrowserContentLoadUseCase$buildContentLoadParams$1> bVar) {
        super(bVar);
        this.this$0 = c2569y;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return C2569y.b(this.this$0, null, this);
    }
}
