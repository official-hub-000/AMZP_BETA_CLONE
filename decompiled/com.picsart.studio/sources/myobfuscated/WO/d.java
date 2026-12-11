package myobfuscated.WO;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.studio.apiv3.model.card.Card;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0012\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001a\u0010\u0010\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0004\u001a\u0004\b\u000f\u0010\u0006R\u001a\u0010\u0013\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0004\u001a\u0004\b\u0012\u0010\u0006¨\u0006\u0014"}, d2 = {"Lmyobfuscated/WO/d;", "", "", "a", "Ljava/lang/String;", "getId", "()Ljava/lang/String;", "id", "b", "getName", "name", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getEmail", "email", "d", "getImageUrl", "imageUrl", "e", "getToken", "token", "_growth_pa-social_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class d {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("id")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("name")
    private final String name;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("email")
    private final String email;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(Card.TYPE_PHOTO)
    private final String imageUrl;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("token")
    private final String token;

    public d() {
        this("", "", "", "", "");
    }

    public d(String str, String str2, String str3, String str4, String str5) {
        j.j(str, "id");
        j.j(str2, "name");
        j.j(str3, "email");
        j.j(str4, "imageUrl");
        j.j(str5, "token");
        this.id = str;
        this.name = str2;
        this.email = str3;
        this.imageUrl = str4;
        this.token = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.id, dVar.id) && j.e(this.name, dVar.name) && j.e(this.email, dVar.email) && j.e(this.imageUrl, dVar.imageUrl) && j.e(this.token, dVar.token);
    }

    public final int hashCode() {
        return this.token.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.id.hashCode() * 31, 31, this.name), 31, this.email), 31, this.imageUrl);
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.name;
        String str3 = this.email;
        String str4 = this.imageUrl;
        String str5 = this.token;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("Social(id=", str, ", name=", str2, ", email=");
        myobfuscated.A7.b.B(sbS, str3, ", imageUrl=", str4, ", token=");
        return myobfuscated.A7.b.r(str5, ")", sbS);
    }
}
