package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class e04 extends f04 {
    public final float c;

    public e04(float f) {
        super(3);
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof e04) && Float.compare(this.c, ((e04) obj).c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c);
    }

    public final String toString() {
        return a80.o(new StringBuilder("VerticalTo(y="), this.c, ')');
    }
}
