package com.picsart.imagebrowser;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.imagebrowser.ImageBrowserApiViewModel", f = "ImageBrowserApiViewModel.kt", l = {101, 107}, m = "loadPostContent", v = 1)
final class ImageBrowserApiViewModel$loadPostContent$1 extends ContinuationImpl {
    long J$0;
    boolean Z$0;
    boolean Z$1;
    boolean Z$2;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ImageBrowserApiViewModel$loadPostContent$1(a aVar, b<? super ImageBrowserApiViewModel$loadPostContent$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return a.q4(this.this$0, 0L, false, false, false, this);
    }
}
