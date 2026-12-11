package myobfuscated.p768dT;

import com.adjust.sdk.Constants;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\f\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006¨\u0006\u000e"}, d2 = {"Lmyobfuscated/dT/a;", "", "", "a", "Ljava/lang/String;", "getUrl", "()Ljava/lang/String;", "url", "b", "getSource", "source", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getCampaign", "campaign", "_social_share_sharesheet_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(Constants.DEEPLINK)
    private final String url;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("source")
    private final String source;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("campaign")
    private final String campaign;

    public a(String str, String str2) {
        j.j(str, "url");
        j.j(str2, "source");
        this.url = str;
        this.source = str2;
        this.campaign = "Share";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.url, aVar.url) && j.e(this.source, aVar.source) && j.e(this.campaign, aVar.campaign);
    }

    public final int hashCode() {
        return this.campaign.hashCode() + b.c(this.url.hashCode() * 31, 31, this.source);
    }

    public final String toString() {
        return b.r(this.campaign, ")", d.s("DeepLinkUrlRequestData(url=", this.url, ", source=", this.source, ", campaign="));
    }
}
