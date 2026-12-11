package myobfuscated.p1527o7;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.p1229k9.d;
import myobfuscated.p294Oi.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\u000b\u0010\u0006R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u000e\u0010\u0010¨\u0006\u0012"}, d2 = {"Lmyobfuscated/o7/b;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "id", X3.i.H0, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "license", "d", "localizedKey", "Lmyobfuscated/Oi/j;", "e", "Lmyobfuscated/Oi/j;", "()Lmyobfuscated/Oi/j;", "params", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("id")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(X3.i.H0)
    private final String icon;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("license")
    private final String license;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("localizedKey")
    private final String localizedKey;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("params")
    private final j params;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getIcon() {
        return this.icon;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getLicense() {
        return this.license;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getLocalizedKey() {
        return this.localizedKey;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final j getParams() {
        return this.params;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return myobfuscated.Rk0.j.e(this.id, bVar.id) && myobfuscated.Rk0.j.e(this.icon, bVar.icon) && myobfuscated.Rk0.j.e(this.license, bVar.license) && myobfuscated.Rk0.j.e(this.localizedKey, bVar.localizedKey) && myobfuscated.Rk0.j.e(this.params, bVar.params);
    }

    public final int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        String str = this.icon;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.license;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.localizedKey;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        j jVar = this.params;
        return iHashCode4 + (jVar != null ? jVar.a.hashCode() : 0);
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.icon;
        String str3 = this.license;
        String str4 = this.localizedKey;
        j jVar = this.params;
        StringBuilder sbS = d.s("HairStyleItemPojo(id=", str, ", icon=", str2, ", license=");
        myobfuscated.A7.b.B(sbS, str3, ", localizedKey=", str4, ", params=");
        sbS.append(jVar);
        sbS.append(")");
        return sbS.toString();
    }
}
