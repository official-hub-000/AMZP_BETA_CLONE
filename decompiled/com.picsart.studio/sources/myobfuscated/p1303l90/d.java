package myobfuscated.p1303l90;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.C2361q2;
import com.ironsource.X3;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.I90.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p312Pi.c;
import myobfuscated.p764dP.a;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\b\u0005\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0016X\u0097\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\b\u0010\u0005R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\n\u0010\u0005R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u0004\u001a\u0004\b\r\u0010\u0005R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\u000f\u0010\u0005R\u001a\u0010\u0015\u001a\u00020\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0007\u0010\u0014R\"\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00168\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0017\u0010\u0018\u001a\u0004\b\f\u0010\u0019¨\u0006\u001b"}, d2 = {"Lmyobfuscated/l90/d;", "Lmyobfuscated/I90/b;", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "screenName", "b", "e", X3.i.D0, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "description", "d", "getStorageAction", "storageAction", "getCreditsAction", "creditsAction", "Lmyobfuscated/dP/a;", InneractiveMediationDefs.GENDER_FEMALE, "Lmyobfuscated/dP/a;", "()Lmyobfuscated/dP/a;", "button", "", "g", "Ljava/util/List;", "()Ljava/util/List;", C2361q2.u, "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class d implements b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("screen_name")
    private final String screenName;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("description")
    private final String description;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("storage_action")
    private final String storageAction;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("credits_action")
    private final String creditsAction;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("button")
    private final a button;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("buttons_order")
    private final List<String> order;

    @Override // myobfuscated.I90.b
    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getScreenName() {
        return this.screenName;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final a getButton() {
        return this.button;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getDescription() {
        return this.description;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final List getOrder() {
        return this.order;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.screenName, dVar.screenName) && j.e(this.title, dVar.title) && j.e(this.description, dVar.description) && j.e(this.storageAction, dVar.storageAction) && j.e(this.creditsAction, dVar.creditsAction) && j.e(this.button, dVar.button) && j.e(this.order, dVar.order);
    }

    public final int hashCode() {
        String str = this.screenName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.title;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.description;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.storageAction;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.creditsAction;
        int iHashCode5 = (this.button.hashCode() + ((iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31)) * 31;
        List<String> list = this.order;
        return iHashCode5 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        String str = this.screenName;
        String str2 = this.title;
        String str3 = this.description;
        String str4 = this.storageAction;
        String str5 = this.creditsAction;
        a aVar = this.button;
        List<String> list = this.order;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("ProfileInfoDataModel(screenName=", str, ", title=", str2, ", description=");
        myobfuscated.A7.b.B(sbS, str3, ", storageAction=", str4, ", creditsAction=");
        sbS.append(str5);
        sbS.append(", button=");
        sbS.append(aVar);
        sbS.append(", order=");
        return e.u(sbS, list, ")");
    }
}
