package E14;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes8.dex */
public final class Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f6024n;
    private final List rl;

    public Ml(String str, List items) {
        Intrinsics.checkNotNullParameter(items, "items");
        this.f6024n = str;
        this.rl = items;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Ml)) {
            return false;
        }
        Ml ml = (Ml) obj;
        return Intrinsics.areEqual(this.f6024n, ml.f6024n) && Intrinsics.areEqual(this.rl, ml.rl);
    }

    public int hashCode() {
        String str = this.f6024n;
        return ((str == null ? 0 : str.hashCode()) * 31) + this.rl.hashCode();
    }

    public final List n() {
        return this.rl;
    }

    public final String rl() {
        return this.f6024n;
    }

    public String toString() {
        return "SecretMenuSectionUIState(title=" + this.f6024n + ", items=" + this.rl + ")";
    }
}
