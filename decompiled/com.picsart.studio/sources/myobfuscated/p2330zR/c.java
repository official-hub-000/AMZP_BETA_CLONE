package myobfuscated.p2330zR;

import com.picsart.user.model.User;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.VT.C3909p0;
import myobfuscated.p2112wS.d;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements e {
    public static final c a = new c();

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        C3909p0 c3909p0 = (C3909p0) obj;
        j.j(c3909p0, "item");
        j.j((String) obj2, "recentType");
        User user = c3909p0.e;
        return new d(0L, user.F0(), user.P(), user.Q(), user.M(), "users", user.H0().name(), user.R0());
    }
}
