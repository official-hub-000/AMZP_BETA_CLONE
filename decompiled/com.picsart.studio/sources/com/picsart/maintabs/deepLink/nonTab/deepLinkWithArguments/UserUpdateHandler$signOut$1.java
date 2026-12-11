package com.picsart.maintabs.deepLink.nonTab.deepLinkWithArguments;

import androidx.fragment.app.Fragment;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.maintabs.deepLink.nonTab.deepLinkWithArguments.UserUpdateHandler$signOut$1", f = "UserUpdateHandler.kt", l = {}, m = "invokeSuspend", v = 1)
final class UserUpdateHandler$signOut$1 extends SuspendLambda implements e {
    final /* synthetic */ Fragment $fragment;
    int label;
    final /* synthetic */ myobfuscated.QL.c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UserUpdateHandler$signOut$1(Fragment fragment, myobfuscated.QL.c cVar, myobfuscated.Gk0.b<? super UserUpdateHandler$signOut$1> bVar) {
        super(2, bVar);
        this.$fragment = fragment;
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new UserUpdateHandler$signOut$1(this.$fragment, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((UserUpdateHandler$signOut$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        new com.picsart.studio.apiv3.b().a(this.$fragment.E0());
        ((com.picsart.oauth2.domain.usecase.a) this.this$0.b).e();
        return w.a;
    }
}
