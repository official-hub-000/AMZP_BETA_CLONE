package myobfuscated.BU;

/* JADX INFO: loaded from: classes7.dex */
public final class m {
    public final float a;

    public m(float f) {
        this.a = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof m) && Float.compare(this.a, ((m) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.a);
    }

    public final String toString() {
        return "ReplayPlayerConfig(frameTimeInterval=" + this.a + ")";
    }
}
