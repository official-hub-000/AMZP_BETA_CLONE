package com.picsart.chooser.font.data;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.chooser.font.data.FontChooserRepoImpl", f = "FontChooserRepoImpl.kt", l = {30, 31, 32, 34, 38, 44, 47}, m = "loadDiscoverData", v = 1)
final class FontChooserRepoImpl$loadDiscoverData$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FontChooserRepoImpl$loadDiscoverData$1(c cVar, myobfuscated.Gk0.b<? super FontChooserRepoImpl$loadDiscoverData$1> bVar) {
        super(bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.e(null, this);
    }
}
