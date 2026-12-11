package com.picsart.editor.common;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.auth.contextualreg.Variants;
import com.picsart.editor.domain.usecase.online.SignInOutcome;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p2339zb0.c;
import myobfuscated.p861em.d;
import myobfuscated.p861em.e;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final myobfuscated.p861em.b a;
    public final c b;

    public a(myobfuscated.p861em.b bVar, c cVar) {
        this.a = bVar;
        this.b = cVar;
    }

    public final boolean a() {
        return ((com.picsart.user.userstate.a) this.b).c();
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Enum b(Fragment fragment, String str, ContinuationImpl continuationImpl) {
        AuthPluggableSignInGateway$signIn$1 authPluggableSignInGateway$signIn$1;
        if (continuationImpl instanceof AuthPluggableSignInGateway$signIn$1) {
            authPluggableSignInGateway$signIn$1 = (AuthPluggableSignInGateway$signIn$1) continuationImpl;
            int i = authPluggableSignInGateway$signIn$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                authPluggableSignInGateway$signIn$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                authPluggableSignInGateway$signIn$1 = new AuthPluggableSignInGateway$signIn$1(this, continuationImpl);
            }
        } else {
            authPluggableSignInGateway$signIn$1 = new AuthPluggableSignInGateway$signIn$1(this, continuationImpl);
        }
        AuthPluggableSignInGateway$signIn$1 authPluggableSignInGateway$signIn$2 = authPluggableSignInGateway$signIn$1;
        Object objJ = authPluggableSignInGateway$signIn$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = authPluggableSignInGateway$signIn$2.label;
        if (i2 == 0) {
            kotlin.b.b(objJ);
            Bundle bundle = new Bundle();
            bundle.putString("source", str);
            bundle.putString("action", str);
            bundle.putBoolean("key_show_subscription", false);
            bundle.putBoolean("key_force_show_skip_button", true);
            String value = Variants.AI.getValue();
            authPluggableSignInGateway$signIn$2.L$0 = null;
            authPluggableSignInGateway$signIn$2.L$1 = null;
            authPluggableSignInGateway$signIn$2.L$2 = null;
            authPluggableSignInGateway$signIn$2.label = 1;
            objJ = ((com.picsart.auth.impl.api.b) this.a).j(fragment, bundle, "other", value, authPluggableSignInGateway$signIn$2);
            if (objJ == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objJ);
        }
        return ((((e) objJ) instanceof d) && ((com.picsart.user.userstate.a) this.b).c()) ? SignInOutcome.SIGNED_IN : SignInOutcome.DECLINED;
    }
}
