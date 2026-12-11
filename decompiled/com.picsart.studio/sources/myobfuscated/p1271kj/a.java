package myobfuscated.p1271kj;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends f {
    public final short c;
    public final short d;

    public a(f fVar, int i, int i2) {
        super(fVar);
        this.c = (short) i;
        this.d = (short) i2;
    }

    @Override // myobfuscated.p1271kj.f
    public final void a(myobfuscated.p1340lj.a aVar, byte[] bArr) {
        int i = 0;
        while (true) {
            short s = this.d;
            if (i >= s) {
                return;
            }
            if (i == 0 || (i == 31 && s <= 62)) {
                aVar.c(31, 5);
                if (s > 62) {
                    aVar.c(s - 31, 16);
                } else if (i == 0) {
                    aVar.c(Math.min((int) s, 31), 5);
                } else {
                    aVar.c(s - 31, 5);
                }
            }
            aVar.c(bArr[this.c + i], 8);
            i++;
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("<");
        short s = this.c;
        sb.append((int) s);
        sb.append("::");
        sb.append((s + this.d) - 1);
        sb.append('>');
        return sb.toString();
    }
}
