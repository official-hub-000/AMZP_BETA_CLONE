package E14;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes8.dex */
public final class I28 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final n f6023n;
    private final List rl;

    public I28(n headerUIState, List sections) {
        Intrinsics.checkNotNullParameter(headerUIState, "headerUIState");
        Intrinsics.checkNotNullParameter(sections, "sections");
        this.f6023n = headerUIState;
        this.rl = sections;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof I28)) {
            return false;
        }
        I28 i28 = (I28) obj;
        return Intrinsics.areEqual(this.f6023n, i28.f6023n) && Intrinsics.areEqual(this.rl, i28.rl);
    }

    public int hashCode() {
        return (this.f6023n.hashCode() * 31) + this.rl.hashCode();
    }

    public final n n() {
        return this.f6023n;
    }

    public final List rl() {
        return this.rl;
    }

    public String toString() {
        return "SecretMenuUIState(headerUIState=" + this.f6023n + ", sections=" + this.rl + ")";
    }
}
