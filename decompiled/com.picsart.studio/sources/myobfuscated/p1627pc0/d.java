package myobfuscated.p1627pc0;

import com.picsart.userProjects.api.analytics.AnalyticParams;
import myobfuscated.Qk0.a;
import myobfuscated.p1486ne.f;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class d implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ AnalyticParams b;

    public /* synthetic */ d(AnalyticParams analyticParams, int i) {
        this.a = i;
        this.b = analyticParams;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        int i = this.a;
        AnalyticParams analyticParams = this.b;
        switch (i) {
            case 0:
                return f.I(analyticParams, null, Boolean.FALSE, null);
            case 1:
                return f.I(analyticParams);
            default:
                return f.I(analyticParams, null, Boolean.FALSE, null);
        }
    }
}
