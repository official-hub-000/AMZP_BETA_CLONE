package com.picsart.chooser.albumsapi.presenter;

import com.picsart.chooser.media.AlbumModel;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/Ck0/w;", "it", "<anonymous>", "(V)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.albumsapi.presenter.AlbumBaseViewHolder$initSubAlbums$3$1", f = "AlbumBaseViewHolder.kt", l = {}, m = "invokeSuspend", v = 1)
final class AlbumBaseViewHolder$initSubAlbums$3$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ int $position;
    final /* synthetic */ AlbumModel $subItem;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AlbumBaseViewHolder$initSubAlbums$3$1(a aVar, int i, AlbumModel albumModel, myobfuscated.Gk0.b<? super AlbumBaseViewHolder$initSubAlbums$3$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$position = i;
        this.$subItem = albumModel;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new AlbumBaseViewHolder$initSubAlbums$3$1(this.this$0, this.$position, this.$subItem, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(w wVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((AlbumBaseViewHolder$initSubAlbums$3$1) create(wVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.Qk0.e eVar;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        if (this.this$0.p(this.$position) && (eVar = (myobfuscated.Qk0.e) this.this$0.d.get()) != null) {
            eVar.invoke(this.$subItem, new Integer(this.$position));
        }
        return w.a;
    }
}
