package myobfuscated.p2088w60;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.W60.a;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\f\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u0003\u0010\u000bR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u0004\u001a\u0004\b\u000e\u0010\u0006R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0004\u001a\u0004\b\u0011\u0010\u0006R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u0004\u001a\u0004\b\u0010\u0010\u0006R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0013\u0010\u0006R\"\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u00168\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0018\u001a\u0004\b\t\u0010\u0019R\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u001b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u001c\u001a\u0004\b\r\u0010\u001d¨\u0006\u001f"}, d2 = {"Lmyobfuscated/w60/d;", "", "", "a", "Ljava/lang/String;", InneractiveMediationDefs.GENDER_FEMALE, "()Ljava/lang/String;", "id", "Lmyobfuscated/w60/a;", "b", "Lmyobfuscated/w60/a;", "()Lmyobfuscated/w60/a;", "banner", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "g", X3.i.D0, "d", "h", "titleCredits", "e", "description", "descriptionCredits", "", "Lmyobfuscated/w60/b;", "Ljava/util/List;", "()Ljava/util/List;", "buttons", "Lmyobfuscated/W60/a;", "Lmyobfuscated/W60/a;", "()Lmyobfuscated/W60/a;", "closeButton", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class d {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("id")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("banner")
    private final a banner;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("title_credits")
    private final String titleCredits;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("description")
    private final String description;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("description_credits")
    private final String descriptionCredits;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("buttons")
    private final List<b> buttons;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("close_button")
    private final a closeButton;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final a getBanner() {
        return this.banner;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getButtons() {
        return this.buttons;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final a getCloseButton() {
        return this.closeButton;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getDescription() {
        return this.description;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getDescriptionCredits() {
        return this.descriptionCredits;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.id, dVar.id) && j.e(this.banner, dVar.banner) && j.e(this.title, dVar.title) && j.e(this.titleCredits, dVar.titleCredits) && j.e(this.description, dVar.description) && j.e(this.descriptionCredits, dVar.descriptionCredits) && j.e(this.buttons, dVar.buttons) && j.e(this.closeButton, dVar.closeButton);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final String getTitleCredits() {
        return this.titleCredits;
    }

    public final int hashCode() {
        String str = this.id;
        int iHashCode = (this.banner.hashCode() + ((str == null ? 0 : str.hashCode()) * 31)) * 31;
        String str2 = this.title;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.titleCredits;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.description;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.descriptionCredits;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        List<b> list = this.buttons;
        int iHashCode6 = (iHashCode5 + (list == null ? 0 : list.hashCode())) * 31;
        a aVar = this.closeButton;
        return iHashCode6 + (aVar != null ? aVar.hashCode() : 0);
    }

    public final String toString() {
        String str = this.id;
        a aVar = this.banner;
        String str2 = this.title;
        String str3 = this.titleCredits;
        String str4 = this.description;
        String str5 = this.descriptionCredits;
        List<b> list = this.buttons;
        a aVar2 = this.closeButton;
        StringBuilder sb = new StringBuilder("CreditRewardPopupModel(id=");
        sb.append(str);
        sb.append(", banner=");
        sb.append(aVar);
        sb.append(", title=");
        b.B(sb, str2, ", titleCredits=", str3, ", description=");
        b.B(sb, str4, ", descriptionCredits=", str5, ", buttons=");
        sb.append(list);
        sb.append(", closeButton=");
        sb.append(aVar2);
        sb.append(")");
        return sb.toString();
    }
}
