package myobfuscated.p287Nt;

import android.os.Bundle;
import com.picsart.analytics.AnalyticsInfo;
import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.chooser.ChooserOpenConfig;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.a;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.BZ.m;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;
import myobfuscated.p065Co.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p150Gr.d;
import myobfuscated.p1853so.AbstractC5251u;
import myobfuscated.p1853so.n0;
import myobfuscated.p2136wk.B;
import myobfuscated.p226Kr.f;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4261s;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes.dex */
public abstract class c extends myobfuscated.p1503no.c implements f {
    public static final /* synthetic */ p[] z;
    public final b c;
    public final d d;
    public final M e;
    public final M f;
    public final M g;
    public final M h;
    public final M i;
    public final M j;
    public final m k;
    public boolean l;
    public n0 m;
    public final M n;
    public final M o;
    public final M p;
    public final M q;
    public String r;
    public String s;
    public String t;
    public String u;
    public String v;
    public ChooserAnalyticsData w;
    public ChooserOpenConfig x;
    public final C4261s y;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(c.class, "isSubscribed", "isSubscribed()Z", 0);
        myobfuscated.Rk0.m.a.getClass();
        z = new p[]{mutablePropertyReference1Impl};
    }

    public c(myobfuscated.p026Au.b bVar, b bVar2, d dVar) {
        super(bVar);
        this.c = bVar2;
        this.d = dVar;
        M m = new M();
        this.e = m;
        this.f = m;
        M m2 = new M();
        this.g = m2;
        this.h = m2;
        M m3 = new M();
        this.i = m3;
        this.j = m3;
        this.k = new m(7, Boolean.valueOf(dVar.a()), this);
        this.m = new n0(7, null, false);
        M m4 = new M();
        this.n = m4;
        this.o = m4;
        M m5 = new M();
        this.p = m5;
        this.q = m5;
        this.t = "";
        this.u = "";
        this.v = "";
        ChooserAnalyticsData.INSTANCE.getClass();
        this.w = ChooserAnalyticsData.Companion.a();
        this.y = AbstractC4256m.b();
    }

    public void B3(ChooserResultModel chooserResultModel) {
        j.j(chooserResultModel, "result");
        this.e.l(new B(chooserResultModel));
    }

    public final ChooserOpenConfig q4() {
        ChooserOpenConfig chooserOpenConfig = this.x;
        if (chooserOpenConfig != null) {
            return chooserOpenConfig;
        }
        j.r("chooserOpenConfig");
        throw null;
    }

    public final boolean r4() {
        return ((Boolean) this.k.getValue(this, z[0])).booleanValue();
    }

    public final void s4() {
        this.n.l(new B(this.m));
    }

    public void t4(Bundle bundle) {
    }

    public void u4(Bundle bundle) {
    }

    @Override // myobfuscated.p226Kr.f
    public final void v2(Exception exc) {
        j.j(exc, "exception");
        this.g.l(new B(exc));
    }

    public final void v4(boolean z2) {
        this.p.l(new B(Boolean.valueOf(z2)));
    }

    public void w4() {
    }

    public final void x4(ChooserAnalyticsData chooserAnalyticsData) {
        j.j(chooserAnalyticsData, "analyticsData");
        b bVar = this.c;
        bVar.getClass();
        bVar.a.invoke(a.c(chooserAnalyticsData));
    }

    public final void y4(AbstractC5251u abstractC5251u, ChooserAnalyticsData chooserAnalyticsData, AnalyticsInfo analyticsInfo) {
        j.j(abstractC5251u, "item");
        j.j(chooserAnalyticsData, "analyticsData");
        j.j(analyticsInfo, "analyticsInfo");
        String strB = abstractC5251u.b();
        String strH = abstractC5251u.h();
        String value = abstractC5251u.j().getValue();
        int m = analyticsInfo.getM();
        String b = analyticsInfo.getB();
        String c = analyticsInfo.getC();
        String e = analyticsInfo.getE();
        String f = analyticsInfo.getF();
        String i = analyticsInfo.getI();
        boolean f2 = chooserAnalyticsData.getF();
        boolean zA0 = myobfuscated.p1728r4.a.A0(abstractC5251u);
        String strF = abstractC5251u.f();
        String str = strF == null ? "" : strF;
        String o = analyticsInfo.getO();
        ChooserAnalyticsData chooserAnalyticsDataB = ChooserAnalyticsData.b(chooserAnalyticsData, null, null, null, f2, b, c, f, e, false, zA0, strB, strH, str, value, null, i, m, null, null, null, null, null, null, null, o == null ? "" : o, null, -850913, -1073741825, 15);
        AbstractC3235h.e(chooserAnalyticsDataB, abstractC5251u);
        this.c.a.invoke(a.g(chooserAnalyticsDataB));
    }
}
