package com.picsart.subscription;

import com.socialin.android.photo.deeplinking.WinBackCancellationOpenHandler;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.Y4;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.WinBackSharedPrefRepoImpl$checkAndRemoveWinBackOpenFiles$2", f = "WinBackSharedPrefRepoImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class WinBackSharedPrefRepoImpl$checkAndRemoveWinBackOpenFiles$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ boolean $isSubscriptionExpired;
    int label;
    final /* synthetic */ Y4 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WinBackSharedPrefRepoImpl$checkAndRemoveWinBackOpenFiles$2(boolean z, Y4 y4, myobfuscated.Gk0.b<? super WinBackSharedPrefRepoImpl$checkAndRemoveWinBackOpenFiles$2> bVar) {
        super(2, bVar);
        this.$isSubscriptionExpired = z;
        this.this$0 = y4;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new WinBackSharedPrefRepoImpl$checkAndRemoveWinBackOpenFiles$2(this.$isSubscriptionExpired, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p791dl0.A a, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        return ((WinBackSharedPrefRepoImpl$checkAndRemoveWinBackOpenFiles$2) create(a, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        AbstractC3235h.o();
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        if (this.$isSubscriptionExpired) {
            myobfuscated.p695cT.a aVar = (myobfuscated.p695cT.a) this.this$0.a;
            if (aVar.c(WinBackCancellationOpenHandler.USER_PREVIOUS_STATE)) {
                aVar.b(WinBackCancellationOpenHandler.USER_PREVIOUS_STATE);
            }
            myobfuscated.p695cT.a aVar2 = (myobfuscated.p695cT.a) this.this$0.a;
            if (aVar2.c(WinBackCancellationOpenHandler.USER_ELIGIBLE_FOR_WINBACK)) {
                aVar2.b(WinBackCancellationOpenHandler.USER_ELIGIBLE_FOR_WINBACK);
            }
        }
        return myobfuscated.Ck0.w.a;
    }
}
