package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xm {
    public final String a;
    public final String b;
    public final int c;
    public final float d;

    public xm(float f, int i, String str, String str2) {
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xm)) {
            return false;
        }
        xm xmVar = (xm) obj;
        return this.a.equals(xmVar.a) && this.b.equals(xmVar.b) && this.c == xmVar.c && Float.compare(this.d, xmVar.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + u42.c(this.c, qw4.d(this.a.hashCode() * 31, 31, this.b), 31);
    }

    public final String toString() {
        StringBuilder sbQ = a80.q("AspectOption(key=", this.a, ", label=", this.b, ", hint=");
        sbQ.append(this.c);
        sbQ.append(", ratio=");
        sbQ.append(this.d);
        sbQ.append(")");
        return sbQ.toString();
    }
}
