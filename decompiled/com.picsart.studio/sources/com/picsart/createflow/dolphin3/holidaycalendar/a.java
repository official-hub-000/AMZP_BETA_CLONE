package com.picsart.createflow.dolphin3.holidaycalendar;

import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlinx.coroutines.flow.L;
import myobfuscated.Rk0.j;
import myobfuscated.p1005gv.d;
import myobfuscated.p1005gv.f;
import myobfuscated.p1503no.c;
import myobfuscated.p203Jk.e;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes6.dex */
public final class a extends c {
    public final com.picsart.createflow.dolphin3.domain.businessimpl.nontestable.a c;
    public final myobfuscated.p1074hv.a d;
    public final L e;

    public a(com.picsart.createflow.dolphin3.domain.businessimpl.nontestable.a aVar, myobfuscated.p1074hv.a aVar2, myobfuscated.p2339zb0.c cVar, myobfuscated.p026Au.b bVar) {
        super(bVar);
        this.c = aVar;
        this.d = aVar2;
        L lC = y.c(((com.picsart.user.userstate.a) cVar).c() ? new myobfuscated.p1005gv.c(null) : myobfuscated.p1005gv.a.a);
        this.e = lC;
        if (lC.getValue() instanceof myobfuscated.p1005gv.c) {
            AbstractC4256m.G(g0.h(this), null, null, new GiftingRedirectionViewModel$loadModel$1(this, null), 3);
        }
    }

    public final void q4(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        boolean z = this.c.c.g;
        myobfuscated.p1005gv.a aVar = myobfuscated.p1005gv.a.a;
        L l = this.e;
        if (!z) {
            l.getClass();
            l.l(null, aVar);
            return;
        }
        f fVar = (f) l.getValue();
        if (j.e(fVar, aVar)) {
            return;
        }
        if (fVar instanceof myobfuscated.p1005gv.c) {
            myobfuscated.p1005gv.c cVar = new myobfuscated.p1005gv.c(str);
            l.getClass();
            l.l(null, cVar);
            return;
        }
        if (fVar instanceof d) {
            myobfuscated.p343Qu.a aVar2 = ((d) fVar).b;
            String str2 = aVar2.a;
            if (str2 != null) {
                if (!str2.equals(str)) {
                    List tabs = aVar2.c.getTabs();
                    if (myobfuscated.p890fD.a.E(tabs != null ? Boolean.valueOf(tabs.contains(str)) : null)) {
                        return;
                    }
                }
                myobfuscated.p1005gv.b bVar = new myobfuscated.p1005gv.b(str, aVar2);
                l.getClass();
                l.l(null, bVar);
                return;
            }
            return;
        }
        if (!(fVar instanceof myobfuscated.p1005gv.b)) {
            throw new NoWhenBranchMatchedException();
        }
        myobfuscated.p343Qu.a aVar3 = ((myobfuscated.p1005gv.b) fVar).b;
        String str3 = aVar3.a;
        myobfuscated.p1139iv.a aVar4 = aVar3.c;
        if (str3 == null || str3.equals(str)) {
            return;
        }
        List tabs2 = aVar4.getTabs();
        if (myobfuscated.p890fD.a.E(tabs2 != null ? Boolean.valueOf(tabs2.contains(str)) : null)) {
            String deeplink = aVar4.getDeeplink();
            if (deeplink == null) {
                deeplink = "";
            }
            String value = SourceParam.CREATE_FLOW.getValue();
            j.i(value, "getValue(...)");
            myobfuscated.p1074hv.a aVar5 = this.d;
            aVar5.getClass();
            aVar5.a.b(new e("game_baner_view", kotlin.collections.a.g(new Pair(EventParam.DEEPLINK.getValue(), deeplink), new Pair("touchpoint", value))));
            d dVar = new d(str, aVar3);
            l.getClass();
            l.l(null, dVar);
        }
    }
}
