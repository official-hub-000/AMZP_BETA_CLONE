package com.picsart.chooser.media.albums.media.presenter.delegate;

import com.picsart.chooser.UserLoginResult;
import com.picsart.chooser.media.AlbumModel;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/picsart/chooser/UserLoginResult;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lcom/picsart/chooser/UserLoginResult;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.media.albums.media.presenter.delegate.SocialAlbumsDelegate$onLoginActivityResult$1", f = "SocialAlbumsDelegate.kt", l = {}, m = "invokeSuspend", v = 1)
final class SocialAlbumsDelegate$onLoginActivityResult$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ AlbumModel $album;
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ h this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SocialAlbumsDelegate$onLoginActivityResult$1(h hVar, AlbumModel albumModel, myobfuscated.Gk0.b<? super SocialAlbumsDelegate$onLoginActivityResult$1> bVar) {
        super(2, bVar);
        this.this$0 = hVar;
        this.$album = albumModel;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        SocialAlbumsDelegate$onLoginActivityResult$1 socialAlbumsDelegate$onLoginActivityResult$1 = new SocialAlbumsDelegate$onLoginActivityResult$1(this.this$0, this.$album, bVar);
        socialAlbumsDelegate$onLoginActivityResult$1.L$0 = obj;
        return socialAlbumsDelegate$onLoginActivityResult$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(UserLoginResult userLoginResult, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SocialAlbumsDelegate$onLoginActivityResult$1) create(userLoginResult, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        UserLoginResult userLoginResult = (UserLoginResult) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        if (userLoginResult == UserLoginResult.SUCCESS) {
            this.this$0.j(this.$album);
        }
        return w.a;
    }
}
