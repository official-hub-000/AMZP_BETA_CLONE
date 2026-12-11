package myobfuscated.p1722r0;

/* JADX INFO: loaded from: classes3.dex */
public final class E {
    public final int a;

    public final boolean equals(Object obj) {
        if (obj instanceof E) {
            return this.a == ((E) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        int i = this.a;
        if (i == 0) {
            return "Argb8888";
        }
        if (i == 1) {
            return "Alpha8";
        }
        if (i == 2) {
            return "Rgb565";
        }
        if (i == 3) {
            return "F16";
        }
        return i == 4 ? "Gpu" : "Unknown";
    }
}
