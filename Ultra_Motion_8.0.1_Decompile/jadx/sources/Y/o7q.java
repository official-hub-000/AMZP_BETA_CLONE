package Y;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public final class o7q {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f15754n;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f15755t;

    public o7q(String id, String label, String str) {
        Intrinsics.checkNotNullParameter(id, "id");
        Intrinsics.checkNotNullParameter(label, "label");
        this.f15754n = id;
        this.rl = label;
        this.f15755t = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o7q)) {
            return false;
        }
        o7q o7qVar = (o7q) obj;
        return Intrinsics.areEqual(this.f15754n, o7qVar.f15754n) && Intrinsics.areEqual(this.rl, o7qVar.rl) && Intrinsics.areEqual(this.f15755t, o7qVar.f15755t);
    }

    public int hashCode() {
        int iHashCode = ((this.f15754n.hashCode() * 31) + this.rl.hashCode()) * 31;
        String str = this.f15755t;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String n() {
        return this.f15754n;
    }

    public final String rl() {
        return this.rl;
    }

    public final String t() {
        return this.f15755t;
    }

    public String toString() {
        return "EffectSimpleData(id=" + this.f15754n + ", label=" + this.rl + ", presetCode=" + this.f15755t + ")";
    }
}
