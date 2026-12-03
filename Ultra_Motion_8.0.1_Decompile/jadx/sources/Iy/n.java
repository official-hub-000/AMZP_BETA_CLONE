package Iy;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public final class n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Map f8182n;
    private final boolean rl;

    public n(Map localeNameStringMap, boolean z2) {
        Intrinsics.checkNotNullParameter(localeNameStringMap, "localeNameStringMap");
        this.f8182n = localeNameStringMap;
        this.rl = z2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return Intrinsics.areEqual(this.f8182n, nVar.f8182n) && this.rl == nVar.rl;
    }

    public int hashCode() {
        return (this.f8182n.hashCode() * 31) + Boolean.hashCode(this.rl);
    }

    public final boolean n() {
        return this.rl;
    }

    public final Map rl() {
        return this.f8182n;
    }

    public String toString() {
        return "LocalizedStrings(localeNameStringMap=" + this.f8182n + ", allowAppStrings=" + this.rl + ")";
    }
}
