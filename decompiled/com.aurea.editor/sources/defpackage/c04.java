package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class c04 extends f04 {
    public final float c;
    public final float d;

    public c04(float f, float f2) {
        super(1);
        this.c = f;
        this.d = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c04)) {
            return false;
        }
        c04 c04Var = (c04) obj;
        return Float.compare(this.c, c04Var.c) == 0 && Float.compare(this.d, c04Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + (Float.hashCode(this.c) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelativeReflectiveQuadTo(dx=");
        sb.append(this.c);
        sb.append(", dy=");
        return a80.o(sb, this.d, ')');
    }
}
