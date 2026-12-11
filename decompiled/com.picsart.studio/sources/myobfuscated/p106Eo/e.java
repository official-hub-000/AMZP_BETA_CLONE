package myobfuscated.p106Eo;

import com.adjust.sdk.Constants;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001a\u0010\u000b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\n\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u000e\u0010\u0010¨\u0006\u0012"}, d2 = {"Lmyobfuscated/Eo/e;", "", "", "a", "Ljava/lang/String;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/String;", "id", "b", X3.i.H0, "d", "label", Constants.DEEPLINK, "Lmyobfuscated/Eo/c;", "e", "Lmyobfuscated/Eo/c;", "()Lmyobfuscated/Eo/c;", "miniApp", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class e {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("id")
    private final String id = "";

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(X3.i.H0)
    private final String icon = "";

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("label")
    private final String label = "";

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c(Constants.DEEPLINK)
    private final String deeplink = null;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("mini_app")
    private final c miniApp = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getDeeplink() {
        return this.deeplink;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getIcon() {
        return this.icon;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getLabel() {
        return this.label;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final c getMiniApp() {
        return this.miniApp;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.id, eVar.id) && j.e(this.icon, eVar.icon) && j.e(this.label, eVar.label) && j.e(this.deeplink, eVar.deeplink) && j.e(this.miniApp, eVar.miniApp);
    }

    public final int hashCode() {
        int iC = b.c(b.c(this.id.hashCode() * 31, 31, this.icon), 31, this.label);
        String str = this.deeplink;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        c cVar = this.miniApp;
        return iHashCode + (cVar != null ? cVar.hashCode() : 0);
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.icon;
        String str3 = this.label;
        String str4 = this.deeplink;
        c cVar = this.miniApp;
        StringBuilder sbS = d.s("ChooserShortcutConfigInfo(id=", str, ", icon=", str2, ", label=");
        b.B(sbS, str3, ", deeplink=", str4, ", miniApp=");
        sbS.append(cVar);
        sbS.append(")");
        return sbS.toString();
    }
}
