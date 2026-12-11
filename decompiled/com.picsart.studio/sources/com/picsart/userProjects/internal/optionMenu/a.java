package com.picsart.userProjects.internal.optionMenu;

import java.util.List;
import kotlinx.coroutines.flow.L;
import myobfuscated.Rk0.j;
import myobfuscated.p026Au.b;
import myobfuscated.p1503no.c;
import myobfuscated.p638bd.s;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a extends c {
    public final myobfuscated.p1410me0.a c;
    public final myobfuscated.pe0.a d;
    public final L e;

    public a(b bVar, myobfuscated.p1410me0.a aVar, myobfuscated.pe0.a aVar2) {
        super(bVar);
        this.c = aVar;
        this.d = aVar2;
        this.e = y.c(new myobfuscated.p1263ke0.b());
    }

    public final void q4(boolean z, List list, List list2) {
        j.j(list, "horizontalOptions");
        j.j(list2, "verticalOptions");
        s.e0(g0.h(this), new OptionMenuSharedViewModel$createOptions$1(this, list, z, list2, null));
    }
}
