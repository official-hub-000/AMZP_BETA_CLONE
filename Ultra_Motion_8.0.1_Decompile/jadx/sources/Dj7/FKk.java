package Dj7;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public final class FKk {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f5397n;
    private final Object rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final boolean f5398t;

    public FKk(String text, Object obj, boolean z2) {
        Intrinsics.checkNotNullParameter(text, "text");
        this.f5397n = text;
        this.rl = obj;
        this.f5398t = z2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FKk)) {
            return false;
        }
        FKk fKk = (FKk) obj;
        return Intrinsics.areEqual(this.f5397n, fKk.f5397n) && Intrinsics.areEqual(this.rl, fKk.rl) && this.f5398t == fKk.f5398t;
    }

    public int hashCode() {
        int iHashCode = this.f5397n.hashCode() * 31;
        Object obj = this.rl;
        return ((iHashCode + (obj == null ? 0 : obj.hashCode())) * 31) + Boolean.hashCode(this.f5398t);
    }

    public final Object n() {
        return this.rl;
    }

    public final String rl() {
        return this.f5397n;
    }

    public final boolean t() {
        return this.f5398t;
    }

    public String toString() {
        return "TabButtonOption(text=" + this.f5397n + ", option=" + this.rl + ", isNew=" + this.f5398t + ")";
    }
}
