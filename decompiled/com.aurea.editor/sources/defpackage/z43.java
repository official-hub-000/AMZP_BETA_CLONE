package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class z43 implements y92 {
    public final float a;

    public z43(float f) {
        this.a = f;
    }

    @Override // defpackage.y92
    public final float a(float f) {
        return f / this.a;
    }

    @Override // defpackage.y92
    public final float b(float f) {
        return f * this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof z43) && Float.compare(this.a, ((z43) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return a80.o(new StringBuilder("LinearFontScaleConverter(fontScale="), this.a, ')');
    }
}
