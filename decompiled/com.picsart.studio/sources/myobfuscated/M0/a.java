package myobfuscated.M0;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public final class a {
    public final myobfuscated.p2154x0.d a;
    public final int b;

    public a(myobfuscated.p2154x0.d dVar, int i) {
        this.a = dVar;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && this.b == aVar.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ImageVectorEntry(imageVector=");
        sb.append(this.a);
        sb.append(", configFlags=");
        return myobfuscated.S6.a.p(sb, this.b, ')');
    }
}
