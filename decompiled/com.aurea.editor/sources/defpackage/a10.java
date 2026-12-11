package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class a10 {
    public final byte[] a;
    public int b;
    public int c;

    public a10(byte[] bArr, int i, int i2) {
        this.a = bArr;
        this.b = i;
        this.c = i2;
    }

    public int a() {
        return ((this.a.length - this.b) * 8) - this.c;
    }

    public yw3 b() {
        long jH = h();
        return new yw3(Integer.valueOf((int) (jH >>> 3)), Integer.valueOf((int) (jH & 7)));
    }

    public boolean c() {
        return this.b < this.c;
    }

    public void d(int i) {
        int i2 = this.c;
        if (i == 0) {
            h();
        } else if (i == 1) {
            this.b += 8;
        } else {
            if (i == 2) {
                long jH = h();
                if (jH >= 0) {
                    int i3 = this.b;
                    if (jH <= i2 - i3) {
                        this.b = i3 + ((int) jH);
                    }
                }
                z52.o("Failed requirement.");
                return;
            }
            if (i != 5) {
                z52.o(a80.l(i, "tipo "));
                return;
            }
            this.b += 4;
        }
        if (this.b <= i2) {
            return;
        }
        z52.o("Failed requirement.");
    }

    public int e(int i) {
        int i2 = 0;
        if (i < 1 || i > 32 || i > a()) {
            z52.o(String.valueOf(i));
            return 0;
        }
        int i3 = this.c;
        byte[] bArr = this.a;
        if (i3 > 0) {
            int i4 = 8 - i3;
            int iMin = Math.min(i, i4);
            int i5 = i4 - iMin;
            int i6 = this.b;
            int i7 = (((255 >> (8 - iMin)) << i5) & bArr[i6]) >> i5;
            i -= iMin;
            int i8 = this.c + iMin;
            this.c = i8;
            if (i8 == 8) {
                this.c = 0;
                this.b = i6 + 1;
            }
            i2 = i7;
        }
        if (i <= 0) {
            return i2;
        }
        while (i >= 8) {
            int i9 = this.b;
            i2 = (i2 << 8) | (bArr[i9] & 255);
            this.b = i9 + 1;
            i -= 8;
        }
        if (i <= 0) {
            return i2;
        }
        int i10 = 8 - i;
        int i11 = (i2 << i) | ((((255 >> i10) << i10) & bArr[this.b]) >> i10);
        this.c += i;
        return i11;
    }

    public a10 f() {
        long jH = h();
        if (jH >= 0) {
            int i = this.c;
            int i2 = this.b;
            if (jH <= i - i2) {
                int i3 = (int) jH;
                a10 a10Var = new a10(this.a, i2, i2 + i3);
                this.b = i2 + i3;
                return a10Var;
            }
        }
        z52.o("Failed requirement.");
        return null;
    }

    public String g() {
        long jH = h();
        if (jH >= 0) {
            int i = this.c;
            int i2 = this.b;
            if (jH <= i - i2) {
                int i3 = (int) jH;
                String str = new String(this.a, i2, i3, ci0.a);
                this.b += i3;
                return str;
            }
        }
        z52.o("Failed requirement.");
        return null;
    }

    public long h() {
        int i = 0;
        long j = 0;
        while (true) {
            int i2 = this.b;
            if (i2 >= this.c || i > 63) {
                break;
            }
            this.b = i2 + 1;
            byte b = this.a[i2];
            j |= ((long) (b & 127)) << i;
            if ((b & 128) == 0) {
                return j;
            }
            i += 7;
        }
        z52.o("Failed requirement.");
        return 0L;
    }

    public a10(byte[] bArr) {
        this.a = bArr;
    }
}
