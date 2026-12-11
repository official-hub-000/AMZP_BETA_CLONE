package com.picsart.createflow.dolphin3.presenter;

import com.picsart.createflow.model.entity.CFDolphinConstants;
import com.picsart.createflow.model.entity.CFDolphinSettings;
import com.picsart.createflow.model.entity.CFDolphinTab;
import kotlin.Pair;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Dk0.u;
import myobfuscated.MH.h;
import myobfuscated.MH.j;
import myobfuscated.p577ai.p;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes6.dex */
public final class b extends myobfuscated.p1503no.c {
    public final myobfuscated.AW.d A;
    public final M B;
    public final M C;
    public String D;
    public final String c;
    public final String d;
    public final com.picsart.createflow.dolphin3.domain.businessimpl.nontestable.a e;
    public final myobfuscated.p869ev.a f;
    public final j g;
    public final h h;
    public final myobfuscated.MH.e i;
    public final myobfuscated.ZM.b j;
    public final com.picsart.subscription.trypro.a k;
    public final com.picsart.createflow.manager.d l;
    public final String m;
    public final boolean n;
    public Object o;
    public final M p;
    public final M q;
    public final M r;
    public final M s;
    public final M t;
    public final myobfuscated.AW.d u;
    public final myobfuscated.AW.d v;
    public Integer w;
    public final M x;
    public final M y;
    public final myobfuscated.AW.d z;

    public b(myobfuscated.p026Au.b bVar, String str, String str2, myobfuscated.p589av.a aVar, com.picsart.createflow.dolphin3.domain.businessimpl.nontestable.a aVar2, com.picsart.createflow.dolphin3.domain.businessimpl.a aVar3, myobfuscated.p869ev.a aVar4, j jVar, h hVar, myobfuscated.MH.e eVar, myobfuscated.ZM.b bVar2, com.picsart.subscription.trypro.a aVar5, com.picsart.createflow.manager.d dVar) {
        super(bVar);
        this.c = str;
        this.d = str2;
        this.e = aVar2;
        this.f = aVar4;
        this.g = jVar;
        this.h = hVar;
        this.i = eVar;
        this.j = bVar2;
        this.k = aVar5;
        this.l = dVar;
        this.m = myobfuscated.S6.a.k("toString(...)");
        CFDolphinSettings cFDolphinSettingsA = ((com.picsart.createflow.dolphin3.data.repoimpl.a) aVar).a();
        boolean zIsSharkMode = cFDolphinSettingsA.isSharkMode();
        this.n = zIsSharkMode;
        this.o = aVar2.c();
        this.p = new M(cFDolphinSettingsA.getCreatePageTitle());
        M m = new M();
        this.q = m;
        this.r = m;
        M m2 = new M();
        this.s = m2;
        this.t = m2;
        myobfuscated.AW.d dVar2 = new myobfuscated.AW.d();
        this.u = dVar2;
        this.v = dVar2;
        M m3 = new M();
        this.x = m3;
        this.y = m3;
        myobfuscated.AW.d dVar3 = new myobfuscated.AW.d();
        this.z = dVar3;
        this.A = dVar3;
        M m4 = new M();
        this.B = m4;
        this.C = m4;
        this.D = zIsSharkMode ? CFDolphinConstants.CF_NEW_FLOW_VERSION : CFDolphinConstants.CF_DOLPHIN_VERSION;
        q4();
        com.picsart.base.a.b(this, new CFDolphin3ViewModel$sendCreateFlowOpenEvent$1(this, null, null, null));
        AbstractC2948h.y(new myobfuscated.p794dq.a(7, aVar3.a.n, new CFDolphin3ViewModel$subscribeToCardsLoadingState$1(this, null)), g0.h(this));
    }

    @Override // myobfuscated.p807e2.f0
    public final void n4() {
        myobfuscated.p869ev.a aVar = this.f;
        aVar.getClass();
        String str = this.m;
        myobfuscated.Rk0.j.j(str, "createSessionId");
        aVar.b("create_flow_close", kotlin.collections.a.f(new Pair("create_session_id", str)));
    }

    public final void q4() {
        this.x.l(this.h.a());
        this.z.l(this.g.a().b);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    public final void r4(String str) {
        ?? r0 = this.o;
        Integer num = this.w;
        CFDolphinTab cFDolphinTab = (CFDolphinTab) u.R0(num != null ? num.intValue() : 0, r0);
        String id = cFDolphinTab != null ? cFDolphinTab.getId() : null;
        if (id == null) {
            id = "";
        }
        p.J(this.f, this.m, id, "create_flow_editor_onboarding", str, null, null, null, null, null, null, 2032);
    }
}
