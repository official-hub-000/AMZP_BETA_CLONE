package com.picsart.chooser.media.albums.presenter;

import com.picsart.chooser.media.AlbumModel;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u00032\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"", "Lcom/picsart/chooser/media/AlbumModel;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Ljava/util/List;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.media.albums.presenter.SingleAlbumViewModel$loadAlbums$3", f = "SingleAlbumViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class SingleAlbumViewModel$loadAlbums$3 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.Qk0.a $doOnComplete;
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SingleAlbumViewModel$loadAlbums$3(b bVar, myobfuscated.Qk0.a aVar, myobfuscated.Gk0.b<? super SingleAlbumViewModel$loadAlbums$3> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$doOnComplete = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        SingleAlbumViewModel$loadAlbums$3 singleAlbumViewModel$loadAlbums$3 = new SingleAlbumViewModel$loadAlbums$3(this.this$0, this.$doOnComplete, bVar);
        singleAlbumViewModel$loadAlbums$3.L$0 = obj;
        return singleAlbumViewModel$loadAlbums$3;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(List<AlbumModel> list, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SingleAlbumViewModel$loadAlbums$3) create(list, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        List list = (List) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.this$0.h.clear();
        this.this$0.h.addAll(list);
        this.$doOnComplete.invoke();
        return w.a;
    }
}
