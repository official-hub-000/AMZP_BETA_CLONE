package com.bendingspoons.spidersense.domain.entities;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public final class j {
    private final boolean J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final boolean f55371O;
    private final List Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f55372n;
    private final Map nr;
    private final double rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final C0739j f55373t;

    /* JADX INFO: renamed from: com.bendingspoons.spidersense.domain.entities.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes4.dex */
    public static final class C0739j {
        private final String J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final String f55374O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f55375n;
        private final String nr;
        private final long rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final String f55376t;

        public C0739j(String appVersion, long j2, String deviceModel, String osVersion, String locale, String region) {
            Intrinsics.checkNotNullParameter(appVersion, "appVersion");
            Intrinsics.checkNotNullParameter(deviceModel, "deviceModel");
            Intrinsics.checkNotNullParameter(osVersion, "osVersion");
            Intrinsics.checkNotNullParameter(locale, "locale");
            Intrinsics.checkNotNullParameter(region, "region");
            this.f55375n = appVersion;
            this.rl = j2;
            this.f55376t = deviceModel;
            this.nr = osVersion;
            this.f55374O = locale;
            this.J2 = region;
        }

        public final String J2() {
            return this.J2;
        }

        public final String O() {
            return this.nr;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof C0739j)) {
                return false;
            }
            C0739j c0739j = (C0739j) obj;
            return Intrinsics.areEqual(this.f55375n, c0739j.f55375n) && this.rl == c0739j.rl && Intrinsics.areEqual(this.f55376t, c0739j.f55376t) && Intrinsics.areEqual(this.nr, c0739j.nr) && Intrinsics.areEqual(this.f55374O, c0739j.f55374O) && Intrinsics.areEqual(this.J2, c0739j.J2);
        }

        public int hashCode() {
            return (((((((((this.f55375n.hashCode() * 31) + Long.hashCode(this.rl)) * 31) + this.f55376t.hashCode()) * 31) + this.nr.hashCode()) * 31) + this.f55374O.hashCode()) * 31) + this.J2.hashCode();
        }

        public final long n() {
            return this.rl;
        }

        public final String nr() {
            return this.f55374O;
        }

        public final String rl() {
            return this.f55375n;
        }

        public final String t() {
            return this.f55376t;
        }

        public String toString() {
            return "DeviceInfo(appVersion=" + this.f55375n + ", appBuildNumber=" + this.rl + ", deviceModel=" + this.f55376t + ", osVersion=" + this.nr + ", locale=" + this.f55374O + ", region=" + this.J2 + ")";
        }
    }

    public j(String id, double d2, C0739j deviceInfo, Map additionalInfo, boolean z2, boolean z3, List userExperiments) {
        Intrinsics.checkNotNullParameter(id, "id");
        Intrinsics.checkNotNullParameter(deviceInfo, "deviceInfo");
        Intrinsics.checkNotNullParameter(additionalInfo, "additionalInfo");
        Intrinsics.checkNotNullParameter(userExperiments, "userExperiments");
        this.f55372n = id;
        this.rl = d2;
        this.f55373t = deviceInfo;
        this.nr = additionalInfo;
        this.f55371O = z2;
        this.J2 = z3;
        this.Uo = userExperiments;
    }

    public final boolean J2() {
        return this.J2;
    }

    public final List O() {
        return this.Uo;
    }

    public final boolean Uo() {
        return this.f55371O;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return Intrinsics.areEqual(this.f55372n, jVar.f55372n) && Double.compare(this.rl, jVar.rl) == 0 && Intrinsics.areEqual(this.f55373t, jVar.f55373t) && Intrinsics.areEqual(this.nr, jVar.nr) && this.f55371O == jVar.f55371O && this.J2 == jVar.J2 && Intrinsics.areEqual(this.Uo, jVar.Uo);
    }

    public int hashCode() {
        return (((((((((((this.f55372n.hashCode() * 31) + Double.hashCode(this.rl)) * 31) + this.f55373t.hashCode()) * 31) + this.nr.hashCode()) * 31) + Boolean.hashCode(this.f55371O)) * 31) + Boolean.hashCode(this.J2)) * 31) + this.Uo.hashCode();
    }

    public final Map n() {
        return this.nr;
    }

    public final String nr() {
        return this.f55372n;
    }

    public final double rl() {
        return this.rl;
    }

    public final C0739j t() {
        return this.f55373t;
    }

    public String toString() {
        return "DebugEventMetadata(id=" + this.f55372n + ", createdAt=" + this.rl + ", deviceInfo=" + this.f55373t + ", additionalInfo=" + this.nr + ", isSpoonerEvent=" + this.f55371O + ", isPremiumUserEvent=" + this.J2 + ", userExperiments=" + this.Uo + ")";
    }
}
