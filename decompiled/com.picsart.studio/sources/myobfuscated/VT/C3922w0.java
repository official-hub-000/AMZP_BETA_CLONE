package myobfuscated.VT;

/* JADX INFO: renamed from: myobfuscated.VT.w0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3922w0 extends myobfuscated.LI.b {
    public final long a;
    public final String b;
    public final String c;
    public final int d;
    public final int e;

    public C3922w0(int i, String str, int i2, String str2, long j) {
        myobfuscated.Rk0.j.j(str2, "type");
        this.a = j;
        this.b = str;
        this.c = str2;
        this.d = i;
        this.e = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3922w0)) {
            return false;
        }
        C3922w0 c3922w0 = (C3922w0) obj;
        return this.a == c3922w0.a && myobfuscated.Rk0.j.e(this.b, c3922w0.b) && myobfuscated.Rk0.j.e(this.c, c3922w0.c) && this.d == c3922w0.d && this.e == c3922w0.e;
    }

    @Override // myobfuscated.LI.b
    public final int getHeight() {
        return this.e;
    }

    @Override // myobfuscated.LI.b
    public final String getUrl() {
        return this.b;
    }

    @Override // myobfuscated.LI.b
    public final int getWidth() {
        return this.d;
    }

    public final int hashCode() {
        long j = this.a;
        return ((myobfuscated.A7.b.c(myobfuscated.A7.b.c(((int) (j ^ (j >>> 32))) * 31, 31, this.b), 31, this.c) + this.d) * 31) + this.e;
    }

    @Override // myobfuscated.LI.b
    public final String o() {
        return this.c;
    }

    @Override // myobfuscated.QM.a
    public final String toString() {
        StringBuilder sbO = myobfuscated.K9.q.o(this.a, "SimpleImageItem(id=", ", url=", this.b);
        myobfuscated.p2348zg.a.b(this.d, ", type=", this.c, ", width=", sbO);
        return myobfuscated.p1229k9.d.o(sbO, ", height=", this.e, ")");
    }
}
