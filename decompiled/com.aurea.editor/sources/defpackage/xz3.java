package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xz3 extends f04 {
    public final float c;

    public xz3(float f) {
        super(3);
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof xz3) && Float.compare(this.c, ((xz3) obj).c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c);
    }

    public final String toString() {
        return a80.o(new StringBuilder("RelativeHorizontalTo(dx="), this.c, ')');
    }
}
