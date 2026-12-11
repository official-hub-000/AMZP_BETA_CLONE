package com.picsart.chooser.media.albums.media.presenter;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.chooser.media.albums.media.presenter.AlbumsMediaViewModel", f = "AlbumsMediaViewModel.kt", l = {737}, m = "buildAlbumChooserConfig", v = 1)
final class AlbumsMediaViewModel$buildAlbumChooserConfig$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    boolean Z$0;
    boolean Z$1;
    boolean Z$2;
    boolean Z$3;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ j this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AlbumsMediaViewModel$buildAlbumChooserConfig$1(j jVar, myobfuscated.Gk0.b<? super AlbumsMediaViewModel$buildAlbumChooserConfig$1> bVar) {
        super(bVar);
        this.this$0 = jVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return j.h5(this.this$0, this);
    }
}
