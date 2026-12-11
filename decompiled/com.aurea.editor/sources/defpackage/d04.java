package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class d04 extends f04 {
    public final float c;

    public d04(float f) {
        super(3);
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof d04) && Float.compare(this.c, ((d04) obj).c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c);
    }

    public final String toString() {
        return a80.o(new StringBuilder("RelativeVerticalTo(dy="), this.c, ')');
    }
}
