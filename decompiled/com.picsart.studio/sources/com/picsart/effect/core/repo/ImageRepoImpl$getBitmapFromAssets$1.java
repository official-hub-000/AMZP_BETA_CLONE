package com.picsart.effect.core.repo;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.effect.core.repo.ImageRepoImpl", f = "ImageRepoImpl.kt", l = {37}, m = "getBitmapFromAssets", v = 1)
final class ImageRepoImpl$getBitmapFromAssets$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ f this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ImageRepoImpl$getBitmapFromAssets$1(f fVar, myobfuscated.Gk0.b<? super ImageRepoImpl$getBitmapFromAssets$1> bVar) {
        super(bVar);
        this.this$0 = fVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.b(null, this);
    }
}
