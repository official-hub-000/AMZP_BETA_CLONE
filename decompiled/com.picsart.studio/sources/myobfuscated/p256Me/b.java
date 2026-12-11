package myobfuscated.p256Me;

import com.fasterxml.jackson.core.util.InternCache;
import com.google.android.gms.ads.AdRequest;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReference;
import myobfuscated.K9.q;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes4.dex */
public final class b {
    public final b a;
    public final AtomicReference b;
    public final int c;
    public final boolean d;
    public final boolean e;
    public int[] f;
    public int g;
    public int h;
    public int i;
    public int j;
    public int k;
    public String[] l;
    public int m;
    public int n;
    public transient boolean o;
    public boolean p;

    public b(int i) {
        this.a = null;
        this.c = i;
        this.d = true;
        this.e = true;
        this.b = new AtomicReference(new a(64, 4, new int[AdRequest.MAX_CONTENT_URL_LENGTH], new String[128], 448, AdRequest.MAX_CONTENT_URL_LENGTH));
    }

    public b(b bVar, boolean z, int i, boolean z2, a aVar) {
        this.a = bVar;
        this.c = i;
        this.d = z;
        this.e = z2;
        this.b = null;
        this.k = aVar.b;
        int i2 = aVar.a;
        this.g = i2;
        int i3 = i2 << 2;
        this.h = i3;
        this.i = i3 + (i3 >> 1);
        this.j = aVar.c;
        this.f = aVar.d;
        this.l = aVar.e;
        this.m = aVar.f;
        this.n = aVar.g;
        this.o = false;
        this.p = true;
    }

    public final int a(int i) {
        return (i & (this.g - 1)) << 2;
    }

    public final int b(int i) {
        int iA = a(i);
        int[] iArr = this.f;
        if (iArr[iA + 3] == 0) {
            return iA;
        }
        int i2 = this.h + ((iA >> 3) << 2);
        if (iArr[i2 + 3] == 0) {
            return i2;
        }
        int i3 = this.i;
        int i4 = this.j;
        int i5 = i3 + ((iA >> (i4 + 2)) << i4);
        int i6 = (1 << i4) + i5;
        while (i5 < i6) {
            if (iArr[i5 + 3] == 0) {
                return i5;
            }
            i5 += 4;
        }
        int i7 = this.m;
        int i8 = i7 + 4;
        this.m = i8;
        int i9 = this.g;
        if (i8 >= (i9 << 3)) {
            if (this.e && i9 > 1024) {
                StringBuilder sb = new StringBuilder("Spill-over slots in symbol table with ");
                sb.append(this.k);
                sb.append(" entries, hash area of ");
                sb.append(this.g);
                sb.append(" slots is now full (all ");
                throw new IllegalStateException(a.g(this.g >> 3, " slots -- suspect a DoS attack based on hash collisions. You can disable the check via `JsonFactory.Feature.FAIL_ON_SYMBOL_HASH_OVERFLOW`", sb));
            }
            this.o = true;
        }
        return i7;
    }

