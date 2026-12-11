package myobfuscated.p096Ec;

import android.os.Bundle;
import myobfuscated.p054Cb.f;
import myobfuscated.p638bd.s;

/* JADX INFO: loaded from: classes4.dex */
public final class a {
    public static c a(f fVar, boolean z, Class cls, Bundle bundle, int i) {
        int i2 = c.G0;
        c cVar = new c();
        Bundle bundle2 = new Bundle();
        s.l0(bundle2, fVar);
        bundle2.putBoolean("isDark", true);
        bundle2.putBoolean("cancelTouchOutside", z);
        bundle2.putBoolean("fullScreen", false);
        bundle2.putBoolean("backgroundEffect", false);
        bundle2.putBoolean("autoDismiss", true);
        bundle2.putString("contentFragmentClass", cls.getName());
        bundle2.putBundle("contentArgs", bundle);
        cVar.F1(bundle2);
        return cVar;
    }
}
