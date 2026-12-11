package com.picsart.growth.launchorder.impl.items.authentication;

import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.growth.launchorder.api.items.LaunchOrderKey;
import com.picsart.studio.common.constants.SourceParam;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Eg0.g;
import myobfuscated.Ik0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p026Au.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.J;
import myobfuscated.p2339zb0.c;
import myobfuscated.p552aN.d;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a implements myobfuscated.JF.a {
    public final c a;
    public final d b;
    public final LaunchOrderKey c = LaunchOrderKey.REGISTRATION_FLOW;

    public a(c cVar, d dVar, b bVar) {
        this.a = cVar;
        this.b = dVar;
    }

    @Override // myobfuscated.JF.a
    public final void a(FragmentActivity fragmentActivity, Bundle bundle) {
        j.j(fragmentActivity, "activity");
        j.j(bundle, "params");
        g.c0(fragmentActivity, new AuthenticationLaunchOrderItem$start$1(fragmentActivity, this, bundle, null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.JF.a
    public final Object b(Bundle bundle, myobfuscated.Gk0.b bVar) throws Throwable {
        AuthenticationLaunchOrderItem$isEnabled$1 authenticationLaunchOrderItem$isEnabled$1;
        if (bVar instanceof AuthenticationLaunchOrderItem$isEnabled$1) {
            authenticationLaunchOrderItem$isEnabled$1 = (AuthenticationLaunchOrderItem$isEnabled$1) bVar;
            int i = authenticationLaunchOrderItem$isEnabled$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                authenticationLaunchOrderItem$isEnabled$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                authenticationLaunchOrderItem$isEnabled$1 = new AuthenticationLaunchOrderItem$isEnabled$1(this, bVar);
            }
        } else {
            authenticationLaunchOrderItem$isEnabled$1 = new AuthenticationLaunchOrderItem$isEnabled$1(this, bVar);
        }
        Object objW = authenticationLaunchOrderItem$isEnabled$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = authenticationLaunchOrderItem$isEnabled$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            authenticationLaunchOrderItem$isEnabled$1.L$0 = null;
            authenticationLaunchOrderItem$isEnabled$1.label = 1;
            objW = AbstractC4256m.W(J.d, new AuthenticationLaunchOrderItem$isNetworkAvailable$2(this, null), authenticationLaunchOrderItem$isEnabled$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        return e.a(((Boolean) objW).booleanValue() && !((com.picsart.user.userstate.a) this.a).c());
    }

    @Override // myobfuscated.JF.a
    public final void c(Bundle bundle, Bundle bundle2) {
        j.j(bundle2, "params");
        if (bundle == null) {
            return;
        }
        bundle2.putString("Registration.SUBSCRIPTION_TOUCHPOINT_KEY", bundle.getString("Registration.SUBSCRIPTION_TOUCHPOINT_KEY"));
        bundle2.putString("Registration.SUBSCRIPTION_SOURCE_KEY", bundle.getString("Registration.SUBSCRIPTION_SOURCE_KEY"));
        bundle2.putString("source", SourceParam.REGISTRATION.getValue());
        bundle2.putString("source_sid", bundle.getString("registration_sid"));
        bundle2.putBoolean("from_sign_up", bundle.getBoolean("from_sign_up", false));
        bundle2.putBoolean("from_sign_in", bundle.getBoolean("from_sign_in", false));
        bundle2.putBoolean("key_register_skipped", bundle.getBoolean("key_register_skipped", false));
    }

    @Override // myobfuscated.JF.a
    public final LaunchOrderKey getKey() {
        return this.c;
    }
}
