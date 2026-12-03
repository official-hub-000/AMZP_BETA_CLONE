package p099z8;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
public final class j {
    private final String J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Set f80191O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f80192n;
    private final Set nr;
    private final int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f80193t;

    public j(int i2, int i3, int i5, Set encoderNames, Set decoderNames, String chipset) {
        Intrinsics.checkNotNullParameter(encoderNames, "encoderNames");
        Intrinsics.checkNotNullParameter(decoderNames, "decoderNames");
        Intrinsics.checkNotNullParameter(chipset, "chipset");
        this.f80192n = i2;
        this.rl = i3;
        this.f80193t = i5;
        this.nr = encoderNames;
        this.f80191O = decoderNames;
        this.J2 = chipset;
    }

    public final int J2() {
        return this.f80193t;
    }

    public final int O() {
        return this.f80192n;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return this.f80192n == jVar.f80192n && this.rl == jVar.rl && this.f80193t == jVar.f80193t && Intrinsics.areEqual(this.nr, jVar.nr) && Intrinsics.areEqual(this.f80191O, jVar.f80191O) && Intrinsics.areEqual(this.J2, jVar.J2);
    }

    public int hashCode() {
        return (((((((((Integer.hashCode(this.f80192n) * 31) + Integer.hashCode(this.rl)) * 31) + Integer.hashCode(this.f80193t)) * 31) + this.nr.hashCode()) * 31) + this.f80191O.hashCode()) * 31) + this.J2.hashCode();
    }

    public final String n() {
        return this.J2;
    }

    public final int nr() {
        return this.rl;
    }

    public final Set rl() {
        return this.f80191O;
    }

    public final Set t() {
        return this.nr;
    }

    public String toString() {
        return "DeviceCaps(maxImportRes=" + this.f80192n + ", maxExportRes=" + this.rl + ", maxRes=" + this.f80193t + ", encoderNames=" + this.nr + ", decoderNames=" + this.f80191O + ", chipset=" + this.J2 + ")";
    }
}
