package myobfuscated.ND;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u000f\u001a\u0004\b\u0003\u0010\u0010R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u000f\u001a\u0004\b\b\u0010\u0010R\"\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u000b\u0010\u0017R\"\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0019\u0010\u0016\u001a\u0004\b\u0015\u0010\u0017¨\u0006\u001b"}, d2 = {"Lmyobfuscated/ND/e;", "Lmyobfuscated/ND/d;", "", "a", "Ljava/lang/String;", "getEditorSource", "()Ljava/lang/String;", "editorSource", "b", "e", X3.i.D0, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "d", "subtitle", "Lmyobfuscated/ND/f;", "Lmyobfuscated/ND/f;", "()Lmyobfuscated/ND/f;", "primaryButton", "secondaryButton", "", "Lmyobfuscated/ND/k;", InneractiveMediationDefs.GENDER_FEMALE, "Ljava/util/List;", "()Ljava/util/List;", "subscribedItems", "g", "unSubscribedItems", "_growth_featureonboarding_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class e implements d {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("editor_source")
    private final String editorSource;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("subtitle")
    private final String subtitle;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("primary_button")
    private final f primaryButton;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("secondary_button")
    private final f secondaryButton;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("subscribed_items")
    private final List<k> subscribedItems;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("unsubscribed_items")
    private final List<k> unSubscribedItems;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final f getPrimaryButton() {
        return this.primaryButton;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final f getSecondaryButton() {
        return this.secondaryButton;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final List getSubscribedItems() {
        return this.subscribedItems;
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
        return myobfuscated.Rk0.j.e(this.editorSource, eVar.editorSource) && myobfuscated.Rk0.j.e(this.title, eVar.title) && myobfuscated.Rk0.j.e(this.subtitle, eVar.subtitle) && myobfuscated.Rk0.j.e(this.primaryButton, eVar.primaryButton) && myobfuscated.Rk0.j.e(this.secondaryButton, eVar.secondaryButton) && myobfuscated.Rk0.j.e(this.subscribedItems, eVar.subscribedItems) && myobfuscated.Rk0.j.e(this.unSubscribedItems, eVar.unSubscribedItems);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final List getUnSubscribedItems() {
        return this.unSubscribedItems;
    }

    public final int hashCode() {
        int iHashCode = this.editorSource.hashCode() * 31;
        String str = this.title;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.subtitle;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        f fVar = this.primaryButton;
        int iHashCode4 = (iHashCode3 + (fVar == null ? 0 : fVar.hashCode())) * 31;
        f fVar2 = this.secondaryButton;
        int iHashCode5 = (iHashCode4 + (fVar2 == null ? 0 : fVar2.hashCode())) * 31;
        List<k> list = this.subscribedItems;
        int iHashCode6 = (iHashCode5 + (list == null ? 0 : list.hashCode())) * 31;
        List<k> list2 = this.unSubscribedItems;
        return iHashCode6 + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        String str = this.editorSource;
        String str2 = this.title;
        String str3 = this.subtitle;
        f fVar = this.primaryButton;
        f fVar2 = this.secondaryButton;
        List<k> list = this.subscribedItems;
        List<k> list2 = this.unSubscribedItems;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("MultiToolOnboardingEntryData(editorSource=", str, ", title=", str2, ", subtitle=");
        sbS.append(str3);
        sbS.append(", primaryButton=");
        sbS.append(fVar);
        sbS.append(", secondaryButton=");
        sbS.append(fVar2);
        sbS.append(", subscribedItems=");
        sbS.append(list);
        sbS.append(", unSubscribedItems=");
        return myobfuscated.p1518o2.e.u(sbS, list2, ")");
    }
}
