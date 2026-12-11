package myobfuscated.V4;

/* JADX INFO: loaded from: classes3.dex */
public final class f implements h {
    public final int a;

    public final boolean equals(Object obj) {
        if (obj instanceof f) {
            return this.a == ((f) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return myobfuscated.D0.b.l("RawRes(resId=", this.a, ')');
    }
}
