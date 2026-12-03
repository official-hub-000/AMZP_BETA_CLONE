package p048gP;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
public final class Pl extends o {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f71329n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Pl(String filename) {
        super(null);
        Intrinsics.checkNotNullParameter(filename, "filename");
        this.f71329n = filename;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Pl) && Intrinsics.areEqual(this.f71329n, ((Pl) obj).f71329n);
    }

    public int hashCode() {
        return this.f71329n.hashCode();
    }

    public final String n() {
        return this.f71329n;
    }

    public String toString() {
        return "FontSourceLocal(filename=" + this.f71329n + ")";
    }
}
