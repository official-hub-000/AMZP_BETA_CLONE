package myobfuscated.p1389mN;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.picsart.studio.apiv3.model.card.Card;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\b\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eR\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0004\u001a\u0004\b\u0011\u0010\u0006R\"\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0015\u001a\u0004\b\u0016\u0010\u0017R\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u00198\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u001a\u001a\u0004\b\u001b\u0010\u001cR\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001b\u0010\u0004\u001a\u0004\b\u000b\u0010\u0006R\u001c\u0010\u001f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0016\u0010\u0004\u001a\u0004\b\u0010\u0010\u0006R\u001c\u0010 \u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u0004\u001a\u0004\b\b\u0010\u0006¨\u0006!"}, d2 = {"Lmyobfuscated/mN/d;", "", "", "a", "Ljava/lang/String;", "e", "()Ljava/lang/String;", "id", "b", "created", "Lmyobfuscated/mN/m;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lmyobfuscated/mN/m;", "i", "()Lmyobfuscated/mN/m;", "user", "d", InneractiveMediationDefs.GENDER_FEMALE, "message", "", "Lmyobfuscated/mN/g;", "Ljava/util/List;", "h", "()Ljava/util/List;", "placeholders", "Lmyobfuscated/mN/a;", "Lmyobfuscated/mN/a;", "g", "()Lmyobfuscated/mN/a;", Card.TYPE_PHOTO, "deepLink", "deepLinkAction", "data", "_social_notifications_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class d {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("id")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("created")
    private final String created;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("user")
    private final m user;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("message")
    private final String message;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("placeholders")
    private final List<g> placeholders;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c(Card.TYPE_PHOTO)
    private final a photo;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("deep_link")
    private final String deepLink;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("deep_link_action")
    private final String deepLinkAction;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @c("data")
    private final String data;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getCreated() {
        return this.created;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getData() {
        return this.data;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getDeepLink() {
        return this.deepLink;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getDeepLinkAction() {
        return this.deepLinkAction;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getId() {
        return this.id;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.id, dVar.id) && j.e(this.created, dVar.created) && j.e(this.user, dVar.user) && j.e(this.message, dVar.message) && j.e(this.placeholders, dVar.placeholders) && j.e(this.photo, dVar.photo) && j.e(this.deepLink, dVar.deepLink) && j.e(this.deepLinkAction, dVar.deepLinkAction) && j.e(this.data, dVar.data);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getMessage() {
        return this.message;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final a getPhoto() {
        return this.photo;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final List getPlaceholders() {
        return this.placeholders;
    }

    public final int hashCode() {
        int iC = b.c(this.id.hashCode() * 31, 31, this.created);
        m mVar = this.user;
        int iHashCode = (iC + (mVar == null ? 0 : mVar.hashCode())) * 31;
        String str = this.message;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        List<g> list = this.placeholders;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        a aVar = this.photo;
        int iHashCode4 = (iHashCode3 + (aVar == null ? 0 : aVar.hashCode())) * 31;
        String str2 = this.deepLink;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.deepLinkAction;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.data;
        return iHashCode6 + (str4 != null ? str4.hashCode() : 0);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final m getUser() {
        return this.user;
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.created;
        m mVar = this.user;
        String str3 = this.message;
        List<g> list = this.placeholders;
        a aVar = this.photo;
        String str4 = this.deepLink;
        String str5 = this.deepLinkAction;
        String str6 = this.data;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("NotificationItemDTO(id=", str, ", created=", str2, ", user=");
        sbS.append(mVar);
        sbS.append(", message=");
        sbS.append(str3);
        sbS.append(", placeholders=");
        sbS.append(list);
        sbS.append(", photo=");
        sbS.append(aVar);
        sbS.append(", deepLink=");
        b.B(sbS, str4, ", deepLinkAction=", str5, ", data=");
        return b.r(str6, ")", sbS);
    }
}
