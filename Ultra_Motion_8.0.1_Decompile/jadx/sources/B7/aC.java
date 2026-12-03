package B7;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
final class aC {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final F6.j f4041n;
    private final as.n rl;

    public aC(F6.j compositionSlice, as.n audioFragment) {
        Intrinsics.checkNotNullParameter(compositionSlice, "compositionSlice");
        Intrinsics.checkNotNullParameter(audioFragment, "audioFragment");
        this.f4041n = compositionSlice;
        this.rl = audioFragment;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof aC)) {
            return false;
        }
        aC aCVar = (aC) obj;
        return Intrinsics.areEqual(this.f4041n, aCVar.f4041n) && Intrinsics.areEqual(this.rl, aCVar.rl);
    }

    public int hashCode() {
        return (this.f4041n.hashCode() * 31) + this.rl.hashCode();
    }

    public final as.n n() {
        return this.rl;
    }

    public final F6.j rl() {
        return this.f4041n;
    }

    public final d2n.Wre t() {
        return this.f4041n.O();
    }

    public String toString() {
        return "BufferedData(compositionSlice=" + this.f4041n + ", audioFragment=" + this.rl + ')';
    }
}
