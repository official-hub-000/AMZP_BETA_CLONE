package com.picsart.studio.editor.tools.layers;

import kotlinx.coroutines.flow.L;
import myobfuscated.p1298l60.Q3;

/* JADX INFO: loaded from: classes.dex */
public final class z extends myobfuscated.p1503no.c {
    public final Q3 c;
    public final myobfuscated.p821e90.e d;
    public final myobfuscated.p1965uP.b e;
    public final myobfuscated.p203Jk.c f;
    public final L g;
    public final L h;
    public final L i;

    public z(myobfuscated.p026Au.b bVar, Q3 q3, myobfuscated.p821e90.e eVar, myobfuscated.p1965uP.b bVar2, myobfuscated.p203Jk.c cVar) {
        super(bVar);
        this.c = q3;
        this.d = eVar;
        this.e = bVar2;
        this.f = cVar;
        Boolean bool = Boolean.FALSE;
        this.g = myobfuscated.p997gl0.y.c(bool);
        this.h = myobfuscated.p997gl0.y.c("");
        this.i = myobfuscated.p997gl0.y.c(bool);
    }

    public final void q4() {
        com.picsart.base.a.b(this, new MonetizationPremiumUsagePopupViewModel$checkPremiumUsagePopupFlowEnabled$1(this, null));
    }

    public final boolean r4() {
        return ((Boolean) this.g.getValue()).booleanValue();
    }

    public final String s4() {
        return (String) this.h.getValue();
    }

    public final void t4() {
        com.picsart.base.a.d(this, new MonetizationPremiumUsagePopupViewModel$setPremiumUsagePopupShown$1(this, null));
    }

    public final void u4(String str) {
        myobfuscated.Rk0.j.j(str, "source");
        com.picsart.base.a.b(this, new MonetizationPremiumUsagePopupViewModel$trackMonetizationPopupOpen$1(this, str, "premium_tool_animation", null));
    }
}
