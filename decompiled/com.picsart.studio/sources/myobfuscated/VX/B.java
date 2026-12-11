package myobfuscated.VX;

/* JADX INFO: loaded from: classes8.dex */
public final class B {
    public final boolean a;
    public final String b;

    public B(boolean z, String str) {
        this.a = z;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof B)) {
            return false;
        }
        B b = (B) obj;
        return this.a == b.a && myobfuscated.Rk0.j.e(this.b, b.b);
    }

    public final int hashCode() {
        int i = (this.a ? 1231 : 1237) * 31;
        String str = this.b;
        return i + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "RunAnalyticsInfo(isFirstTry=" + this.a + ", presetId=" + this.b + ")";
    }
}
