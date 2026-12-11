package myobfuscated.p1458nC;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import kotlin.Metadata;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1128ii.f;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0010\n\u0002\u0010\u0007\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\"\u0010\n\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\u0007\u0010\u0005\"\u0004\b\b\u0010\tR\"\u0010\u000e\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0005\"\u0004\b\r\u0010\tR\"\u0010\u0012\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u000f\u0010\u0004\u001a\u0004\b\u0010\u0010\u0005\"\u0004\b\u0011\u0010\tR\"\u0010\u0019\u001a\u00020\u00138\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u000b\u0010\u0016\"\u0004\b\u0017\u0010\u0018R\u001a\u0010\u001d\u001a\u00020\u001a8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u001b\u001a\u0004\b\u0014\u0010\u001cR\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u0004\u001a\u0004\b\u000f\u0010\u0005¨\u0006\u001f"}, d2 = {"Lmyobfuscated/nC/a;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "id", "b", "setImage", "(Ljava/lang/String;)V", SplashHouseAd.DEFAULT_COVER_TYPE, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "g", "setTitle", X3.i.D0, "d", InneractiveMediationDefs.GENDER_FEMALE, "setSource", "source", "", "e", "F", "()F", "i", "(F)V", "ratio", "", "Z", "()Z", "reversible", "reverseTitle", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("id")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(SplashHouseAd.DEFAULT_COVER_TYPE)
    private String image;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c(X3.i.D0)
    private String title;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("source")
    private String source;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("ratio")
    private float ratio;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("reversible")
    private final boolean reversible;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("reverse_title")
    private final String reverseTitle;
    public boolean h;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getImage() {
        return this.image;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final float getRatio() {
        return this.ratio;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getReverseTitle() {
        return this.reverseTitle;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final boolean getReversible() {
        return this.reversible;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.id, aVar.id) && j.e(this.image, aVar.image) && j.e(this.title, aVar.title) && j.e(this.source, aVar.source) && Float.compare(this.ratio, aVar.ratio) == 0 && this.reversible == aVar.reversible && j.e(this.reverseTitle, aVar.reverseTitle);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getSource() {
        return this.source;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    public final void h() {
        if (this.reversible) {
            this.ratio = 1 / this.ratio;
            this.source = f.V(this.source);
            this.h = true ^ this.h;
        }
    }

    public final int hashCode() {
        int iJ = (b.j(this.ratio, myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.id.hashCode() * 31, 31, this.image), 31, this.title), 31, this.source), 31) + (this.reversible ? 1231 : 1237)) * 31;
        String str = this.reverseTitle;
        return iJ + (str == null ? 0 : str.hashCode());
    }

    public final void i(float f) {
        this.ratio = f;
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.image;
        String str3 = this.title;
        String str4 = this.source;
        float f = this.ratio;
        boolean z = this.reversible;
        String str5 = this.reverseTitle;
        StringBuilder sbS = d.s("RatioItem(id=", str, ", image=", str2, ", title=");
        myobfuscated.A7.b.B(sbS, str3, ", source=", str4, ", ratio=");
        sbS.append(f);
        sbS.append(", reversible=");
        sbS.append(z);
        sbS.append(", reverseTitle=");
        return myobfuscated.A7.b.r(str5, ")", sbS);
    }
}
