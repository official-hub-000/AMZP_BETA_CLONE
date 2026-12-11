package com.picsart.chooser.albumsapi.presenter;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.chooser.albumsapi.presenter.AlbumChooserBaseViewModel", f = "AlbumChooserBaseViewModel.kt", l = {324}, m = "submitMedia", v = 1)
final class AlbumChooserBaseViewModel$submitMedia$1 extends ContinuationImpl {
    int I$0;
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AlbumChooserBaseViewModel$submitMedia$1(e eVar, myobfuscated.Gk0.b<? super AlbumChooserBaseViewModel$submitMedia$1> bVar) {
        super(bVar);
        this.this$0 = eVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        e eVar = this.this$0;
        int i = e.p0;
        return eVar.N4(0, null, this);
    }
}
