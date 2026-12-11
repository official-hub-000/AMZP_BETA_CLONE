package myobfuscated.p1655q20;

/* JADX INFO: loaded from: classes8.dex */
public final class b extends a {
    public final long d;
    public int e;

    public b(long j) {
        this.d = j;
    }

    @Override // myobfuscated.p1655q20.a
    public final int a() {
        return -1;
    }

    @Override // myobfuscated.p1655q20.a
    public final int b() {
        return -1;
    }

    @Override // myobfuscated.p1655q20.a
    public final long c() {
        return this.d;
    }

    @Override // myobfuscated.p1655q20.a
    public final short d() {
        if (!g()) {
            throw new RuntimeException("Audio input has no remaining value.");
        }
        this.e--;
        return (short) 0;
    }

    @Override // myobfuscated.p1655q20.a
    public final int f() {
        return -1;
    }

    @Override // myobfuscated.p1655q20.a
    public final boolean g() {
        return this.e > 0;
    }

    @Override // myobfuscated.p1655q20.a
    public final void h() {
        this.e = 0;
    }

    @Override // myobfuscated.p1655q20.a
    public final void i(long j) {
    }

    @Override // myobfuscated.p1655q20.a
    public final void k(int i, int i2) {
        this.e = ((int) Math.ceil((this.d * ((double) ((i * 2) * i2))) / 1000000)) / 2;
    }
}
