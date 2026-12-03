package MoG;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes2.dex */
public final class z {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f10554n;
    private final eO rl;

    public z(int i2, eO format) {
        Intrinsics.checkNotNullParameter(format, "format");
        this.f10554n = i2;
        this.rl = format;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z)) {
            return false;
        }
        z zVar = (z) obj;
        return this.f10554n == zVar.f10554n && Intrinsics.areEqual(this.rl, zVar.rl);
    }

    public int hashCode() {
        return (Integer.hashCode(this.f10554n) * 31) + this.rl.hashCode();
    }

    public final eO n() {
        return this.rl;
    }

    public final int rl() {
        return this.f10554n;
    }

    public String toString() {
        return "FMMediaTrack(id=" + this.f10554n + ", format=" + this.rl + ')';
    }
}
