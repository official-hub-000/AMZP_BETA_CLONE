package myobfuscated.FL;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\t\b\u0080\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001a\u0010\b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\u0007\u0010\u0005R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\t\u0010\u0005¨\u0006\u000b"}, d2 = {"Lmyobfuscated/FL/a;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "ctaTitle", "b", SplashHouseAd.DEFAULT_COVER_TYPE, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, X3.i.D0, "_social_learnability_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("cta_title")
    private final String ctaTitle;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(SplashHouseAd.DEFAULT_COVER_TYPE)
    private final String image;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.D0)
    private final String title;

    public a() {
        this(0);
    }

    public a(int i) {
        this.ctaTitle = "";
        this.image = "";
        this.title = "";
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getCtaTitle() {
        return this.ctaTitle;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getImage() {
        return this.image;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.ctaTitle, aVar.ctaTitle) && j.e(this.image, aVar.image) && j.e(this.title, aVar.title);
    }

    public final int hashCode() {
        return this.title.hashCode() + myobfuscated.A7.b.c(this.ctaTitle.hashCode() * 31, 31, this.image);
    }

    public final String toString() {
        return myobfuscated.A7.b.r(this.title, ")", d.s("HistoryStepItemApiResponse(ctaTitle=", this.ctaTitle, ", image=", this.image, ", title="));
    }
}
