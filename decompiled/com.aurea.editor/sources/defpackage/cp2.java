package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cp2 {
    public final bp2 a;
    public final int b;

    public cp2(bp2 bp2Var, int i) {
        this.a = bp2Var;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cp2)) {
            return false;
        }
        cp2 cp2Var = (cp2) obj;
        return this.a.equals(cp2Var.a) && this.b == cp2Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ImageVectorEntry(imageVector=");
        sb.append(this.a);
        sb.append(", configFlags=");
        return u42.o(sb, this.b, ')');
    }
}
