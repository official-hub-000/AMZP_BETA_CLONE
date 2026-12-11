package com.picsart.studio.ads.lib;

import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.AV.t;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/AV/t;", "<anonymous>", "()Lmyobfuscated/AV/t;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.ads.lib.UserConsentStatusRepo$fetchUserConsents$2", f = "UserConsentStatusRepo.kt", l = {19}, m = "invokeSuspend", v = 1)
final class UserConsentStatusRepo$fetchUserConsents$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ String $email;
    int label;
    final /* synthetic */ k this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UserConsentStatusRepo$fetchUserConsents$2(k kVar, String str, myobfuscated.Gk0.b<? super UserConsentStatusRepo$fetchUserConsents$2> bVar) {
        super(1, bVar);
        this.this$0 = kVar;
        this.$email = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new UserConsentStatusRepo$fetchUserConsents$2(this.this$0, this.$email, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super t> bVar) {
        return ((UserConsentStatusRepo$fetchUserConsents$2) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            UserConsentApi userConsentApi = this.this$0.a;
            String str = this.$email;
            this.label = 1;
            obj = userConsentApi.getUserConsents(str, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return u.Q0((List) obj);
    }
}
