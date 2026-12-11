package com.facebook.login;

import com.ironsource.C2361q2;

/* JADX INFO: loaded from: classes4.dex */
public final class v {
    public static boolean b(String str) {
        return str != null && (myobfuscated.p581al0.u.D0(str, "publish", false) || myobfuscated.p581al0.u.D0(str, "manage", false) || x.f.contains(str));
    }

    public final x a() {
        if (x.g == null) {
            synchronized (this) {
                x.g = new x();
            }
        }
        x xVar = x.g;
        if (xVar != null) {
            return xVar;
        }
        myobfuscated.Rk0.j.r(C2361q2.p);
        throw null;
    }
}
