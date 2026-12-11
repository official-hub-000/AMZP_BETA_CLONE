package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pz3 extends f04 {
    public final float c;

    public pz3(float f) {
        super(3);
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof pz3) && Float.compare(this.c, ((pz3) obj).c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c);
    }

    public final String toString() {
        return a80.o(new StringBuilder("HorizontalTo(x="), this.c, ')');
    }
}
