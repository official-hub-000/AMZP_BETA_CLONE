package com.picsart.auth.impl.config;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.auth.impl.config.RealSignupRequireConfigProvider$isRequiredSignupOnlyNewUsersEnabled$2", f = "RealSignupRequireConfigProvider.kt", l = {29}, m = "invokeSuspend", v = 1)
final class RealSignupRequireConfigProvider$isRequiredSignupOnlyNewUsersEnabled$2 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealSignupRequireConfigProvider$isRequiredSignupOnlyNewUsersEnabled$2(a aVar, b<? super RealSignupRequireConfigProvider$isRequiredSignupOnlyNewUsersEnabled$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealSignupRequireConfigProvider$isRequiredSignupOnlyNewUsersEnabled$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super Boolean> bVar) {
        return ((RealSignupRequireConfigProvider$isRequiredSignupOnlyNewUsersEnabled$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        myobfuscated.KS.b bVar = this.this$0.a;
        Boolean boolA = myobfuscated.Ik0.e.a(false);
        this.label = 1;
        Object objM = ((com.picsart.settings.impl.a) bVar).m("use_feature_required_signup_only_new_users", Boolean.TYPE, boolA, this);
        return objM == coroutineSingletonsO ? coroutineSingletonsO : objM;
    }
}
