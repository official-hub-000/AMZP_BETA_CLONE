package myobfuscated.p1624pa0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.I90.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0016X\u0097\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\b\u0010\u0005R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\u000b\u0010\u0005R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u000e\u001a\u0004\b\u0007\u0010\u000fR\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0012\u001a\u0004\b\n\u0010\u0013¨\u0006\u0015"}, d2 = {"Lmyobfuscated/pa0/e;", "Lmyobfuscated/I90/b;", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "screenName", "b", "e", X3.i.D0, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "d", "subtitle", "Lmyobfuscated/pa0/d;", "Lmyobfuscated/pa0/d;", "()Lmyobfuscated/pa0/d;", "backgroundMedia", "Lmyobfuscated/pa0/b;", "Lmyobfuscated/pa0/b;", "()Lmyobfuscated/pa0/b;", X3.i.G0, "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class e implements b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("screen_name")
    private final String screenName = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(X3.i.D0)
    private final String title = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("subtitle")
    private final String subtitle = null;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("background_media")
    private final d backgroundMedia = null;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c(X3.i.G0)
    private final b cta = null;

    @Override // myobfuscated.I90.b
    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getScreenName() {
        return this.screenName;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final d getBackgroundMedia() {
        return this.backgroundMedia;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final b getCta() {
        return this.cta;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getSubtitle() {
        return this.subtitle;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.screenName, eVar.screenName) && j.e(this.title, eVar.title) && j.e(this.subtitle, eVar.subtitle) && j.e(this.backgroundMedia, eVar.backgroundMedia) && j.e(this.cta, eVar.cta);
    }

    public final int hashCode() {
        String str = this.screenName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.title;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.subtitle;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        d dVar = this.backgroundMedia;
        int iHashCode4 = (iHashCode3 + (dVar == null ? 0 : dVar.hashCode())) * 31;
        b bVar = this.cta;
        return iHashCode4 + (bVar != null ? bVar.hashCode() : 0);
    }

    public final String toString() {
        String str = this.screenName;
        String str2 = this.title;
        String str3 = this.subtitle;
        d dVar = this.backgroundMedia;
        b bVar = this.cta;
        StringBuilder sbS = d.s("TrialCreditsInfoScreenApiModel(screenName=", str, ", title=", str2, ", subtitle=");
        sbS.append(str3);
        sbS.append(", backgroundMedia=");
        sbS.append(dVar);
        sbS.append(", cta=");
        sbS.append(bVar);
        sbS.append(")");
        return sbS.toString();
    }
}
