package com.picsart.auth.impl.signup.presentation.steps;

import com.picsart.user.model.User;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.jvm.internal.AdaptedFunctionReference;
import myobfuscated.Ck0.w;
import myobfuscated.F2.i;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class RegisterMultipleAccountFragment$initObservers$1$2 extends AdaptedFunctionReference implements myobfuscated.Qk0.e {
    public RegisterMultipleAccountFragment$initObservers$1$2(Object obj) {
        super(2, obj, RegisterMultipleAccountFragment.class, "onSocialSignInSuccess", "onSocialSignInSuccess(Lkotlin/Pair;)V", 4);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Pair<Boolean, User> pair, myobfuscated.Gk0.b<? super w> bVar) {
        RegisterMultipleAccountFragment registerMultipleAccountFragment = (RegisterMultipleAccountFragment) this.receiver;
        i iVar = RegisterMultipleAccountFragment.q0;
        registerMultipleAccountFragment.S1(pair);
        return w.a;
    }
}
