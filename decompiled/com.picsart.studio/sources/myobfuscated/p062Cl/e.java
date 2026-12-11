package myobfuscated.p062Cl;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.google.android.gms.ads.mediation.MediationConfiguration;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\n\b\u0080\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0016X\u0097\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\t\u001a\u00020\u00028\u0016X\u0097\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0016X\u0097\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\n\u0010\u0006¨\u0006\f"}, d2 = {"Lmyobfuscated/Cl/e;", "Lmyobfuscated/Cl/d;", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "name", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, MediationConfiguration.CUSTOM_EVENT_SERVER_PARAMETER_FIELD, "d", "variant", "analytics-android_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class e implements d {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("name")
    private final String name;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(MediationConfiguration.CUSTOM_EVENT_SERVER_PARAMETER_FIELD)
    private final String parameter;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("variant")
    private final String variant;
    public final transient String d;

    public e(String str, String str2, String str3, String str4) {
        j.j(str, "name");
        j.j(str2, MediationConfiguration.CUSTOM_EVENT_SERVER_PARAMETER_FIELD);
        this.name = str;
        this.parameter = str2;
        this.variant = str3;
        this.d = str4;
    }

    public static e a(e eVar, String str) {
        String str2 = eVar.name;
        String str3 = eVar.parameter;
        String str4 = eVar.variant;
        j.j(str2, "name");
        j.j(str3, MediationConfiguration.CUSTOM_EVENT_SERVER_PARAMETER_FIELD);
        return new e(str2, str3, str4, str);
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getParameter() {
        return this.parameter;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getVariant() {
        return this.variant;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.name, eVar.name) && j.e(this.parameter, eVar.parameter) && j.e(this.variant, eVar.variant) && j.e(this.d, eVar.d);
    }

    public final int hashCode() {
        int iC = b.c(this.name.hashCode() * 31, 31, this.parameter);
        String str = this.variant;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        String str = this.name;
        String str2 = this.parameter;
        return a.r(d.s("AppPreviewExperimentDto(name=", str, ", parameter=", str2, ", variant="), this.variant, ", settingsUrl=", this.d, ")");
    }
}
