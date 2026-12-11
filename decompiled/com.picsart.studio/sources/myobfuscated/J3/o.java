package myobfuscated.J3;

/* JADX INFO: loaded from: classes3.dex */
public final class o implements Comparable {
    public final int a;
    public final int b;

    public o(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.a - ((o) obj).a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return oVar.a == this.a && oVar.b == this.b;
    }

    public final int hashCode() {
        return this.a ^ this.b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("(");
        sb.append(this.a);
        sb.append(", ");
        return myobfuscated.S6.a.g(this.b, ")", sb);
    }
}