    public final int c() {
        int i = this.g;
        return (i << 3) - i;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0032 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:19:0x0033  */
    /* JADX WARN: Code duplicated, block: B:23:0x0040 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:24:0x0041  */
    /* JADX WARN: Code duplicated, block: B:28:0x004e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:29:0x004f  */
    /* JADX WARN: Code duplicated, block: B:33:0x005c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:34:0x005d  */
    /* JADX WARN: Code duplicated, block: B:36:0x0067 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:37:0x0068  */
    /* JADX WARN: Code duplicated, block: B:39:0x0072 A[ADDED_TO_REGION, RETURN] */
    /* JADX WARN: Code duplicated, block: B:40:0x0073  */
    public final boolean d(int i, int i2, int[] iArr) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int[] iArr2 = this.f;
        switch (i) {
            case 4:
                i3 = 0;
                i7 = i3 + 1;
                i8 = i2 + 1;
                if (iArr[i3] != iArr2[i2]) {
                    return false;
                }
                i9 = i3 + 2;
                i10 = i2 + 2;
                if (iArr[i7] != iArr2[i8]) {
                    return false;
                }
                return iArr[i9] != iArr2[i10] && iArr[i3 + 3] == iArr2[i2 + 3];
            case 5:
                i4 = 0;
                i3 = i4 + 1;
                i11 = i2 + 1;
                if (iArr[i4] != iArr2[i2]) {
                    return false;
                }
                i2 = i11;
                i7 = i3 + 1;
                i8 = i2 + 1;
                if (iArr[i3] != iArr2[i2]) {
                    return false;
                }
                i9 = i3 + 2;
                i10 = i2 + 2;
                if (iArr[i7] != iArr2[i8]) {
                    return false;
                }
                if (iArr[i9] != iArr2[i10]) {
                    return false;
                }
            case 6:
                i5 = 0;
                i4 = i5 + 1;
                i12 = i2 + 1;
                if (iArr[i5] != iArr2[i2]) {
                    return false;
                }
                i2 = i12;
                i3 = i4 + 1;
                i11 = i2 + 1;
                if (iArr[i4] != iArr2[i2]) {
                    return false;
                }
                i2 = i11;
                i7 = i3 + 1;
                i8 = i2 + 1;
                if (iArr[i3] != iArr2[i2]) {
                    return false;
                }
                i9 = i3 + 2;
                i10 = i2 + 2;
                if (iArr[i7] != iArr2[i8]) {
                    return false;
                }
                if (iArr[i9] != iArr2[i10]) {
                    return false;
                }
            case 7:
                i6 = 0;
                i5 = i6 + 1;
                i13 = i2 + 1;
                if (iArr[i6] != iArr2[i2]) {
                    return false;
                }
                i2 = i13;
                i4 = i5 + 1;
                i12 = i2 + 1;
                if (iArr[i5] != iArr2[i2]) {
                    return false;
                }
                i2 = i12;
                i3 = i4 + 1;
                i11 = i2 + 1;
                if (iArr[i4] != iArr2[i2]) {
                    return false;
                }
                i2 = i11;
                i7 = i3 + 1;
                i8 = i2 + 1;
                if (iArr[i3] != iArr2[i2]) {
                    return false;
                }
                i9 = i3 + 2;
                i10 = i2 + 2;
                if (iArr[i7] != iArr2[i8]) {
                    return false;
                }
                if (iArr[i9] != iArr2[i10]) {
                    return false;
                }
            case 8:
                int i14 = i2 + 1;
                if (iArr[0] != iArr2[i2]) {
                    return false;
                }
                i6 = 1;
                i2 = i14;
                i5 = i6 + 1;
                i13 = i2 + 1;
                if (iArr[i6] != iArr2[i2]) {
                    return false;
                }
                i2 = i13;
                i4 = i5 + 1;
                i12 = i2 + 1;
                if (iArr[i5] != iArr2[i2]) {
                    return false;
                }
                i2 = i12;
                i3 = i4 + 1;
                i11 = i2 + 1;
                if (iArr[i4] != iArr2[i2]) {
                    return false;
                }
                i2 = i11;
                i7 = i3 + 1;
                i8 = i2 + 1;
                if (iArr[i3] != iArr2[i2]) {
                    return false;
                }
                i9 = i3 + 2;
                i10 = i2 + 2;
                if (iArr[i7] != iArr2[i8]) {
                    return false;
                }
                if (iArr[i9] != iArr2[i10]) {
                    return false;
                }
            default:
                int i15 = 0;
                while (true) {
                    int i16 = i15 + 1;
                    int i17 = i2 + 1;
                    if (iArr[i15] != this.f[i2]) {
                        return false;
                    }
                    if (i16 >= i) {
                        return true;
                    }
                    i15 = i16;
                    i2 = i17;
                }
                break;
        }
    }

    public final void e() {
        if (this.k > (this.g >> 1)) {
            int iC = (this.m - c()) >> 2;
            int i = this.k;
            if (iC > ((i + 1) >> 7) || i > ((double) this.g) * 0.8d) {
                this.o = true;
            }
        }
    }

