package com.picsart.auth.impl.contextualreg.ui;

import com.picsart.user.model.User;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1276km.f;
import myobfuscated.p410Um.b;
import myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lkotlin/Pair;", "", "Lcom/picsart/user/model/User;", "<destruct>", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lkotlin/Pair;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.auth.impl.contextualreg.ui.SocialsUiController$observeSocialAuthenticationResult$2", f = "SocialsUiController.kt", l = {}, m = "invokeSuspend", v = 1)
final class SocialsUiController$observeSocialAuthenticationResult$2 extends SuspendLambda implements e {
    final /* synthetic */ DialogInterfaceOnCancelListenerC4080n $dialogFragment;
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SocialsUiController$observeSocialAuthenticationResult$2(b bVar, DialogInterfaceOnCancelListenerC4080n dialogInterfaceOnCancelListenerC4080n, myobfuscated.Gk0.b<? super SocialsUiController$observeSocialAuthenticationResult$2> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$dialogFragment = dialogInterfaceOnCancelListenerC4080n;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        SocialsUiController$observeSocialAuthenticationResult$2 socialsUiController$observeSocialAuthenticationResult$2 = new SocialsUiController$observeSocialAuthenticationResult$2(this.this$0, this.$dialogFragment, bVar);
        socialsUiController$observeSocialAuthenticationResult$2.L$0 = obj;
        return socialsUiController$observeSocialAuthenticationResult$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Pair<Boolean, User> pair, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SocialsUiController$observeSocialAuthenticationResult$2) create(pair, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Pair pair = (Pair) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        User user = (User) pair.component2();
        myobfuscated.p410Um.a aVar = this.this$0.a;
        DialogInterfaceOnCancelListenerC4080n dialogInterfaceOnCancelListenerC4080n = this.$dialogFragment;
        aVar.a(dialogInterfaceOnCancelListenerC4080n, new f(user, dialogInterfaceOnCancelListenerC4080n.g));
        return w.a;
    }
}
