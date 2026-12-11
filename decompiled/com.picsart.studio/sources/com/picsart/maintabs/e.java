package com.picsart.maintabs;

import com.picsart.settings.models.maintab.MainTabConfigModel;
import com.picsart.studio.common.constants.EventParam;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.p1543oK.s;
import myobfuscated.p807e2.Y;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class e extends myobfuscated.p1503no.c {
    public final Y c;
    public final myobfuscated.p203Jk.a d;
    public final myobfuscated.TS.d e;
    public final s f;
    public final myobfuscated.p2339zb0.c g;
    public final L h;
    public final H i;
    public final myobfuscated.p997gl0.s j;
    public int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(Y y, myobfuscated.p203Jk.a aVar, myobfuscated.TS.d dVar, s sVar, myobfuscated.p2339zb0.c cVar, myobfuscated.p026Au.b bVar) {
        super(bVar);
        j.j(y, "savedStateHandle");
        this.c = y;
        this.d = aVar;
        this.e = dVar;
        this.f = sVar;
        this.g = cVar;
        this.h = com.picsart.settings.models.maintab.b.c;
        H hB = y.b(0, 0, null, 7);
        this.i = hB;
        this.j = AbstractC2948h.d(hB);
        this.k = -1;
        com.picsart.base.a.d(this, new MainTabRootViewModel$loadConfig$1(this, null));
        Integer num = (Integer) y.b("MainTabRootViewModel.SELECTED_TAB_INDEX_KEY");
        if (num == null || this.k != -1) {
            return;
        }
        r4(num.intValue());
    }

    public final MainTabConfigModel q4() {
        MainTabConfigModel mainTabConfigModelA;
        Object value = this.h.getValue();
        myobfuscated.TS.b bVar = value instanceof myobfuscated.TS.b ? (myobfuscated.TS.b) value : null;
        if (bVar != null && (mainTabConfigModelA = bVar.a()) != null) {
            return mainTabConfigModelA;
        }
        ((com.picsart.settings.models.maintab.b) this.e).getClass();
        Y y = this.c;
        j.j(y, "savedStateHandle");
        return (MainTabConfigModel) y.b("tabs_config_key");
    }

    public final void r4(int i) {
        if (i != -1) {
            this.c.f("MainTabRootViewModel.SELECTED_TAB_INDEX_KEY", Integer.valueOf(i));
        }
        this.k = i;
    }

    public final void s4(String str) {
        j.j(str, "tab");
        this.d.b(new myobfuscated.p203Jk.e("tabbar_click", kotlin.collections.a.f(l.o0(EventParam.TAB.getValue(), str))));
    }
}
