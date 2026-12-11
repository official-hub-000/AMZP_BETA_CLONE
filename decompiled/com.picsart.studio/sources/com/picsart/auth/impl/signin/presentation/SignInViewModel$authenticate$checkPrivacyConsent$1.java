package com.picsart.auth.impl.signin.presentation;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.auth.impl.signin.presentation.SignInViewModel", f = "SignInViewModel.kt", l = {380}, m = "authenticate$checkPrivacyConsent", v = 1)
final class SignInViewModel$authenticate$checkPrivacyConsent$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;

    public SignInViewModel$authenticate$checkPrivacyConsent$1(myobfuscated.Gk0.b<? super SignInViewModel$authenticate$checkPrivacyConsent$1> bVar) {
        super(bVar);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return c.u4(null, null, this);
    }
}
