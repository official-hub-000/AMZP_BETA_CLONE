package myobfuscated.Rf0;

/* JADX INFO: loaded from: classes9.dex */
public final class o extends s {
    public final float a;

    public o(float f) {
        this.a = f;
    }

    public final float Q() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof o) && Float.compare(this.a, ((o) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.a);
    }

    public final String toString() {
        return "HorizontalScroll(dx=" + this.a + ")";
    }
}