    public final String f(String str, int[] iArr, int i) {
        int iB;
        int i2;
        if (this.p) {
            int[] iArr2 = this.f;
            this.f = Arrays.copyOf(iArr2, iArr2.length);
            String[] strArr = this.l;
            this.l = (String[]) Arrays.copyOf(strArr, strArr.length);
            this.p = false;
            e();
        }
        int i3 = 1;
        if (this.o) {
            this.o = false;
            this.p = false;
            int[] iArr3 = this.f;
            String[] strArr2 = this.l;
            int i4 = this.g;
            int i5 = this.k;
            int i6 = i4 + i4;
            int i7 = this.m;
            if (i6 > 65536) {
                n(true);
            } else {
                this.f = new int[iArr3.length + (i4 << 3)];
                this.g = i6;
                int i8 = i6 << 2;
                this.h = i8;
                this.i = i8 + (i8 >> 1);
                int i9 = i6 >> 2;
                if (i9 < 64) {
                    i2 = 4;
                } else if (i9 <= 256) {
                    i2 = 5;
                } else {
                    i2 = i9 <= 1024 ? 6 : 7;
                }
                this.j = i2;
                this.l = new String[strArr2.length << 1];
                n(false);
                int[] iArr4 = new int[16];
                int i10 = 0;
                int i11 = 0;
                while (i10 < i7) {
                    int i12 = iArr3[i10 + 3];
                    if (i12 != 0) {
                        i11++;
                        String str2 = strArr2[i10 >> 2];
                        if (i12 == i3) {
                            iArr4[0] = iArr3[i10];
                            f(str2, iArr4, i3);
                        } else if (i12 == 2) {
                            iArr4[0] = iArr3[i10];
                            iArr4[i3] = iArr3[i10 + 1];
                            f(str2, iArr4, 2);
                        } else if (i12 != 3) {
                            if (i12 > iArr4.length) {
                                iArr4 = new int[i12];
                            }
                            System.arraycopy(iArr3, iArr3[i10 + 1], iArr4, 0, i12);
                            f(str2, iArr4, i12);
                        } else {
                            iArr4[0] = iArr3[i10];
                            iArr4[i3] = iArr3[i10 + 1];
                            iArr4[2] = iArr3[i10 + 2];
                            f(str2, iArr4, 3);
                        }
                    }
                    i10 += 4;
                    i3 = 1;
                }
                if (i11 != i5) {
                    throw new IllegalStateException(myobfuscated.A7.b.n("Failed rehash(): old count=", i5, ", copyCount=", i11));
                }
            }
        }
        String strIntern = this.d ? InternCache.instance.intern(str) : str;
        if (i == 1) {
            int i13 = iArr[0] ^ this.c;
            int i14 = i13 + (i13 >>> 16);
            int i15 = i14 ^ (i14 << 3);
            iB = b(i15 + (i15 >>> 12));
            int[] iArr5 = this.f;
            iArr5[iB] = iArr[0];
            iArr5[iB + 3] = 1;
        } else if (i == 2) {
            iB = b(g(iArr[0], iArr[1]));
            int[] iArr6 = this.f;
            iArr6[iB] = iArr[0];
            iArr6[iB + 1] = iArr[1];
            iArr6[iB + 3] = 2;
        } else if (i != 3) {
            int i16 = i(i, iArr);
            iB = b(i16);
            int[] iArr7 = this.f;
            iArr7[iB] = i16;
            int i17 = this.n;
            int i18 = i17 + i;
            if (i18 > iArr7.length) {
                this.f = Arrays.copyOf(this.f, Math.max(i18 - iArr7.length, Math.min(4096, this.g)) + this.f.length);
            }
            System.arraycopy(iArr, 0, this.f, i17, i);
            this.n += i;
            int[] iArr8 = this.f;
            iArr8[iB + 1] = i17;
            iArr8[iB + 3] = i;
        } else {
            iB = b(h(iArr[0], iArr[1], iArr[2]));
            int[] iArr9 = this.f;
            iArr9[iB] = iArr[0];
            iArr9[iB + 1] = iArr[1];
            iArr9[iB + 2] = iArr[2];
            iArr9[iB + 3] = 3;
        }
        this.l[iB >> 2] = strIntern;
        this.k++;
        e();
        return strIntern;
    }

    public final int g(int i, int i2) {
        int i3 = i + (i >>> 15);
        int i4 = this.c ^ ((i2 * 33) + (i3 ^ (i3 >>> 9)));
        int i5 = i4 + (i4 >>> 16);
        int i6 = i5 ^ (i5 >>> 4);
        return i6 + (i6 << 3);
    }

