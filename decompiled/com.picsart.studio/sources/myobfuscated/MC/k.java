package myobfuscated.MC;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.FC.InterfaceC3189l;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\r\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\n\u0010\u0006R$\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\f\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006\"\u0004\b\r\u0010\u000eR \u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00110\u00108\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0012\u001a\u0004\b\f\u0010\u0013¨\u0006\u0015"}, d2 = {"Lmyobfuscated/MC/k;", "Lmyobfuscated/FC/l;", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "iconName", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "identifier", "e", X3.i.D0, "d", InneractiveMediationDefs.GENDER_FEMALE, "(Ljava/lang/String;)V", "defaultSubtool", "", "Lmyobfuscated/MC/j;", "Ljava/util/List;", "()Ljava/util/List;", "subtools", "_editor_fxcore_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class k implements InterfaceC3189l {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("iconName")
    private final String iconName;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("identifier")
    private final String identifier;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("default_subtool")
    private String defaultSubtool;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("subtools")
    private final List<j> subtools;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getDefaultSubtool() {
        return this.defaultSubtool;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getIconName() {
        return this.iconName;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getIdentifier() {
        return this.identifier;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final List getSubtools() {
        return this.subtools;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return myobfuscated.Rk0.j.e(this.iconName, kVar.iconName) && myobfuscated.Rk0.j.e(this.identifier, kVar.identifier) && myobfuscated.Rk0.j.e(this.title, kVar.title) && myobfuscated.Rk0.j.e(this.defaultSubtool, kVar.defaultSubtool) && myobfuscated.Rk0.j.e(this.subtools, kVar.subtools);
    }

    public final void f(String str) {
        this.defaultSubtool = str;
    }

    public final int hashCode() {
        String str = this.iconName;
        int iC = myobfuscated.A7.b.c((str == null ? 0 : str.hashCode()) * 31, 31, this.identifier);
        String str2 = this.title;
        int iHashCode = (iC + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.defaultSubtool;
        return this.subtools.hashCode() + ((iHashCode + (str3 != null ? str3.hashCode() : 0)) * 31);
    }

    public final String toString() {
        String str = this.iconName;
        String str2 = this.identifier;
        String str3 = this.title;
        String str4 = this.defaultSubtool;
        List<j> list = this.subtools;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("SubtoolItem(iconName=", str, ", identifier=", str2, ", title=");
        myobfuscated.A7.b.B(sbS, str3, ", defaultSubtool=", str4, ", subtools=");
        return myobfuscated.p1518o2.e.u(sbS, list, ")");
    }
}
