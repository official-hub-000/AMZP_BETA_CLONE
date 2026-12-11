package myobfuscated.VX;

/* JADX INFO: loaded from: classes8.dex */
public final class C {
    public final boolean a;
    public final int b;

    public C(boolean z, int i) {
        this.a = z;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C)) {
            return false;
        }
        C c = (C) obj;
        return this.a == c.a && this.b == c.b;
    }

    public final int hashCode() {
        return ((this.a ? 1231 : 1237) * 31) + this.b;
    }

    public final String toString() {
        return "ServiceAnalyticsInfo(fdModelLoaded=" + this.a + ", detectedFaceCount=" + this.b + ")";
    }
}
