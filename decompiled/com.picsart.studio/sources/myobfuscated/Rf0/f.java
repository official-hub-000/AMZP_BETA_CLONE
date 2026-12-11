package myobfuscated.Rf0;

/* JADX INFO: loaded from: classes9.dex */
public final class f extends g {
    public final float a;

    public f(float f) {
        this.a = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof f) && Float.compare(this.a, ((f) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.a);
    }

    public final String toString() {
        return "UpdateProgress(progress=" + this.a + ")";
    }
}