    public final int h(int i, int i2, int i3) {
        int i4 = i ^ this.c;
        int iJ = q.j(i4, i4 >>> 9, 31, i2, 33);
        int i5 = (iJ + (iJ >>> 15)) ^ i3;
        int i6 = i5 + (i5 >>> 4);
        int i7 = i6 + (i6 >>> 15);
        return i7 ^ (i7 << 9);
    }

    public final int i(int i, int[] iArr) {
        if (i < 4) {
            throw new IllegalArgumentException();
        }
        int i2 = iArr[0] ^ this.c;
        int i3 = i2 + (i2 >>> 9) + iArr[1];
        int i4 = ((i3 + (i3 >>> 15)) * 33) ^ iArr[2];
        int i5 = i4 + (i4 >>> 4);
        for (int i6 = 3; i6 < i; i6++) {
            int i7 = iArr[i6];
            i5 += i7 ^ (i7 >> 21);
        }
        int i8 = i5 * 65599;
        int i9 = i8 + (i8 >>> 19);
        return (i9 << 5) ^ i9;
    }

    public final String j(int i) {
        int i2 = this.c ^ i;
        int i3 = i2 + (i2 >>> 16);
        int i4 = i3 ^ (i3 << 3);
        int iA = a(i4 + (i4 >>> 12));
        int[] iArr = this.f;
        int i5 = iArr[iA + 3];
        if (i5 == 1) {
            if (iArr[iA] == i) {
                return this.l[iA >> 2];
            }
        } else if (i5 == 0) {
            return null;
        }
        int i6 = this.h + ((iA >> 3) << 2);
        int i7 = iArr[i6 + 3];
        if (i7 == 1) {
            if (iArr[i6] == i) {
                return this.l[i6 >> 2];
            }
        } else if (i7 == 0) {
            return null;
        }
        int i8 = this.i;
        int i9 = this.j;
        int i10 = i8 + ((iA >> (i9 + 2)) << i9);
        int i11 = (1 << i9) + i10;
        while (i10 < i11) {
            int i12 = iArr[i10 + 3];
            if (i == iArr[i10] && 1 == i12) {
                return this.l[i10 >> 2];
            }
            if (i12 == 0) {
                return null;
            }
            i10 += 4;
        }
        for (int iC = c(); iC < this.m; iC += 4) {
            if (i == iArr[iC] && 1 == iArr[iC + 3]) {
                return this.l[iC >> 2];
            }
        }
        return null;
    }

    public final String k(int i, int i2) {
        int iA = a(g(i, i2));
        int[] iArr = this.f;
        int i3 = iArr[iA + 3];
        if (i3 == 2) {
            if (i == iArr[iA] && i2 == iArr[iA + 1]) {
                return this.l[iA >> 2];
            }
        } else if (i3 == 0) {
            return null;
        }
        int i4 = this.h + ((iA >> 3) << 2);
        int i5 = iArr[i4 + 3];
        if (i5 == 2) {
            if (i == iArr[i4] && i2 == iArr[i4 + 1]) {
                return this.l[i4 >> 2];
            }
        } else if (i5 == 0) {
            return null;
        }
        int i6 = this.i;
        int i7 = this.j;
        int i8 = i6 + ((iA >> (i7 + 2)) << i7);
        int i9 = (1 << i7) + i8;
        while (i8 < i9) {
            int i10 = iArr[i8 + 3];
            if (i == iArr[i8] && i2 == iArr[i8 + 1] && 2 == i10) {
                return this.l[i8 >> 2];
            }
            if (i10 == 0) {
                return null;
            }
            i8 += 4;
        }
        for (int iC = c(); iC < this.m; iC += 4) {
            if (i == iArr[iC] && i2 == iArr[iC + 1] && 2 == iArr[iC + 3]) {
                return this.l[iC >> 2];
            }
        }
        return null;
    }

