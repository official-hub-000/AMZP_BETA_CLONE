package myobfuscated.M20;

/* JADX INFO: loaded from: classes8.dex */
public final class e extends myobfuscated.K30.f {
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;

    public e(int i, int i2, int i3, int i4, int i5) {
        super(i, i2, i3, i4, i5);
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = i4;
        this.g = i5;
    }

    public static e Z(e eVar, int i) {
        int i2 = eVar.d;
        int i3 = eVar.e;
        int i4 = eVar.f;
        int i5 = eVar.g;
        eVar.getClass();
        return new e(i, i2, i3, i4, i5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return this.c == eVar.c && this.d == eVar.d && this.e == eVar.e && this.f == eVar.f && this.g == eVar.g;
    }

    public final int hashCode() {
        return (((((((this.c * 31) + this.d) * 31) + this.e) * 31) + this.f) * 31) + this.g;
    }

    @Override // myobfuscated.K30.f
    public final int j() {
        return this.f;
    }

    @Override // myobfuscated.K30.f
    public final int n() {
        return this.c;
    }

    @Override // myobfuscated.K30.f
    public final int o() {
        return this.d;
    }

    @Override // myobfuscated.K30.f
    public final int r() {
        return this.g;
    }

    public final String toString() {
        StringBuilder sbV = myobfuscated.A7.b.v("DummyItemParams(itemLeft=", this.c, ", itemTop=", this.d, ", width=");
        myobfuscated.p1229k9.d.z(this.e, this.f, ", height=", ", screenWidth=", sbV);
        return myobfuscated.S6.a.g(this.g, ")", sbV);
    }

    @Override // myobfuscated.K30.f
    public final int u() {
        return this.e;
    }
}
