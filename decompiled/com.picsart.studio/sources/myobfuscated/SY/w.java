package myobfuscated.SY;

/* JADX INFO: loaded from: classes8.dex */
public final class w implements P {
    public final int a;

    public w(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof w) && this.a == ((w) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return myobfuscated.A7.b.g(this.a, "BrushSizeChanged(value=", ")");
    }
}
