package com.picsart.reporting.textreport;

import com.picsart.base.BaseViewModel;
import java.util.Map;
import myobfuscated.CR.c;
import myobfuscated.Ck0.g;
import myobfuscated.p1745rM.b;
import myobfuscated.p203Jk.e;
import myobfuscated.p791dl0.InterfaceC4248e0;
import myobfuscated.p791dl0.u0;

/* JADX INFO: loaded from: classes.dex */
public abstract class a extends BaseViewModel {
    public final c d;
    public final myobfuscated.p203Jk.c e;
    public final g f = kotlin.a.b(new b(22));
    public String g = "";
    public String h;
    public String i;
    public u0 j;

    public a(c cVar, myobfuscated.p203Jk.c cVar2) {
        this.d = cVar;
        this.e = cVar2;
    }

    public abstract int p4();

    public abstract Map q4();

    public abstract myobfuscated.p913fb0.b r4();

    public abstract Map s4();

    public abstract int t4();

    public void u4() {
    }

    public final void v4() {
        if (this.j != null) {
            return;
        }
        this.j = com.picsart.coroutine.b.e(this, new TextReportViewModel$report$2(this, null));
    }

    public final InterfaceC4248e0 w4(e eVar) {
        return com.picsart.coroutine.b.b(this, new TextReportViewModel$trackAnalytics$1(this, eVar, null));
    }

    public abstract void x4();
}
