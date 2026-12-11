package myobfuscated.p1990ui0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.ui0.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0012\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001a\u0010\u0010\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0004\u001a\u0004\b\u000f\u0010\u0006R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0004\u001a\u0004\b\u0012\u0010\u0006¨\u0006\u0014"}, d2 = {"Lmyobfuscated/ui0/b;", "", "", "a", "Ljava/lang/String;", "getFlavor", "()Ljava/lang/String;", "flavor", "b", "getVersion", "version", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getBuild", "build", "d", "getLocale", "locale", "e", "getCountryCode", "countryCode", "_connector_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C5415b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("flavor")
    private final String flavor = "global";

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("version")
    private final String version;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("build")
    private final String build;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("locale")
    private final String locale;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("countryCode")
    private final String countryCode;

    public C5415b(String str, String str2, String str3, String str4) {
        this.version = str;
        this.build = str2;
        this.locale = str3;
        this.countryCode = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5415b)) {
            return false;
        }
        C5415b c5415b = (C5415b) obj;
        return j.e(this.flavor, c5415b.flavor) && j.e(this.version, c5415b.version) && j.e(this.build, c5415b.build) && j.e(this.locale, c5415b.locale) && j.e(this.countryCode, c5415b.countryCode);
    }

    public final int hashCode() {
        int iC = b.c(b.c(b.c(this.flavor.hashCode() * 31, 31, this.version), 31, this.build), 31, this.locale);
        String str = this.countryCode;
        return iC + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        String str = this.flavor;
        String str2 = this.version;
        String str3 = this.build;
        String str4 = this.locale;
        String str5 = this.countryCode;
        StringBuilder sbS = d.s("SettingsAppInfo(flavor=", str, ", version=", str2, ", build=");
        b.B(sbS, str3, ", locale=", str4, ", countryCode=");
        return b.r(str5, ")", sbS);
    }
}
