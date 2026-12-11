package com.picsart.chooser.media.albums.service;

import android.content.Intent;
import androidx.fragment.app.FragmentActivity;
import com.picsart.studio.vkontakte.VKAuthActivity;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lcom/picsart/chooser/UserLoginResult;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.media.albums.service.VkLoginServiceImpl$requestLogIn$1", f = "VkLoginServiceImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class VkLoginServiceImpl$requestLogIn$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ int $requestCode;
    int label;
    final /* synthetic */ g this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VkLoginServiceImpl$requestLogIn$1(g gVar, int i, myobfuscated.Gk0.b<? super VkLoginServiceImpl$requestLogIn$1> bVar) {
        super(2, bVar);
        this.this$0 = gVar;
        this.$requestCode = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new VkLoginServiceImpl$requestLogIn$1(this.this$0, this.$requestCode, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((VkLoginServiceImpl$requestLogIn$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        FragmentActivity fragmentActivityD = this.this$0.a.d();
        int i = this.$requestCode;
        if (fragmentActivityD != null) {
            fragmentActivityD.startActivityForResult(new Intent(fragmentActivityD, (Class<?>) VKAuthActivity.class), i);
        }
        return w.a;
    }
}
