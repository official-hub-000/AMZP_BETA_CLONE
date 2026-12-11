package com.picsart.chooser.albumsapi.presenter;

import com.picsart.chooser.UserLoginResult;
import com.picsart.chooser.media.AlbumModel;
import com.picsart.chooser.media.AlbumType;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.C4261s;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.albumsapi.presenter.AlbumChooserBaseViewModel$selectAlbumAfterLogin$1", f = "AlbumChooserBaseViewModel.kt", l = {393}, m = "invokeSuspend", v = 1)
final class AlbumChooserBaseViewModel$selectAlbumAfterLogin$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ AlbumType $albumType;
    final /* synthetic */ UserLoginResult $loginResult;
    int label;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AlbumChooserBaseViewModel$selectAlbumAfterLogin$1(e eVar, AlbumType albumType, UserLoginResult userLoginResult, myobfuscated.Gk0.b<? super AlbumChooserBaseViewModel$selectAlbumAfterLogin$1> bVar) {
        super(2, bVar);
        this.this$0 = eVar;
        this.$albumType = albumType;
        this.$loginResult = userLoginResult;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new AlbumChooserBaseViewModel$selectAlbumAfterLogin$1(this.this$0, this.$albumType, this.$loginResult, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((AlbumChooserBaseViewModel$selectAlbumAfterLogin$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            C4261s c4261s = this.this$0.n0;
            this.label = 1;
            if (c4261s.p(this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        e eVar = this.this$0;
        AlbumType albumType = this.$albumType;
        Iterator it = eVar.H.iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                i2 = -1;
                break;
            }
            if (albumType == ((AlbumModel) it.next()).n) {
                break;
            }
            i2++;
        }
        if (i2 == -1) {
            i2 = eVar.J;
        }
        this.this$0.E4((AlbumModel) this.this$0.H.get(i2), i2, this.$loginResult);
        return w.a;
    }
}
