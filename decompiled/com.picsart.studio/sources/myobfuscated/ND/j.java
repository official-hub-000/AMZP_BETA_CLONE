package myobfuscated.ND;

import com.adjust.sdk.Constants;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u000e\u001a\u0004\b\b\u0010\u000fR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u000e\u001a\u0004\b\u000b\u0010\u000fR\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u0014\u001a\u0004\b\u0015\u0010\u0016¨\u0006\u0018"}, d2 = {"Lmyobfuscated/ND/j;", "Lmyobfuscated/ND/d;", "", "a", "Ljava/lang/String;", "e", "()Ljava/lang/String;", X3.i.D0, "b", "d", "subtitle", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, Constants.DEEPLINK, "Lmyobfuscated/ND/f;", "Lmyobfuscated/ND/f;", "()Lmyobfuscated/ND/f;", "primaryButton", "secondaryButton", "Lmyobfuscated/ND/h;", InneractiveMediationDefs.GENDER_FEMALE, "Lmyobfuscated/ND/h;", "getResult", "()Lmyobfuscated/ND/h;", "result", "_growth_featureonboarding_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class j implements d {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("subtitle")
    private final String subtitle;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(Constants.DEEPLINK)
    private final String deeplink;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("primary_button")
    private final f primaryButton;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("secondary_button")
    private final f secondaryButton;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("result")
    private final h result;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getDeeplink() {
        return this.deeplink;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final f getPrimaryButton() {
        return this.primaryButton;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final f getSecondaryButton() {
        return this.secondaryButton;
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
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return myobfuscated.Rk0.j.e(this.title, jVar.title) && myobfuscated.Rk0.j.e(this.subtitle, jVar.subtitle) && myobfuscated.Rk0.j.e(this.deeplink, jVar.deeplink) && myobfuscated.Rk0.j.e(this.primaryButton, jVar.primaryButton) && myobfuscated.Rk0.j.e(this.secondaryButton, jVar.secondaryButton) && myobfuscated.Rk0.j.e(this.result, jVar.result);
    }

    public final int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.subtitle;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.deeplink;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        f fVar = this.primaryButton;
        int iHashCode4 = (iHashCode3 + (fVar == null ? 0 : fVar.hashCode())) * 31;
        f fVar2 = this.secondaryButton;
        int iHashCode5 = (iHashCode4 + (fVar2 == null ? 0 : fVar2.hashCode())) * 31;
        h hVar = this.result;
        return iHashCode5 + (hVar != null ? hVar.hashCode() : 0);
    }

    public final String toString() {
        String str = this.title;
        String str2 = this.subtitle;
        String str3 = this.deeplink;
        f fVar = this.primaryButton;
        f fVar2 = this.secondaryButton;
        h hVar = this.result;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("ReplayOnboardingEntryData(title=", str, ", subtitle=", str2, ", deeplink=");
        sbS.append(str3);
        sbS.append(", primaryButton=");
        sbS.append(fVar);
        sbS.append(", secondaryButton=");
        sbS.append(fVar2);
        sbS.append(", result=");
        sbS.append(hVar);
        sbS.append(")");
        return sbS.toString();
    }
}
