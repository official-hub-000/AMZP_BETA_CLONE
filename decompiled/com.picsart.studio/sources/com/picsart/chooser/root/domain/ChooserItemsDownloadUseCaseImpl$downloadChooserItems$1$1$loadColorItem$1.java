package com.picsart.chooser.root.domain;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.chooser.root.domain.ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1", f = "ChooserItemsDownloadUseCaseImpl.kt", l = {53, 55}, m = "invokeSuspend$lambda$0$loadColorItem", v = 1)
final class ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1 extends ContinuationImpl {
    int I$0;
    int I$1;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    int label;
    /* synthetic */ Object result;

    public ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1(myobfuscated.Gk0.b<? super ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1> bVar) {
        super(bVar);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1.a(null, 0, null, null, null, null, null, this);
    }
}
