package myobfuscated.Rf0;

/* JADX INFO: loaded from: classes9.dex */
public final class r extends s {
    public final float a;

    public r(float f) {
        this.a = f;
    }

    public final float Q() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof r) && Float.compare(this.a, ((r) obj).a) == 0;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.a) * 31) + 1231;
    }

    public final String toString() {
        return "VerticalScroll(dy=" + this.a + ", isManualScroll=true)";
    }
}
