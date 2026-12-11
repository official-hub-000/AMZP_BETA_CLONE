package com.picsart.createflow.dolphin3.presenter.album;

import com.picsart.chooser.UserLoginResult;
import com.picsart.chooser.media.AlbumModel;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/picsart/chooser/UserLoginResult;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lcom/picsart/chooser/UserLoginResult;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.createflow.dolphin3.presenter.album.CfAlbumChooserViewModel$doOnItemClick$1", f = "CfAlbumChooserViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class CfAlbumChooserViewModel$doOnItemClick$1 extends SuspendLambda implements e {
    final /* synthetic */ AlbumModel $item;
    final /* synthetic */ int $position;
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CfAlbumChooserViewModel$doOnItemClick$1(b bVar, AlbumModel albumModel, int i, myobfuscated.Gk0.b<? super CfAlbumChooserViewModel$doOnItemClick$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$item = albumModel;
        this.$position = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        CfAlbumChooserViewModel$doOnItemClick$1 cfAlbumChooserViewModel$doOnItemClick$1 = new CfAlbumChooserViewModel$doOnItemClick$1(this.this$0, this.$item, this.$position, bVar);
        cfAlbumChooserViewModel$doOnItemClick$1.L$0 = obj;
        return cfAlbumChooserViewModel$doOnItemClick$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(UserLoginResult userLoginResult, myobfuscated.Gk0.b<? super w> bVar) {
        return ((CfAlbumChooserViewModel$doOnItemClick$1) create(userLoginResult, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        UserLoginResult userLoginResult = (UserLoginResult) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        b bVar = this.this$0;
        AlbumModel albumModel = this.$item;
        int i = this.$position;
        int i2 = b.r0;
        bVar.E4(albumModel, i, userLoginResult);
        return w.a;
    }
}
