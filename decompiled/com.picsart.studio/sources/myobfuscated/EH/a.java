package myobfuscated.EH;

import com.picsart.growth.terms.presenter.analytics.AnalyticsContext;
import com.picsart.studio.common.constants.EventParam;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.p203Jk.e;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.p203Jk.a a;

    public a(myobfuscated.p203Jk.a aVar) {
        this.a = aVar;
    }

    public final void a(AnalyticsContext analyticsContext, String str, String str2) {
        j.j(analyticsContext, "analyticsContext");
        this.a.b(new e("legal_update_action", kotlin.collections.a.g(l.o0(EventParam.TIP_SID.getValue(), analyticsContext.getA()), l.o0(EventParam.ACTION.getValue(), str), l.o0(EventParam.CATEGORY.getValue(), str2))));
    }

    public final void b(AnalyticsContext analyticsContext, int i, String str) {
        j.j(analyticsContext, "analyticsContext");
        this.a.b(new e("legal_update_open", kotlin.collections.a.g(l.o0(EventParam.TIP_SID.getValue(), analyticsContext.getA()), l.o0(EventParam.SOURCE.getValue(), analyticsContext.getB()), l.o0(EventParam.SOURCE_SID.getValue(), analyticsContext.getC()), l.o0(EventParam.SKIP_AMOUNT.getValue(), Integer.valueOf(i)), l.o0(EventParam.CATEGORY.getValue(), str))));
    }
}
