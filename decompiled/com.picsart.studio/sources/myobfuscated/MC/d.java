package myobfuscated.MC;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0016\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001a\u0010\u000b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001a\u0010\u000f\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001a\u0010\u0011\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0004\u001a\u0004\b\u000e\u0010\u0006R\u001a\u0010\u0013\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0004\u001a\u0004\b\u0012\u0010\u0006R\u001a\u0010\u0015\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0014\u0010\u0006R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0016\u0010\u0004\u001a\u0004\b\u0017\u0010\u0006R\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u00198\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001a\u0010\u001b\u001a\u0004\b\u0010\u0010\u001c¨\u0006\u001e"}, d2 = {"Lmyobfuscated/MC/d;", "", "", "a", "Ljava/lang/String;", "h", "()Ljava/lang/String;", X3.i.D0, "b", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, X3.i.H0, "effectName", "d", "jsonName", "e", "effectType", InneractiveMediationDefs.GENDER_FEMALE, "license", "g", "premiumBadge", "getNewBadge", "newBadge", "i", "getTitleColor", "titleColor", "", "j", "Ljava/lang/Boolean;", "()Ljava/lang/Boolean;", "mipmap", "_editor_fxcore_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class d {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.H0)
    private final String icon;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("effect_name")
    private final String effectName;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("json")
    private final String jsonName;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("effect_type")
    private final String effectType;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("license")
    private final String license;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("premium_badge")
    private final String premiumBadge;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("new_badge")
    private final String newBadge;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("")
    private final String titleColor;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("mipmap")
    private final Boolean mipmap;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getEffectName() {
        return this.effectName;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getEffectType() {
        return this.effectType;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getIcon() {
        return this.icon;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getJsonName() {
        return this.jsonName;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getLicense() {
        return this.license;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return myobfuscated.Rk0.j.e(this.title, dVar.title) && myobfuscated.Rk0.j.e(this.icon, dVar.icon) && myobfuscated.Rk0.j.e(this.effectName, dVar.effectName) && myobfuscated.Rk0.j.e(this.jsonName, dVar.jsonName) && myobfuscated.Rk0.j.e(this.effectType, dVar.effectType) && myobfuscated.Rk0.j.e(this.license, dVar.license) && myobfuscated.Rk0.j.e(this.premiumBadge, dVar.premiumBadge) && myobfuscated.Rk0.j.e(this.newBadge, dVar.newBadge) && myobfuscated.Rk0.j.e(this.titleColor, dVar.titleColor) && myobfuscated.Rk0.j.e(this.mipmap, dVar.mipmap);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final Boolean getMipmap() {
        return this.mipmap;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getPremiumBadge() {
        return this.premiumBadge;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.title.hashCode() * 31, 31, this.icon), 31, this.effectName), 31, this.jsonName), 31, this.effectType), 31, this.license), 31, this.premiumBadge), 31, this.newBadge);
        String str = this.titleColor;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.mipmap;
        return iHashCode + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        String str = this.title;
        String str2 = this.icon;
        String str3 = this.effectName;
        String str4 = this.jsonName;
        String str5 = this.effectType;
        String str6 = this.license;
        String str7 = this.premiumBadge;
        String str8 = this.newBadge;
        String str9 = this.titleColor;
        Boolean bool = this.mipmap;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("MakeUpEffectItem(title=", str, ", icon=", str2, ", effectName=");
        myobfuscated.A7.b.B(sbS, str3, ", jsonName=", str4, ", effectType=");
        myobfuscated.A7.b.B(sbS, str5, ", license=", str6, ", premiumBadge=");
        myobfuscated.A7.b.B(sbS, str7, ", newBadge=", str8, ", titleColor=");
        sbS.append(str9);
        sbS.append(", mipmap=");
        sbS.append(bool);
        sbS.append(")");
        return sbS.toString();
    }
}
