package com.google.mlkit.common.internal;

import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.internal.mlkit_common.zzaq;
import com.google.firebase.components.ComponentRegistrar;
import java.util.List;
import myobfuscated.p1846si.a;
import myobfuscated.p1846si.i;
import myobfuscated.p446Wi.b;
import myobfuscated.p483Yi.c;
import myobfuscated.p483Yi.d;
import myobfuscated.p505Zi.g;
import myobfuscated.p505Zi.h;
import myobfuscated.p505Zi.j;
import myobfuscated.p787di.e;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
public class CommonComponentRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        a aVar = j.b;
        e eVarA = a.a(myobfuscated.p579aj.a.class);
        eVarA.b(i.a(g.class));
        eVarA.i(myobfuscated.p446Wi.a.a);
        a aVarD = eVarA.d();
        e eVarA2 = a.a(h.class);
        eVarA2.i(b.b);
        a aVarD2 = eVarA2.d();
        e eVarA3 = a.a(d.class);
        eVarA3.b(new i(2, 0, c.class));
        eVarA3.i(b.c);
        a aVarD3 = eVarA3.d();
        e eVarA4 = a.a(myobfuscated.p505Zi.d.class);
        eVarA4.b(new i(1, 1, h.class));
        eVarA4.i(b.d);
        a aVarD4 = eVarA4.d();
        e eVarA5 = a.a(myobfuscated.p505Zi.a.class);
        eVarA5.i(b.e);
        a aVarD5 = eVarA5.d();
        e eVarA6 = a.a(myobfuscated.p505Zi.b.class);
        eVarA6.b(i.a(myobfuscated.p505Zi.a.class));
        eVarA6.i(b.f);
        a aVarD6 = eVarA6.d();
        e eVarA7 = a.a(myobfuscated.Xi.a.class);
        eVarA7.b(i.a(g.class));
        eVarA7.i(b.g);
        a aVarD7 = eVarA7.d();
        e eVarA8 = a.a(c.class);
        e.a(eVarA8);
        eVarA8.b(new i(1, 1, myobfuscated.Xi.a.class));
        eVarA8.i(b.h);
        return zzaq.zzi(aVar, aVarD, aVarD2, aVarD3, aVarD4, aVarD5, aVarD6, aVarD7, eVarA8.d());
    }
}
