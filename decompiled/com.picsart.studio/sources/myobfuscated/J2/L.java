package myobfuscated.J2;

import com.inmobi.media.core.config.models.AdConfig;
import myobfuscated.p1518o2.AbstractC4930a;

/* JADX INFO: loaded from: classes3.dex */
public final class L {
    public final /* synthetic */ int a;
    public int b;
    public int c;
    public byte[] d;
    public int e;

    public L(int i) {
        this.a = i;
        switch (i) {
            case 5:
                this.d = myobfuscated.p1518o2.C.b;
                break;
            default:
                this.d = myobfuscated.p1060hg.w.f;
                break;
        }
    }

    public L(int i, int i2, int i3) {
        this.a = i3;
        switch (i3) {
            case 2:
                this.b = i;
                this.c = i2;
                this.d = new byte[(i2 * 2) - 1];
                this.e = 0;
                break;
            default:
                this.b = i;
                this.c = i2;
                this.d = new byte[(i2 * 2) - 1];
                this.e = 0;
                break;
        }
    }

    public L(int i, int i2, int i3, byte[] bArr) {
        this.a = i3;
        switch (i3) {
            case 6:
                this.d = bArr;
                this.c = i;
                this.b = i2;
                this.e = 0;
                a();
                break;
            default:
                this.d = bArr;
                this.c = i;
                this.b = i2;
                this.e = 0;
                a();
                break;
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public L(byte[] bArr, int i) {
        this(bArr, bArr.length, 5, (byte) 0);
        this.a = i;
        switch (i) {
            case 5:
                break;
            case 6:
            default:
                this.d = bArr;
                this.b = bArr.length;
                break;
            case 7:
                this.d = bArr;
                this.b = bArr.length;
                break;
        }
    }

    public /* synthetic */ L(byte[] bArr, int i, int i2, byte b) {
        this.a = i2;
        this.d = bArr;
        this.e = i;
    }

    public void a() {
        int i;
        int i2;
        int i3;
        int i4;
        switch (this.a) {
            case 3:
                int i5 = this.b;
                myobfuscated.p1060hg.d.l(i5 >= 0 && (i5 < (i = this.e) || (i5 == i && this.c == 0)));
                break;
            case 4:
                int i6 = this.c;
                myobfuscated.p1060hg.d.l(i6 >= 0 && (i6 < (i2 = this.b) || (i6 == i2 && this.e == 0)));
                break;
            case 5:
                int i7 = this.b;
                AbstractC4930a.m(i7 >= 0 && (i7 < (i3 = this.e) || (i7 == i3 && this.c == 0)));
                break;
            default:
                int i8 = this.c;
                AbstractC4930a.m(i8 >= 0 && (i8 < (i4 = this.b) || (i8 == i4 && this.e == 0)));
                break;
        }
    }

    public int b() {
        int i;
        int i2;
        switch (this.a) {
            case 3:
                i = (this.e - this.b) * 8;
                i2 = this.c;
                break;
            default:
                i = (this.e - this.b) * 8;
                i2 = this.c;
                break;
        }
        return i - i2;
    }

    public void c() {
        switch (this.a) {
            case 3:
                if (this.c != 0) {
                    this.c = 0;
                    this.b++;
                    a();
                    break;
                }
                break;
            default:
                if (this.c != 0) {
                    this.c = 0;
                    this.b++;
                    a();
                    break;
                }
                break;
        }
    }

    public boolean d(int i) {
        switch (this.a) {
            case 4:
                int i2 = this.c;
                int i3 = i / 8;
                int i4 = i2 + i3;
                int i5 = (this.e + i) - (i3 * 8);
                if (i5 > 7) {
                    i4++;
                    i5 -= 8;
                }
                while (true) {
                    i2++;
                    if (i2 <= i4 && i4 < this.b) {
                        if (r(i2)) {
                            i4++;
                            i2 += 2;
                        }
                    }
                }
                int i6 = this.b;
                if (i4 >= i6) {
                    return i4 == i6 && i5 == 0;
                }
                return true;
            default:
                int i7 = this.c;
                int i8 = i / 8;
                int i9 = i7 + i8;
                int i10 = (this.e + i) - (i8 * 8);
                if (i10 > 7) {
                    i9++;
                    i10 -= 8;
                }
                while (true) {
                    i7++;
                    if (i7 <= i9 && i9 < this.b) {
                        if (r(i7)) {
                            i9++;
                            i7 += 2;
                        }
                    }
                }
                int i11 = this.b;
                if (i9 >= i11) {
                    return i9 == i11 && i10 == 0;
                }
                return true;
        }
    }

    public boolean e() {
        switch (this.a) {
            case 4:
                int i = this.c;
                int i2 = this.e;
                int i3 = 0;
                while (this.c < this.b && !h()) {
                    i3++;
                }
                boolean z = this.c == this.b;
                this.c = i;
                this.e = i2;
                return !z && d((i3 * 2) + 1);
            default:
                int i4 = this.c;
                int i5 = this.e;
                int i6 = 0;
                while (this.c < this.b && !h()) {
                    i6++;
                }
                boolean z2 = this.c == this.b;
                this.c = i4;
                this.e = i5;
                return !z2 && d((i6 * 2) + 1);
        }
    }

    public int f() {
        switch (this.a) {
            case 3:
                myobfuscated.p1060hg.d.l(this.c == 0);
                break;
            default:
                AbstractC4930a.m(this.c == 0);
                break;
        }
        return this.b;
    }

    public int g() {
        return (this.b * 8) + this.c;
    }

    public boolean h() {
        switch (this.a) {
            case 0:
                boolean z = (((this.d[this.c] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >> this.e) & 1) == 1;
                t(1);
                return z;
            case 1:
            case 2:
            default:
                boolean z2 = (((this.d[this.c] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >> this.e) & 1) == 1;
                t(1);
                return z2;
            case 3:
                boolean z3 = (this.d[this.b] & (128 >> this.c)) != 0;
                s();
                return z3;
            case 4:
                boolean z4 = (this.d[this.c] & (128 >> this.e)) != 0;
                s();
                return z4;
            case 5:
                boolean z5 = (this.d[this.b] & (128 >> this.c)) != 0;
                s();
                return z5;
            case 6:
                boolean z6 = (this.d[this.c] & (128 >> this.e)) != 0;
                s();
                return z6;
        }
    }

    public int i(int i) {
        switch (this.a) {
            case 0:
                int i2 = this.c;
                int iMin = Math.min(i, 8 - this.e);
                byte[] bArr = this.d;
                int i3 = i2 + 1;
                int i4 = ((bArr[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >> this.e) & (255 >> (8 - iMin));
                while (iMin < i) {
                    i4 |= (bArr[i3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << iMin;
                    iMin += 8;
                    i3++;
                }
                int i5 = i4 & ((-1) >>> (32 - i));
                t(i);
                return i5;
            case 1:
            case 2:
            default:
                int i6 = this.c;
                int iMin2 = Math.min(i, 8 - this.e);
                byte[] bArr2 = this.d;
                int i7 = i6 + 1;
                int i8 = ((bArr2[i6] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >> this.e) & (255 >> (8 - iMin2));
                while (iMin2 < i) {
                    i8 |= (bArr2[i7] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << iMin2;
                    iMin2 += 8;
                    i7++;
                }
                int i9 = i8 & ((-1) >>> (32 - i));
                t(i);
                return i9;
            case 3:
                if (i == 0) {
                    return 0;
                }
                this.c += i;
                int i10 = 0;
                while (true) {
                    int i11 = this.c;
                    if (i11 <= 8) {
                        byte[] bArr3 = this.d;
                        int i12 = this.b;
                        int i13 = ((-1) >>> (32 - i)) & (i10 | ((bArr3[i12] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >> (8 - i11)));
                        if (i11 == 8) {
                            this.c = 0;
                            this.b = i12 + 1;
                        }
                        a();
                        return i13;
                    }
                    int i14 = i11 - 8;
                    this.c = i14;
                    byte[] bArr4 = this.d;
                    int i15 = this.b;
                    this.b = i15 + 1;
                    i10 |= (bArr4[i15] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << i14;
                }
                break;
            case 4:
                this.e += i;
                int i16 = 0;
                while (true) {
                    int i17 = this.e;
                    int i18 = 2;
                    if (i17 <= 8) {
                        byte[] bArr5 = this.d;
                        int i19 = this.c;
                        int i20 = ((-1) >>> (32 - i)) & (i16 | ((bArr5[i19] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >> (8 - i17)));
                        if (i17 == 8) {
                            this.e = 0;
                            this.c = i19 + (r(i19 + 1) ? 2 : 1);
                        }
                        a();
                        return i20;
                    }
                    int i21 = i17 - 8;
                    this.e = i21;
                    byte[] bArr6 = this.d;
                    int i22 = this.c;
                    i16 |= (bArr6[i22] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << i21;
                    if (!r(i22 + 1)) {
                        i18 = 1;
                    }
                    this.c = i22 + i18;
                }
                break;
            case 5:
                if (i == 0) {
                    return 0;
                }
                this.c += i;
                int i23 = 0;
                while (true) {
                    int i24 = this.c;
                    if (i24 <= 8) {
                        byte[] bArr7 = this.d;
                        int i25 = this.b;
                        int i26 = ((-1) >>> (32 - i)) & (i23 | ((bArr7[i25] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >> (8 - i24)));
                        if (i24 == 8) {
                            this.c = 0;
                            this.b = i25 + 1;
                        }
                        a();
                        return i26;
                    }
                    int i27 = i24 - 8;
                    this.c = i27;
                    byte[] bArr8 = this.d;
                    int i28 = this.b;
                    this.b = i28 + 1;
                    i23 |= (bArr8[i28] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << i27;
                }
                break;
            case 6:
                this.e += i;
                int i29 = 0;
                while (true) {
                    int i30 = this.e;
                    int i31 = 2;
                    if (i30 <= 8) {
                        byte[] bArr9 = this.d;
                        int i32 = this.c;
                        int i33 = ((-1) >>> (32 - i)) & (i29 | ((bArr9[i32] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >> (8 - i30)));
                        if (i30 == 8) {
                            this.e = 0;
                            this.c = i32 + (r(i32 + 1) ? 2 : 1);
                        }
                        a();
                        return i33;
                    }
                    int i34 = i30 - 8;
                    this.e = i34;
                    byte[] bArr10 = this.d;
                    int i35 = this.c;
                    i29 |= (bArr10[i35] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << i34;
                    if (!r(i35 + 1)) {
                        i31 = 1;
                    }
                    this.c = i35 + i31;
                }
                break;
        }
    }

    public void j(int i, byte[] bArr) {
        switch (this.a) {
            case 3:
                int i2 = i >> 3;
                for (int i3 = 0; i3 < i2; i3++) {
                    byte[] bArr2 = this.d;
                    int i4 = this.b;
                    int i5 = i4 + 1;
                    this.b = i5;
                    byte b = bArr2[i4];
                    int i6 = this.c;
                    byte b2 = (byte) (b << i6);
                    bArr[i3] = b2;
                    bArr[i3] = (byte) (((255 & bArr2[i5]) >> (8 - i6)) | b2);
                }
                int i7 = i & 7;
                if (i7 != 0) {
                    byte b3 = (byte) (bArr[i2] & (255 >> i7));
                    bArr[i2] = b3;
                    int i8 = this.c;
                    if (i8 + i7 > 8) {
                        byte[] bArr3 = this.d;
                        int i9 = this.b;
                        this.b = i9 + 1;
                        bArr[i2] = (byte) (b3 | ((bArr3[i9] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << i8));
                        this.c = i8 - 8;
                    }
                    int i10 = this.c + i7;
                    this.c = i10;
                    byte[] bArr4 = this.d;
                    int i11 = this.b;
                    bArr[i2] = (byte) (((byte) (((255 & bArr4[i11]) >> (8 - i10)) << (8 - i7))) | bArr[i2]);
                    if (i10 == 8) {
                        this.c = 0;
                        this.b = i11 + 1;
                    }
                    a();
                    break;
                }
                break;
            default:
                int i12 = i >> 3;
                for (int i13 = 0; i13 < i12; i13++) {
                    byte[] bArr5 = this.d;
                    int i14 = this.b;
                    int i15 = i14 + 1;
                    this.b = i15;
                    byte b4 = bArr5[i14];
                    int i16 = this.c;
                    byte b5 = (byte) (b4 << i16);
                    bArr[i13] = b5;
                    bArr[i13] = (byte) (((255 & bArr5[i15]) >> (8 - i16)) | b5);
                }
                int i17 = i & 7;
                if (i17 != 0) {
                    byte b6 = (byte) (bArr[i12] & (255 >> i17));
                    bArr[i12] = b6;
                    int i18 = this.c;
                    if (i18 + i17 > 8) {
                        byte[] bArr6 = this.d;
                        int i19 = this.b;
                        this.b = i19 + 1;
                        bArr[i12] = (byte) (b6 | ((bArr6[i19] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << i18));
                        this.c = i18 - 8;
                    }
                    int i20 = this.c + i17;
                    this.c = i20;
                    byte[] bArr7 = this.d;
                    int i21 = this.b;
                    bArr[i12] = (byte) (((byte) (((255 & bArr7[i21]) >> (8 - i20)) << (8 - i17))) | bArr[i12]);
                    if (i20 == 8) {
                        this.c = 0;
                        this.b = i21 + 1;
                    }
                    a();
                    break;
                }
                break;
        }
    }

    public long k(int i) {
        if (i <= 32) {
            int i2 = i(i);
            String str = myobfuscated.p1518o2.C.a;
            return 4294967295L & ((long) i2);
        }
        int i3 = i(i - 32);
        int i4 = i(32);
        String str2 = myobfuscated.p1518o2.C.a;
        return (4294967295L & ((long) i4)) | ((((long) i3) & 4294967295L) << 32);
    }

    public void l(int i, byte[] bArr) {
        switch (this.a) {
            case 3:
                myobfuscated.p1060hg.d.l(this.c == 0);
                System.arraycopy(this.d, this.b, bArr, 0, i);
                this.b += i;
                a();
                break;
            default:
                AbstractC4930a.m(this.c == 0);
                System.arraycopy(this.d, this.b, bArr, 0, i);
                this.b += i;
                a();
                break;
        }
    }

    public int m() {
        switch (this.a) {
            case 4:
                int i = 0;
                while (!h()) {
                    i++;
                }
                return ((1 << i) - 1) + (i > 0 ? i(i) : 0);
            default:
                int i2 = 0;
                while (!h()) {
                    i2++;
                }
                return ((1 << i2) - 1) + (i2 > 0 ? i(i2) : 0);
        }
    }

    public int n() {
        int i;
        int i2;
        switch (this.a) {
            case 4:
                int iM = m();
                i = iM % 2 == 0 ? -1 : 1;
                i2 = (iM + 1) / 2;
                break;
            default:
                int iM2 = m();
                i = iM2 % 2 == 0 ? -1 : 1;
                i2 = (iM2 + 1) / 2;
                break;
        }
        return i2 * i;
    }

    public void o(int i, byte[] bArr) {
        switch (this.a) {
            case 3:
                this.d = bArr;
                this.b = 0;
                this.c = 0;
                this.e = i;
                break;
            default:
                this.d = bArr;
                this.b = 0;
                this.c = 0;
                this.e = i;
                break;
        }
    }

    public void p(myobfuscated.p1518o2.w wVar) {
        o(wVar.c, wVar.a);
        q(wVar.b * 8);
    }

    public void q(int i) {
        switch (this.a) {
            case 3:
                int i2 = i / 8;
                this.b = i2;
                this.c = i - (i2 * 8);
                a();
                break;
            default:
                int i3 = i / 8;
                this.b = i3;
                this.c = i - (i3 * 8);
                a();
                break;
        }
    }

    public boolean r(int i) {
        switch (this.a) {
            case 4:
                if (2 <= i && i < this.b) {
                    byte[] bArr = this.d;
                    if (bArr[i] == 3 && bArr[i - 2] == 0 && bArr[i - 1] == 0) {
                        return true;
                    }
                }
                return false;
            default:
                if (2 <= i && i < this.b) {
                    byte[] bArr2 = this.d;
                    if (bArr2[i] == 3 && bArr2[i - 2] == 0 && bArr2[i - 1] == 0) {
                        return true;
                    }
                }
                return false;
        }
    }

    public void s() {
        switch (this.a) {
            case 3:
                int i = this.c + 1;
                this.c = i;
                if (i == 8) {
                    this.c = 0;
                    this.b++;
                }
                a();
                break;
            case 4:
                int i2 = this.e + 1;
                this.e = i2;
                if (i2 == 8) {
                    this.e = 0;
                    int i3 = this.c;
                    this.c = i3 + (r(i3 + 1) ? 2 : 1);
                }
                a();
                break;
            case 5:
                int i4 = this.c + 1;
                this.c = i4;
                if (i4 == 8) {
                    this.c = 0;
                    this.b++;
                }
                a();
                break;
            default:
                int i5 = this.e + 1;
                this.e = i5;
                if (i5 == 8) {
                    this.e = 0;
                    int i6 = this.c;
                    this.c = i6 + (r(i6 + 1) ? 2 : 1);
                }
                a();
                break;
        }
    }

    public void t(int i) {
        int i2;
        int i3;
        switch (this.a) {
            case 0:
                int i4 = i / 8;
                int i5 = this.c + i4;
                this.c = i5;
                int i6 = (i - (i4 * 8)) + this.e;
                this.e = i6;
                boolean z = true;
                if (i6 > 7) {
                    this.c = i5 + 1;
                    this.e = i6 - 8;
                }
                int i7 = this.c;
                if (i7 < 0 || (i7 >= (i2 = this.b) && (i7 != i2 || this.e != 0))) {
                    z = false;
                }
                AbstractC4930a.m(z);
                break;
            case 1:
            case 2:
            default:
                int i8 = i / 8;
                int i9 = this.c + i8;
                this.c = i9;
                int i10 = (i - (i8 * 8)) + this.e;
                this.e = i10;
                boolean z2 = true;
                if (i10 > 7) {
                    this.c = i9 + 1;
                    this.e = i10 - 8;
                }
                int i11 = this.c;
                if (i11 < 0 || (i11 >= (i3 = this.b) && (i11 != i3 || this.e != 0))) {
                    z2 = false;
                }
                myobfuscated.p1060hg.d.l(z2);
                break;
            case 3:
                int i12 = i / 8;
                int i13 = this.b + i12;
                this.b = i13;
                int i14 = (i - (i12 * 8)) + this.c;
                this.c = i14;
                if (i14 > 7) {
                    this.b = i13 + 1;
                    this.c = i14 - 8;
                }
                a();
                break;
            case 4:
                int i15 = this.c;
                int i16 = i / 8;
                int i17 = i15 + i16;
                this.c = i17;
                int i18 = (i - (i16 * 8)) + this.e;
                this.e = i18;
                if (i18 > 7) {
                    this.c = i17 + 1;
                    this.e = i18 - 8;
                }
                while (true) {
                    i15++;
                    if (i15 > this.c) {
                        a();
                        break;
                    } else if (r(i15)) {
                        this.c++;
                        i15 += 2;
                    }
                }
                break;
            case 5:
                int i19 = i / 8;
                int i20 = this.b + i19;
                this.b = i20;
                int i21 = (i - (i19 * 8)) + this.c;
                this.c = i21;
                if (i21 > 7) {
                    this.b = i20 + 1;
                    this.c = i21 - 8;
                }
                a();
                break;
            case 6:
                int i22 = this.c;
                int i23 = i / 8;
                int i24 = i22 + i23;
                this.c = i24;
                int i25 = (i - (i23 * 8)) + this.e;
                this.e = i25;
                if (i25 > 7) {
                    this.c = i24 + 1;
                    this.e = i25 - 8;
                }
                while (true) {
                    i22++;
                    if (i22 > this.c) {
                        a();
                        break;
                    } else if (r(i22)) {
                        this.c++;
                        i22 += 2;
                    }
                }
                break;
        }
    }

    public void u(int i) {
        switch (this.a) {
            case 3:
                myobfuscated.p1060hg.d.l(this.c == 0);
                this.b += i;
                a();
                break;
            default:
                AbstractC4930a.m(this.c == 0);
                this.b += i;
                a();
                break;
        }
    }
}
