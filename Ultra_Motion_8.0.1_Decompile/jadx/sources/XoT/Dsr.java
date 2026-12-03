package XoT;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
final class Dsr {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Class f15614n;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Integer f15615t;

    public Dsr(Class clazz, String str, Integer num) {
        Intrinsics.checkNotNullParameter(clazz, "clazz");
        this.f15614n = clazz;
        this.rl = str;
        this.f15615t = num;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Dsr)) {
            return false;
        }
        Dsr dsr = (Dsr) obj;
        return Intrinsics.areEqual(this.f15614n, dsr.f15614n) && Intrinsics.areEqual(this.rl, dsr.rl) && Intrinsics.areEqual(this.f15615t, dsr.f15615t);
    }

    public int hashCode() {
        int iHashCode = this.f15614n.hashCode() * 31;
        String str = this.rl;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.f15615t;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public String toString() {
        return "ExceptionId(clazz=" + this.f15614n + ", fileName=" + this.rl + ", lineNumber=" + this.f15615t + ")";
    }
}
