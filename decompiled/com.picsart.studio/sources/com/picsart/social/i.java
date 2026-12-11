package com.picsart.social;

import com.ironsource.X3;
import myobfuscated.p997gl0.u;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class i {
    public final myobfuscated.KS.b a;

    public i(myobfuscated.KS.b bVar) {
        this.a = bVar;
    }

    public final u a(Class cls, Object obj, String str) {
        myobfuscated.Rk0.j.j(str, X3.i.W);
        myobfuscated.Rk0.j.j(cls, "clazz");
        return y.p(new SettingsDataRepoImpl$setting$1(this, str, cls, obj, null));
    }
}
