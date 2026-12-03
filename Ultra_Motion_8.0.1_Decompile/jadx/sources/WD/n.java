package WD;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public final class n implements K6D.j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ajd.j f15226n;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final K6D.Ml f15227t;

    public n(ajd.j debugEvent, String str, K6D.Ml helper) {
        Intrinsics.checkNotNullParameter(debugEvent, "debugEvent");
        Intrinsics.checkNotNullParameter(helper, "helper");
        this.f15226n = debugEvent;
        this.rl = str;
        this.f15227t = helper;
    }

    @Override // K6D.j
    public void n(pq.Ml additionalInfo) {
        Intrinsics.checkNotNullParameter(additionalInfo, "additionalInfo");
        K6D.Ml ml = this.f15227t;
        ajd.j jVar = this.f15226n;
        ml.t(ajd.j.rl(jVar, null, null, null, null, jVar.J2().rl(additionalInfo), 15, null), this.rl);
    }

    @Override // K6D.j
    public void rl(String str, ajd.j.EnumC0481j severity, pq.Ml additionalInfo) {
        Intrinsics.checkNotNullParameter(severity, "severity");
        Intrinsics.checkNotNullParameter(additionalInfo, "additionalInfo");
        K6D.Ml ml = this.f15227t;
        ajd.j jVar = this.f15226n;
        ml.nr(ajd.j.rl(jVar, null, severity, null, str, jVar.J2().rl(additionalInfo), 5, null), this.rl);
    }
}