    public final String l(int i, int i2, int i3) {
        int iA = a(h(i, i2, i3));
        int[] iArr = this.f;
        int i4 = iArr[iA + 3];
        if (i4 == 3) {
            if (i == iArr[iA] && iArr[iA + 1] == i2 && iArr[iA + 2] == i3) {
                return this.l[iA >> 2];
            }
        } else if (i4 == 0) {
            return null;
        }
        int i5 = this.h + ((iA >> 3) << 2);
        int i6 = iArr[i5 + 3];
        if (i6 == 3) {
            if (i == iArr[i5] && iArr[i5 + 1] == i2 && iArr[i5 + 2] == i3) {
                return this.l[i5 >> 2];
            }
        } else if (i6 == 0) {
            return null;
        }
        int i7 = this.i;
        int i8 = this.j;
        int i9 = i7 + ((iA >> (i8 + 2)) << i8);
        int i10 = (1 << i8) + i9;
        while (i9 < i10) {
            int i11 = iArr[i9 + 3];
            if (i == iArr[i9] && i2 == iArr[i9 + 1] && i3 == iArr[i9 + 2] && 3 == i11) {
                return this.l[i9 >> 2];
            }
            if (i11 == 0) {
                return null;
            }
            i9 += 4;
        }
        for (int iC = c(); iC < this.m; iC += 4) {
            if (i == iArr[iC] && i2 == iArr[iC + 1] && i3 == iArr[iC + 2] && 3 == iArr[iC + 3]) {
                return this.l[iC >> 2];
            }
        }
        return null;
    }

    public final String m(int i, int[] iArr) {
        if (i < 4) {
            if (i == 3) {
                return l(iArr[0], iArr[1], iArr[2]);
            }
            return i == 2 ? k(iArr[0], iArr[1]) : j(iArr[0]);
        }
        int i2 = i(i, iArr);
        int iA = a(i2);
        int[] iArr2 = this.f;
        int i3 = iArr2[iA + 3];
        if (i2 == iArr2[iA] && i3 == i && d(i, iArr2[iA + 1], iArr)) {
            return this.l[iA >> 2];
        }
        if (i3 == 0) {
            return null;
        }
        int i4 = this.h + ((iA >> 3) << 2);
        int i5 = iArr2[i4 + 3];
        if (i2 == iArr2[i4] && i5 == i && d(i, iArr2[i4 + 1], iArr)) {
            return this.l[i4 >> 2];
        }
        if (i3 == 0) {
            return null;
        }
        int i6 = this.i;
        int i7 = this.j;
        int i8 = i6 + ((iA >> (i7 + 2)) << i7);
        int[] iArr3 = this.f;
        int i9 = (1 << i7) + i8;
        while (i8 < i9) {
            int i10 = iArr3[i8 + 3];
            if (i2 == iArr3[i8] && i == i10 && d(i, iArr3[i8 + 1], iArr)) {
                return this.l[i8 >> 2];
            }
            if (i10 == 0) {
                return null;
            }
            i8 += 4;
        }
        for (int iC = c(); iC < this.m; iC += 4) {
            if (i2 == iArr3[iC] && i == iArr3[iC + 3] && d(i, iArr3[iC + 1], iArr)) {
                return this.l[iC >> 2];
            }
        }
        return null;
    }

    public final void n(boolean z) {
        this.k = 0;
        this.m = c();
        this.n = this.g << 3;
        if (z) {
            Arrays.fill(this.f, 0);
            Arrays.fill(this.l, (Object) null);
        }
    }

    public final String toString() {
        int i = this.h;
        int i2 = 0;
        for (int i3 = 3; i3 < i; i3 += 4) {
            if (this.f[i3] != 0) {
                i2++;
            }
        }
        int i4 = this.i;
        int i5 = 0;
        for (int i6 = this.h + 3; i6 < i4; i6 += 4) {
            if (this.f[i6] != 0) {
                i5++;
            }
        }
        int i7 = this.i + 3;
        int i8 = this.g + i7;
        int i9 = 0;
        while (i7 < i8) {
            if (this.f[i7] != 0) {
                i9++;
            }
            i7 += 4;
        }
        int iC = (this.m - c()) >> 2;
        int i10 = this.g << 3;
        int i11 = 0;
        for (int i12 = 3; i12 < i10; i12 += 4) {
            if (this.f[i12] != 0) {
                i11++;
            }
        }
        return String.format("[%s: size=%d, hashSize=%d, %d/%d/%d/%d pri/sec/ter/spill (=%s), total:%d]", b.class.getName(), Integer.valueOf(this.k), Integer.valueOf(this.g), Integer.valueOf(i2), Integer.valueOf(i5), Integer.valueOf(i9), Integer.valueOf(iC), Integer.valueOf(i11), Integer.valueOf(i2 + i5 + i9 + iC), Integer.valueOf(i11));
    }
}
