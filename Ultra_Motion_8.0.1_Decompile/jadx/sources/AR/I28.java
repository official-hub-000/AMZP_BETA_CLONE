package AR;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public final class I28 {
    private final String J2;
    private final Boolean KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final String f3848O;
    private final boolean Uo;
    private final j gh;
    private final n mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f3849n;
    private final String nr;
    private final Map qie;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f3850t;
    private final Boolean xMQ;

    public I28(String country, String language, String appLanguage, String locale, String appVersion, String bundleVersion, boolean z2, Boolean bool, Boolean bool2, n timezone, j device, Map experiment) {
        Intrinsics.checkNotNullParameter(country, "country");
        Intrinsics.checkNotNullParameter(language, "language");
        Intrinsics.checkNotNullParameter(appLanguage, "appLanguage");
        Intrinsics.checkNotNullParameter(locale, "locale");
        Intrinsics.checkNotNullParameter(appVersion, "appVersion");
        Intrinsics.checkNotNullParameter(bundleVersion, "bundleVersion");
        Intrinsics.checkNotNullParameter(timezone, "timezone");
        Intrinsics.checkNotNullParameter(device, "device");
        Intrinsics.checkNotNullParameter(experiment, "experiment");
        this.f3849n = country;
        this.rl = language;
        this.f3850t = appLanguage;
        this.nr = locale;
        this.f3848O = appVersion;
        this.J2 = bundleVersion;
        this.Uo = z2;
        this.KN = bool;
        this.xMQ = bool2;
        this.mUb = timezone;
        this.gh = device;
        this.qie = experiment;
    }

    public final Map J2() {
        return this.qie;
    }

    public final String KN() {
        return this.rl;
    }

    public final j O() {
        return this.gh;
    }

    public final boolean Uo() {
        return this.Uo;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof I28)) {
            return false;
        }
        I28 i28 = (I28) obj;
        return Intrinsics.areEqual(this.f3849n, i28.f3849n) && Intrinsics.areEqual(this.rl, i28.rl) && Intrinsics.areEqual(this.f3850t, i28.f3850t) && Intrinsics.areEqual(this.nr, i28.nr) && Intrinsics.areEqual(this.f3848O, i28.f3848O) && Intrinsics.areEqual(this.J2, i28.J2) && this.Uo == i28.Uo && Intrinsics.areEqual(this.KN, i28.KN) && Intrinsics.areEqual(this.xMQ, i28.xMQ) && Intrinsics.areEqual(this.mUb, i28.mUb) && Intrinsics.areEqual(this.gh, i28.gh) && Intrinsics.areEqual(this.qie, i28.qie);
    }

    public final Boolean gh() {
        return this.KN;
    }

    public int hashCode() {
        int iHashCode = ((((((((((((this.f3849n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f3850t.hashCode()) * 31) + this.nr.hashCode()) * 31) + this.f3848O.hashCode()) * 31) + this.J2.hashCode()) * 31) + Boolean.hashCode(this.Uo)) * 31;
        Boolean bool = this.KN;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.xMQ;
        return ((((((iHashCode2 + (bool2 != null ? bool2.hashCode() : 0)) * 31) + this.mUb.hashCode()) * 31) + this.gh.hashCode()) * 31) + this.qie.hashCode();
    }

    public final n mUb() {
        return this.mUb;
    }

    public final String n() {
        return this.f3850t;
    }

    public final String nr() {
        return this.f3849n;
    }

    public final Boolean qie() {
        return this.xMQ;
    }

    public final String rl() {
        return this.f3848O;
    }

    public final String t() {
        return this.J2;
    }

    public String toString() {
        return "UserInfo(country=" + this.f3849n + ", language=" + this.rl + ", appLanguage=" + this.f3850t + ", locale=" + this.nr + ", appVersion=" + this.f3848O + ", bundleVersion=" + this.J2 + ", installedBeforePico=" + this.Uo + ", isBaseline=" + this.KN + ", isFree=" + this.xMQ + ", timezone=" + this.mUb + ", device=" + this.gh + ", experiment=" + this.qie + ")";
    }

    public final String xMQ() {
        return this.nr;
    }
}
