package myobfuscated.Md0;

/* JADX INFO: loaded from: classes9.dex */
public final class j {
    public final float a;

    public j(float f) {
        this.a = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof j) && Float.compare(this.a, ((j) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.a);
    }

    public final String toString() {
        return "ProgressChanged(progress=" + this.a + ")";
    }
}
