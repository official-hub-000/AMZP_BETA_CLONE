package com.tokens.color.network.updater;

import java.util.Map;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p191Ix.x;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final myobfuscated.E40.a a;
    public final Object b;

    public b(Map map) {
        j.j(map, "gradients");
        this.a = new myobfuscated.E40.a(map);
        this.b = kotlin.collections.a.g(l.o0("primary", new x(7)), l.o0("gold", new x(9)), l.o0("plus", new x(11)), l.o0("pro", new x(12)), l.o0("eggsellent", new x(13)), l.o0("lotus", new x(14)), l.o0("aura", new x(15)), l.o0("tangerine", new x(16)), l.o0("valentine", new x(17)), l.o0("premium", new x(19)), l.o0("essentials", new x(18)), l.o0("performance", new x(20)), l.o0("upLight", new x(21)), l.o0("upDark", new x(22)), l.o0("leftLight", new x(23)), l.o0("leftDark", new x(24)), l.o0("rightLight", new x(25)), l.o0("rightDark", new x(26)), l.o0("downLight", new x(27)), l.o0("downDark", new x(8)), l.o0("ultra", new x(10)));
    }

    public final Object a(myobfuscated.Gk0.b bVar) {
        Object objN = AbstractC4256m.n(new GradientsUpdater$update$2(this, null), bVar);
        return objN == AbstractC3235h.o() ? objN : w.a;
    }
}
