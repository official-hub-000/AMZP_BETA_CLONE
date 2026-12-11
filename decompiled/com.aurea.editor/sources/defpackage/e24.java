package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class e24 extends n83 {
    public final /* synthetic */ int d = 0;
    public final byte[] e;
    public final int f;
    public final int g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public e24(int[] iArr, int i, int i2) {
        super(i, i2, 0 == true ? 1 : 0, 0 == true ? 1 : 0);
        this.f = i;
        this.g = i2;
        int i3 = i * i2;
        this.e = new byte[i3];
        for (int i4 = 0; i4 < i3; i4++) {
            int i5 = iArr[i4];
            this.e[i4] = (byte) (((((i5 >> 16) & 255) + ((i5 >> 7) & 510)) + (i5 & 255)) / 4);
        }
    }

    @Override // defpackage.n83
    public final byte[] c() {
        int i = this.d;
        int i2 = this.g;
        int i3 = this.f;
        int i4 = this.c;
        int i5 = this.b;
        byte[] bArr = this.e;
        int i6 = 0;
        switch (i) {
            case 0:
                if (i5 == i3 && i4 == i2) {
                    return bArr;
                }
                int i7 = i5 * i4;
                byte[] bArr2 = new byte[i7];
                if (i5 == i3) {
                    System.arraycopy(bArr, 0, bArr2, 0, i7);
                } else {
                    int i8 = 0;
                    while (i6 < i4) {
                        System.arraycopy(bArr, i8, bArr2, i6 * i5, i5);
                        i8 += i3;
                        i6++;
                    }
                }
                return bArr2;
            default:
                if (i5 == i3 && i4 == i2) {
                    return bArr;
                }
                int i9 = i5 * i4;
                byte[] bArr3 = new byte[i9];
                if (i5 == i3) {
                    System.arraycopy(bArr, 0, bArr3, 0, i9);
                } else {
                    int i10 = 0;
                    while (i6 < i4) {
                        System.arraycopy(bArr, i10, bArr3, i6 * i5, i5);
                        i10 += i3;
                        i6++;
                    }
                }
                return bArr3;
        }
    }

    @Override // defpackage.n83
    public final byte[] d(int i, byte[] bArr) {
        int i2 = this.d;
        byte[] bArr2 = this.e;
        int i3 = this.f;
        int i4 = this.b;
        int i5 = this.c;
        switch (i2) {
            case 0:
                if (i < 0 || i >= i5) {
                    z52.o(a80.l(i, "Requested row is outside the image: "));
                    return null;
                }
                if (bArr == null || bArr.length < i4) {
                    bArr = new byte[i4];
                }
                System.arraycopy(bArr2, i * i3, bArr, 0, i4);
                return bArr;
            default:
                if (i < 0 || i >= i5) {
                    z52.o(a80.l(i, "Requested row is outside the image: "));
                    return null;
                }
                if (bArr == null || bArr.length < i4) {
                    bArr = new byte[i4];
                }
                System.arraycopy(bArr2, i * i3, bArr, 0, i4);
                return bArr;
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public e24(byte[] bArr, int i, int i2, int i3, int i4) {
        byte b = 0;
        super(i3, i4, b, b);
        if (i3 <= i && i4 <= i2) {
            this.e = bArr;
            this.f = i;
            this.g = i2;
            return;
        }
        z52.o("Crop rectangle does not fit within image data.");
        throw null;
    }
}
