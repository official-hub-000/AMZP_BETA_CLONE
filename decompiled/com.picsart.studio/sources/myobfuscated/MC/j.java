package myobfuscated.MC;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\b\u0010\u0005R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\u000b\u0010\rR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\u000f\u0010\u0005R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0004\u001a\u0004\b\u0007\u0010\u0005R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0011\u0010\u0016¨\u0006\u0018"}, d2 = {"Lmyobfuscated/MC/j;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "identifier", "b", "d", X3.i.D0, "Lmyobfuscated/MC/l;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lmyobfuscated/MC/l;", "()Lmyobfuscated/MC/l;", "params", "getEffectType", "effectType", "e", "json", "", InneractiveMediationDefs.GENDER_FEMALE, "Ljava/lang/Boolean;", "()Ljava/lang/Boolean;", "isInteractive", "_editor_fxcore_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class j {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("identifier")
    private final String identifier;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("params")
    private final l params;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("effect_type")
    private final String effectType;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("json")
    private final String json;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_interactive")
    private final Boolean isInteractive;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getIdentifier() {
        return this.identifier;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getJson() {
        return this.json;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final l getParams() {
        return this.params;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final Boolean getIsInteractive() {
        return this.isInteractive;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return myobfuscated.Rk0.j.e(this.identifier, jVar.identifier) && myobfuscated.Rk0.j.e(this.title, jVar.title) && myobfuscated.Rk0.j.e(this.params, jVar.params) && myobfuscated.Rk0.j.e(this.effectType, jVar.effectType) && myobfuscated.Rk0.j.e(this.json, jVar.json) && myobfuscated.Rk0.j.e(this.isInteractive, jVar.isInteractive);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(this.identifier.hashCode() * 31, 31, this.title);
        l lVar = this.params;
        int iHashCode = (iC + (lVar == null ? 0 : lVar.hashCode())) * 31;
        String str = this.effectType;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.json;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.isInteractive;
        return iHashCode3 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        String str = this.identifier;
        String str2 = this.title;
        l lVar = this.params;
        String str3 = this.effectType;
        String str4 = this.json;
        Boolean bool = this.isInteractive;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("Subtool(identifier=", str, ", title=", str2, ", params=");
        sbS.append(lVar);
        sbS.append(", effectType=");
        sbS.append(str3);
        sbS.append(", json=");
        sbS.append(str4);
        sbS.append(", isInteractive=");
        sbS.append(bool);
        sbS.append(")");
        return sbS.toString();
    }
}
