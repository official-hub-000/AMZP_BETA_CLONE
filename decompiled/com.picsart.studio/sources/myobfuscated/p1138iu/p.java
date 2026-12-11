package myobfuscated.p1138iu;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;
import myobfuscated.p2348zg.a;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0007\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\f\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\n\u0010\u000bR\u001a\u0010\u000f\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\t\u001a\u0004\b\u000e\u0010\u000bR\u001a\u0010\u0015\u001a\u00020\u00108\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0013\u0010\u0014R\u001a\u0010\u0016\u001a\u00020\u00108\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0012\u001a\u0004\b\u0003\u0010\u0014R\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0018\u001a\u0004\b\u0019\u0010\u001aR\u001a\u0010\u001f\u001a\u00020\u001c8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0019\u0010\u001d\u001a\u0004\b\u0011\u0010\u001eR\u001a\u0010!\u001a\u00020\u001c8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u001d\u001a\u0004\b \u0010\u001eR\u001c\u0010\"\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b \u0010\t\u001a\u0004\b\r\u0010\u000b¨\u0006#"}, d2 = {"Lmyobfuscated/iu/p;", "", "", "a", "J", "b", "()J", "id", "", "Ljava/lang/String;", InneractiveMediationDefs.GENDER_FEMALE, "()Ljava/lang/String;", "url", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "e", "type", "", "d", "I", "h", "()I", "width", "height", "Lmyobfuscated/iu/D;", "Lmyobfuscated/iu/D;", "g", "()Lmyobfuscated/iu/D;", "user", "", "Z", "()Z", "showEditHistory", "i", "isPaid", "license", "_social_comments_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class p {

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("user")
    private final D user;

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("id")
    private final long id = 0;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("url")
    private final String url = "";

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("type")
    private final String type = "space";

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("width")
    private final int width = 0;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("height")
    private final int height = 0;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("show_edit_history")
    private final boolean showEditHistory = false;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("is_paid")
    private final boolean isPaid = false;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @c("license")
    private final String license = null;

    public p(D d) {
        this.user = d;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final int getHeight() {
        return this.height;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final long getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getLicense() {
        return this.license;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final boolean getShowEditHistory() {
        return this.showEditHistory;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getType() {
        return this.type;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return this.id == pVar.id && j.e(this.url, pVar.url) && j.e(this.type, pVar.type) && this.width == pVar.width && this.height == pVar.height && j.e(this.user, pVar.user) && this.showEditHistory == pVar.showEditHistory && this.isPaid == pVar.isPaid && j.e(this.license, pVar.license);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getUrl() {
        return this.url;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final D getUser() {
        return this.user;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final int getWidth() {
        return this.width;
    }

    public final int hashCode() {
        long j = this.id;
        int iC = (((b.c(b.c(((int) (j ^ (j >>> 32))) * 31, 31, this.url), 31, this.type) + this.width) * 31) + this.height) * 31;
        D d = this.user;
        int iHashCode = (((((iC + (d == null ? 0 : d.hashCode())) * 31) + (this.showEditHistory ? 1231 : 1237)) * 31) + (this.isPaid ? 1231 : 1237)) * 31;
        String str = this.license;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final boolean getIsPaid() {
        return this.isPaid;
    }

    public final String toString() {
        long j = this.id;
        String str = this.url;
        String str2 = this.type;
        int i = this.width;
        int i2 = this.height;
        D d = this.user;
        boolean z = this.showEditHistory;
        boolean z2 = this.isPaid;
        String str3 = this.license;
        StringBuilder sbO = q.o(j, "PhotoApiModel(id=", ", url=", str);
        a.b(i, ", type=", str2, ", width=", sbO);
        sbO.append(", height=");
        sbO.append(i2);
        sbO.append(", user=");
        sbO.append(d);
        defpackage.c.x(", showEditHistory=", ", isPaid=", sbO, z, z2);
        return myobfuscated.S6.a.o(", license=", str3, sbO, ")");
    }
}
