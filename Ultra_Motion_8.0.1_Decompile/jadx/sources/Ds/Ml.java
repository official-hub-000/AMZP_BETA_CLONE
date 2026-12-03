package Ds;

import j$.time.LocalDateTime;
import kotlin.jvm.internal.Intrinsics;
import qcD.nehv.Apsps;

/* JADX INFO: loaded from: classes9.dex */
public final class Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f5716n;
    private final String nr;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final LocalDateTime f5717t;

    public Ml(String version, String str, LocalDateTime effectiveDateUTC, String str2) {
        Intrinsics.checkNotNullParameter(version, "version");
        Intrinsics.checkNotNullParameter(str, Apsps.RnIMAKLlRzIyPu);
        Intrinsics.checkNotNullParameter(effectiveDateUTC, "effectiveDateUTC");
        this.f5716n = version;
        this.rl = str;
        this.f5717t = effectiveDateUTC;
        this.nr = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Ml)) {
            return false;
        }
        Ml ml = (Ml) obj;
        return Intrinsics.areEqual(this.f5716n, ml.f5716n) && Intrinsics.areEqual(this.rl, ml.rl) && Intrinsics.areEqual(this.f5717t, ml.f5717t) && Intrinsics.areEqual(this.nr, ml.nr);
    }

    public int hashCode() {
        int iHashCode = ((((this.f5716n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f5717t.hashCode()) * 31;
        String str = this.nr;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String n() {
        return this.nr;
    }

    public final String rl() {
        return this.f5716n;
    }

    public String toString() {
        return "TermsOfService(version=" + this.f5716n + ", url=" + this.rl + ", effectiveDateUTC=" + this.f5717t + ", updateMessage=" + this.nr + ")";
    }
}
