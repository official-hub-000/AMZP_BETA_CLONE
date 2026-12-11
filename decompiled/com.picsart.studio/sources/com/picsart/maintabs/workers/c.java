package com.picsart.maintabs.workers;

import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import com.picsart.localnotification.NotifierActions;
import com.socialin.android.photo.picsinphoto.MainActivity;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.p2136wk.J;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class c implements myobfuscated.NL.a {
    public final FragmentActivity a;
    public final Bundle b;
    public final com.picsart.growth.launchorder.impl.b c;
    public final myobfuscated.p1471nS.b d;
    public final com.socialin.android.preference.i e;

    public c(FragmentActivity fragmentActivity, Bundle bundle, com.picsart.growth.launchorder.impl.b bVar, myobfuscated.p1471nS.b bVar2, myobfuscated.p026Au.b bVar3, com.socialin.android.preference.i iVar) {
        myobfuscated.Rk0.j.j(fragmentActivity, "activity");
        this.a = fragmentActivity;
        this.b = bundle;
        this.c = bVar;
        this.d = bVar2;
        this.e = iVar;
    }

    @Override // myobfuscated.NL.a
    public final void a(MainActivity mainActivity) {
        myobfuscated.p1090i60.c.a();
        mainActivity.getLifecycle().a(new a(this, 1));
        Intent intent = this.a.getIntent();
        if (intent != null && intent.getBooleanExtra("key_from_registration_flow", false) && this.b == null) {
            new com.picsart.premium.b().a();
        }
        AbstractC2948h.y(y.s(y.v(new CreateFlowInitializer$observeLogoutState$1(this, null), ((myobfuscated.p1471nS.c) this.d).d(NotifierActions.ACTION_LOGOUT)), J.b), g0.g(mainActivity));
    }
}
