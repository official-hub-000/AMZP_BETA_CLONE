package com.picsart.growth.featureonboarding.impl.launcher.hook;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.adjust.sdk.Constants;
import myobfuscated.Rk0.j;
import myobfuscated.p026Au.b;
import myobfuscated.p1132il0.c;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.p628bT.a a;
    public final c b = AbstractC4256m.c(AbstractC4256m.K(AbstractC4256m.e(), J.b));

    public a(b bVar, myobfuscated.p628bT.a aVar) {
        this.a = aVar;
    }

    public final myobfuscated.XD.a a(Fragment fragment, String str, Bundle bundle, boolean z) {
        j.j(str, Constants.DEEPLINK);
        if (!fragment.R0()) {
            return null;
        }
        if (z && myobfuscated.K20.j.w(fragment.C0())) {
            AbstractC4256m.G(this.b, null, null, new RealHookResolver$setPostLaunchCanceled$1(this, null), 3);
        }
        return new myobfuscated.XD.a(str, bundle);
    }
}
