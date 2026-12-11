package com.picsart.growth.intentonboarding.impl.presentation.toolkit;

import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.CF.m;
import myobfuscated.CF.q;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.u;
import myobfuscated.p755dF.d;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.f0;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class b extends f0 {
    public final d b;
    public final myobfuscated.p026Au.b c;
    public final L d;
    public final t e;
    public volatile String f;
    public String g;
    public String h;
    public volatile Integer i;

    public b(d dVar, myobfuscated.p026Au.b bVar) {
        this.b = dVar;
        this.c = bVar;
        L lC = y.c(new m(null, null, null, null, false, null, null, null, null, null, null, null, false, 1048575));
        this.d = lC;
        this.e = AbstractC2948h.e(lC);
    }

    public static final myobfuscated.p2320zF.b o4(b bVar, myobfuscated.YE.b bVar2) {
        bVar.getClass();
        return new myobfuscated.p2320zF.b(bVar2.getCom.ironsource.X3.i.D0 java.lang.String(), bVar2.getVariant(), bVar2.getSkin(), bVar2.getCom.ironsource.X3.i.H0 java.lang.String());
    }

    public static String s4(String str, String str2) {
        if (str == null) {
            return null;
        }
        if (str2 == null) {
            str2 = "";
        }
        return u.z0(str, "{name of tool}", str2, false);
    }

    public final void p4(String str) {
        j.j(str, "cardType");
        if (j.e(this.f, str)) {
            return;
        }
        this.f = str;
        AbstractC4256m.G(g0.h(this), null, null, new EditToolkitViewModel$load$1(this, str, null), 3);
    }

    public final void q4(int i) {
        while (true) {
            L l = this.d;
            Object value = l.getValue();
            m mVar = (m) value;
            q qVar = (q) myobfuscated.Dk0.u.R0(i, mVar.b());
            String strA = qVar != null ? qVar.a() : null;
            int i2 = i;
            if (l.j(value, m.a(mVar, s4(this.g, strA), s4(this.h, strA), i2, null, null, false, null, null, 262009))) {
                return;
            } else {
                i = i2;
            }
        }
    }

    public final void r4() {
        Object value;
        m mVar;
        String strA;
        L l = this.d;
        do {
            value = l.getValue();
            mVar = (m) value;
            q qVar = (q) myobfuscated.Dk0.u.Q0(mVar.b());
            strA = qVar != null ? qVar.a() : null;
        } while (!l.j(value, m.a(mVar, s4(this.g, strA), s4(this.h, strA), 0, null, kotlin.collections.a.a(), false, null, null, 260217)));
        this.i = null;
    }
}
