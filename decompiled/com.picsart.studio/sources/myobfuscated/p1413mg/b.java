package myobfuscated.p1413mg;

import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes4.dex */
public final class b implements Comparable {
    public int a;
    public int b;

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        b bVar = (b) obj;
        int i = this.b;
        int i2 = bVar.b;
        return i != i2 ? i - i2 : this.a - bVar.a;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Order{order=");
        sb.append(this.b);
        sb.append(", index=");
        return a.p(sb, this.a, '}');
    }
}
