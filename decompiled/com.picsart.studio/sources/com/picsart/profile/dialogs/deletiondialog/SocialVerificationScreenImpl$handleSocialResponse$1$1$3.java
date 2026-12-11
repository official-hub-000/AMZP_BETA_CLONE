package com.picsart.profile.dialogs.deletiondialog;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.f;
import myobfuscated.p1042hR.r;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u00020\u0004*\b\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/vb0/b;", "", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.profile.dialogs.deletiondialog.SocialVerificationScreenImpl$handleSocialResponse$1$1$3", f = "SocialVerificationScreenImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class SocialVerificationScreenImpl$handleSocialResponse$1$1$3 extends SuspendLambda implements f {
    int label;
    final /* synthetic */ r this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SocialVerificationScreenImpl$handleSocialResponse$1$1$3(r rVar, myobfuscated.Gk0.b<? super SocialVerificationScreenImpl$handleSocialResponse$1$1$3> bVar) {
        super(3, bVar);
        this.this$0 = rVar;
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(h hVar, Throwable th, myobfuscated.Gk0.b<? super w> bVar) {
        return new SocialVerificationScreenImpl$handleSocialResponse$1$1$3(this.this$0, bVar).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.this$0.z();
        return w.a;
    }
}
