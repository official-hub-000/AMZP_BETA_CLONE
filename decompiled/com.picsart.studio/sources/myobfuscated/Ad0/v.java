package myobfuscated.Ad0;

/* JADX INFO: loaded from: classes9.dex */
public final class v implements w {
    public final int a;

    public v(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof v) && this.a == ((v) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return myobfuscated.A7.b.g(this.a, "ShowToast(message=", ")");
    }
}
