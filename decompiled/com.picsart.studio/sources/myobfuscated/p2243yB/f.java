package myobfuscated.p2243yB;

import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes7.dex */
public final class f extends j {
    public final int b;

    public f(int i, int i2) {
        super(i);
        this.b = i2;
    }

    @Override // myobfuscated.p2243yB.j
    public final String a() {
        return this.a + "," + this.b + ",S";
    }

    public final String toString() {
        return D.v("Edge(cellIndex=", this.a, ", startVertexIndex=", this.b, ")");
    }
}
