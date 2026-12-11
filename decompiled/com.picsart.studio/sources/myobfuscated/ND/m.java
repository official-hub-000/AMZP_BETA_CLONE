package myobfuscated.ND;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\b\u0010\u0011R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u0010\u001a\u0004\b\u0013\u0010\u0011R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u0003\u0010\u0018R\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u001a8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001b\u0010\u001c\u001a\u0004\b\u000f\u0010\u001d¨\u0006\u001f"}, d2 = {"Lmyobfuscated/ND/m;", "Lmyobfuscated/ND/d;", "", "a", "Ljava/lang/String;", "getEditorSource", "()Ljava/lang/String;", "editorSource", "b", "getTitle", X3.i.D0, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getSubtitle", "subtitle", "Lmyobfuscated/ND/f;", "d", "Lmyobfuscated/ND/f;", "()Lmyobfuscated/ND/f;", "primaryButton", "e", "secondaryButton", "Lmyobfuscated/ND/k;", InneractiveMediationDefs.GENDER_FEMALE, "Lmyobfuscated/ND/k;", "()Lmyobfuscated/ND/k;", "item", "Lmyobfuscated/ND/h;", "g", "Lmyobfuscated/ND/h;", "()Lmyobfuscated/ND/h;", "result", "_growth_featureonboarding_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class m implements d {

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
    @myobfuscated.p312Pi.c("item")
    private final k item;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("result")
    private final h result;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final k getItem() {
        return this.item;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final f getPrimaryButton() {
        return this.primaryButton;
    }

    public final f c(boolean z) {
        if (!z) {
            return this.primaryButton;
        }
        h hVar = this.result;
        if (hVar != null) {
            return hVar.getPrimaryButton();
        }
        return null;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final h getResult() {
        return this.result;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final f getSecondaryButton() {
        return this.secondaryButton;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return myobfuscated.Rk0.j.e(this.editorSource, mVar.editorSource) && myobfuscated.Rk0.j.e(this.title, mVar.title) && myobfuscated.Rk0.j.e(this.subtitle, mVar.subtitle) && myobfuscated.Rk0.j.e(this.primaryButton, mVar.primaryButton) && myobfuscated.Rk0.j.e(this.secondaryButton, mVar.secondaryButton) && myobfuscated.Rk0.j.e(this.item, mVar.item) && myobfuscated.Rk0.j.e(this.result, mVar.result);
    }

    public final f f(boolean z) {
        if (!z) {
            return this.secondaryButton;
        }
        h hVar = this.result;
        if (hVar != null) {
            return hVar.getSecondaryButton();
        }
        return null;
    }

    public final String g(boolean z) {
        if (!z) {
            return this.subtitle;
        }
        h hVar = this.result;
        if (hVar != null) {
            return hVar.getSubtitle();
        }
        return null;
    }

    public final String h(boolean z) {
        if (!z) {
            return this.title;
        }
        h hVar = this.result;
        if (hVar != null) {
            return hVar.getTitle();
        }
        return null;
    }

    public final int hashCode() {
        String str = this.editorSource;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.title;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.subtitle;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        f fVar = this.primaryButton;
        int iHashCode4 = (iHashCode3 + (fVar == null ? 0 : fVar.hashCode())) * 31;
        f fVar2 = this.secondaryButton;
        int iHashCode5 = (iHashCode4 + (fVar2 == null ? 0 : fVar2.hashCode())) * 31;
        k kVar = this.item;
        int iHashCode6 = (iHashCode5 + (kVar == null ? 0 : kVar.hashCode())) * 31;
        h hVar = this.result;
        return iHashCode6 + (hVar != null ? hVar.hashCode() : 0);
    }

    public final String toString() {
        String str = this.editorSource;
        String str2 = this.title;
        String str3 = this.subtitle;
        f fVar = this.primaryButton;
        f fVar2 = this.secondaryButton;
        k kVar = this.item;
        h hVar = this.result;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("ToolOnboardingEntryData(editorSource=", str, ", title=", str2, ", subtitle=");
        sbS.append(str3);
        sbS.append(", primaryButton=");
        sbS.append(fVar);
        sbS.append(", secondaryButton=");
        sbS.append(fVar2);
        sbS.append(", item=");
        sbS.append(kVar);
        sbS.append(", result=");
        sbS.append(hVar);
        sbS.append(")");
        return sbS.toString();
    }
}
