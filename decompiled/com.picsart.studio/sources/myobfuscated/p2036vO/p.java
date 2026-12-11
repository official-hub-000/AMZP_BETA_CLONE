package myobfuscated.p2036vO;

import com.picsart.nux.impl.presenter.analytics.AnalyticsContext;
import myobfuscated.ID.f;
import myobfuscated.JN.n;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class p implements f {
    public final AnalyticsContext a;
    public final n b;
    public final Boolean c;

    public /* synthetic */ p(AnalyticsContext analyticsContext) {
        this(analyticsContext, null, null);
    }

    public p(AnalyticsContext analyticsContext, n nVar, Boolean bool) {
        j.j(analyticsContext, "analyticsContext");
        this.a = analyticsContext;
        this.b = nVar;
        this.c = bool;
    }

    public final AnalyticsContext a() {
        return this.a;
    }

    public final n b() {
        return this.b;
    }

    public final Boolean c() {
        return this.c;
    }
}
