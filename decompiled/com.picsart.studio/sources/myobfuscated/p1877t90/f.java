package myobfuscated.p1877t90;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p2088w60.a;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000bR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000e\u001a\u0004\b\b\u0010\u000f¨\u0006\u0011"}, d2 = {"Lmyobfuscated/t90/f;", "", "Lmyobfuscated/w60/a;", "a", "Lmyobfuscated/w60/a;", "()Lmyobfuscated/w60/a;", "banner", "Lmyobfuscated/t90/d;", "b", "Lmyobfuscated/t90/d;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Lmyobfuscated/t90/d;", "header", "Lmyobfuscated/t90/b;", "Lmyobfuscated/t90/b;", "()Lmyobfuscated/t90/b;", "ctaButton", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class f {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("banner")
    private final a banner;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("header")
    private final d header;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("cta_button")
    private final b ctaButton;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final a getBanner() {
        return this.banner;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final b getCtaButton() {
        return this.ctaButton;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final d getHeader() {
        return this.header;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return j.e(this.banner, fVar.banner) && j.e(this.header, fVar.header) && j.e(this.ctaButton, fVar.ctaButton);
    }

    public final int hashCode() {
        a aVar = this.banner;
        int iHashCode = (aVar == null ? 0 : aVar.hashCode()) * 31;
        d dVar = this.header;
        int iHashCode2 = (iHashCode + (dVar == null ? 0 : dVar.hashCode())) * 31;
        b bVar = this.ctaButton;
        return iHashCode2 + (bVar != null ? bVar.hashCode() : 0);
    }

    public final String toString() {
        return "ReferralHubPopupModel(banner=" + this.banner + ", header=" + this.header + ", ctaButton=" + this.ctaButton + ")";
    }
}
