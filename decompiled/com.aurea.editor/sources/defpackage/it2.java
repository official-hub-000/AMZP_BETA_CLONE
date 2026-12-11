package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class it2 extends n83 {
    public final e24 d;

    public it2(e24 e24Var) {
        super(e24Var.b, e24Var.c, 0, (byte) 0);
        this.d = e24Var;
    }

    @Override // defpackage.n83
    public final byte[] c() {
        byte[] bArrC = this.d.c();
        int i = this.b * this.c;
        byte[] bArr = new byte[i];
        for (int i2 = 0; i2 < i; i2++) {
            bArr[i2] = (byte) (255 - (bArrC[i2] & 255));
        }
        return bArr;
    }

    @Override // defpackage.n83
    public final byte[] d(int i, byte[] bArr) {
        byte[] bArrD = this.d.d(i, bArr);
        for (int i2 = 0; i2 < this.b; i2++) {
            bArrD[i2] = (byte) (255 - (bArrD[i2] & 255));
        }
        return bArrD;
    }
}
