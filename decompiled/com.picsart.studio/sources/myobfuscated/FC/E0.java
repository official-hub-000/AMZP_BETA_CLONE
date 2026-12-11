package myobfuscated.FC;

/* JADX INFO: loaded from: classes7.dex */
public final class E0 extends F0 {
    public final int a;

    public E0(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof E0) && this.a == ((E0) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return myobfuscated.A7.b.g(this.a, "ResId(resId=", ")");
    }
}
