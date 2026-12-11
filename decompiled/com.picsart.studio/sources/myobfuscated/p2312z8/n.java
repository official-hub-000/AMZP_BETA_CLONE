package myobfuscated.p2312z8;

import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes4.dex */
public final class n {
    public final int a;
    public final int b;

    public n(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return this.a == nVar.a && this.b == nVar.b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TrimMetrics(itemsTrimmed=");
        sb.append(this.a);
        sb.append(", dataTrimmed=");
        return a.p(sb, this.b, ')');
    }
}
