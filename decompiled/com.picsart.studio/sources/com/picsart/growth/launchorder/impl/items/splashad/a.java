package com.picsart.growth.launchorder.impl.items.splashad;

import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import com.picsart.growth.launchorder.api.items.LaunchOrderKey;
import com.picsart.growth.launchorder.impl.manager.b;
import myobfuscated.Bk.N;
import myobfuscated.GR.c;
import myobfuscated.Rk0.j;
import myobfuscated.Sg0.d;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a implements myobfuscated.JF.a {
    public final b a;
    public final N b;
    public final LaunchOrderKey c;

    public a(b bVar, N n, myobfuscated.p026Au.b bVar2) {
        j.j(bVar, "navigator");
        this.a = bVar;
        this.b = n;
        this.c = LaunchOrderKey.SPLASH_AD;
    }

    @Override // myobfuscated.JF.a
    public final void a(FragmentActivity fragmentActivity, Bundle bundle) {
        j.j(fragmentActivity, "activity");
        j.j(bundle, "params");
        this.b.a(fragmentActivity, new d(9, this, fragmentActivity));
    }

    @Override // myobfuscated.JF.a
    public final Object b(Bundle bundle, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new SplashAdLaunchOrderItem$isEnabled$2(this, null), bVar);
    }

    @Override // myobfuscated.JF.a
    public final /* bridge */ void c(Bundle bundle, Bundle bundle2) {
        c.j(bundle2);
    }

    @Override // myobfuscated.JF.a
    public final LaunchOrderKey getKey() {
        return this.c;
    }
}
