package myobfuscated.p1389mN;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\b\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001a\u0010\u000f\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\n\u001a\u0004\b\u000e\u0010\fR\u001a\u0010\u0015\u001a\u00020\u00108\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0013\u0010\u0014R\u001a\u0010\u0017\u001a\u00020\u00108\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0016\u0010\u0012\u001a\u0004\b\t\u0010\u0014R\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0019\u001a\u0004\b\u001a\u0010\u001bR\u001a\u0010 \u001a\u00020\u001d8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u001e\u001a\u0004\b\u0016\u0010\u001fR\u001c\u0010!\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001a\u0010\n\u001a\u0004\b\u0011\u0010\f¨\u0006\""}, d2 = {"Lmyobfuscated/mN/a;", "", "", "a", "J", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()J", "id", "", "b", "Ljava/lang/String;", "g", "()Ljava/lang/String;", "url", InneractiveMediationDefs.GENDER_FEMALE, "type", "", "d", "I", "i", "()I", "width", "e", "height", "Lmyobfuscated/mN/m;", "Lmyobfuscated/mN/m;", "h", "()Lmyobfuscated/mN/m;", "user", "", "Z", "()Z", "showEditHistory", "license", "_social_notifications_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("id")
    private final long id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("url")
    private final String url;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("type")
    private final String type;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("width")
    private final int width;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("height")
    private final int height;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("user")
    private final m user;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("show_edit_history")
    private final boolean showEditHistory;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("license")
    private final String license;

    public a(long j, String str, String str2, int i, int i2, m mVar, boolean z, String str3) {
        this.id = j;
        this.url = str;
        this.type = str2;
        this.width = i;
        this.height = i2;
        this.user = mVar;
        this.showEditHistory = z;
        this.license = str3;
    }

    public static a a(a aVar, String str) {
        long j = aVar.id;
        String str2 = aVar.type;
        int i = aVar.width;
        int i2 = aVar.height;
        m mVar = aVar.user;
        boolean z = aVar.showEditHistory;
        String str3 = aVar.license;
        j.j(str2, "type");
        return new a(j, str, str2, i, i2, mVar, z, str3);
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final int getHeight() {
        return this.height;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final long getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getLicense() {
        return this.license;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final boolean getShowEditHistory() {
        return this.showEditHistory;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.id == aVar.id && j.e(this.url, aVar.url) && j.e(this.type, aVar.type) && this.width == aVar.width && this.height == aVar.height && j.e(this.user, aVar.user) && this.showEditHistory == aVar.showEditHistory && j.e(this.license, aVar.license);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getType() {
        return this.type;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getUrl() {
        return this.url;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final m getUser() {
        return this.user;
    }

    public final int hashCode() {
        long j = this.id;
        int iC = (((b.c(b.c(((int) (j ^ (j >>> 32))) * 31, 31, this.url), 31, this.type) + this.width) * 31) + this.height) * 31;
        m mVar = this.user;
        int iHashCode = (((iC + (mVar == null ? 0 : mVar.hashCode())) * 31) + (this.showEditHistory ? 1231 : 1237)) * 31;
        String str = this.license;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final int getWidth() {
        return this.width;
    }

    public final String toString() {
        long j = this.id;
        String str = this.url;
        String str2 = this.type;
        int i = this.width;
        int i2 = this.height;
        m mVar = this.user;
        boolean z = this.showEditHistory;
        String str3 = this.license;
        StringBuilder sbO = q.o(j, "ImageItemDTO(id=", ", url=", str);
        myobfuscated.p2348zg.a.b(i, ", type=", str2, ", width=", sbO);
        sbO.append(", height=");
        sbO.append(i2);
        sbO.append(", user=");
        sbO.append(mVar);
        sbO.append(", showEditHistory=");
        sbO.append(z);
        sbO.append(", license=");
        sbO.append(str3);
        sbO.append(")");
        return sbO.toString();
    }
}
