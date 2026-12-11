package com.picsart.chooser.albumsapi.presenter;

import com.picsart.chooser.UserLoginResult;
import com.picsart.chooser.media.AlbumType;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/picsart/chooser/UserLoginResult;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lcom/picsart/chooser/UserLoginResult;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.albumsapi.presenter.AlbumChooserBaseViewModel$onLoginResult$1", f = "AlbumChooserBaseViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class AlbumChooserBaseViewModel$onLoginResult$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AlbumChooserBaseViewModel$onLoginResult$1(e eVar, myobfuscated.Gk0.b<? super AlbumChooserBaseViewModel$onLoginResult$1> bVar) {
        super(2, bVar);
        this.this$0 = eVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        AlbumChooserBaseViewModel$onLoginResult$1 albumChooserBaseViewModel$onLoginResult$1 = new AlbumChooserBaseViewModel$onLoginResult$1(this.this$0, bVar);
        albumChooserBaseViewModel$onLoginResult$1.L$0 = obj;
        return albumChooserBaseViewModel$onLoginResult$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(UserLoginResult userLoginResult, myobfuscated.Gk0.b<? super w> bVar) {
        return ((AlbumChooserBaseViewModel$onLoginResult$1) create(userLoginResult, bVar)).invokeSuspend(w.a);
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
            e eVar = this.this$0;
            AlbumType albumType = AlbumType.INSTAGRAM;
            int i = e.p0;
            eVar.I4(albumType, userLoginResult);
        }
        return w.a;
    }
}
