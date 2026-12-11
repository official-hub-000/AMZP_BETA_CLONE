package myobfuscated.Ke;

import com.applovin.shadow.okio.Utf8;
import com.vungle.ads.internal.protos.Sdk;
import java.lang.ref.SoftReference;

/* JADX INFO: loaded from: classes4.dex */
public final class c {
    public static final char[] d = (char[]) a.a.clone();
    public static final byte[] e = (byte[]) a.b.clone();
    public static final ThreadLocal f = new ThreadLocal();
    public myobfuscated.Ne.d a;
    public myobfuscated.Ne.b b;
    public final char[] c = {'\\', 0, '0', '0', 0, 0};

    public static int a(int i, int i2) {
        if (i2 >= 56320 && i2 <= 57343) {
            return (i2 - Utf8.LOG_SURROGATE_HEADER) + ((i - 55296) << 10) + 65536;
        }
        throw new IllegalArgumentException("Broken surrogate pair: first char 0x" + Integer.toHexString(i) + ", second 0x" + Integer.toHexString(i2) + "; illegal combination");
    }

    public static void b(int i) {
        throw new IllegalArgumentException(h.c(i));
    }

    public static c d() {
        ThreadLocal threadLocal = f;
        SoftReference softReference = (SoftReference) threadLocal.get();
        c cVar = softReference == null ? null : (c) softReference.get();
        if (cVar != null) {
            return cVar;
        }
        c cVar2 = new c();
        threadLocal.set(new SoftReference(cVar2));
        return cVar2;
    }

    /* JADX WARN: Code duplicated, block: B:50:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:60:0x00e7 A[SYNTHETIC] */
    public final byte[] c(String str) {
        int i;
        int i2;
        myobfuscated.Ne.b bVar = this.b;
        if (bVar == null) {
            bVar = new myobfuscated.Ne.b(0);
            this.b = bVar;
        }
        int length = str.length();
        bVar.reset();
        byte[] bArr = bVar.c;
        int length2 = bArr.length;
        int i3 = 0;
        int i4 = 0;
        loop0: while (i3 < length) {
            int i5 = i3 + 1;
            char cCharAt = str.charAt(i3);
            while (cCharAt <= 127) {
                if (i4 >= length2) {
                    bVar.a();
                    bArr = bVar.c;
                    length2 = bArr.length;
                    i4 = 0;
                }
                int i6 = i4 + 1;
                bArr[i4] = (byte) cCharAt;
                if (i5 >= length) {
                    i4 = i6;
                    break loop0;
                }
                char cCharAt2 = str.charAt(i5);
                i5++;
                cCharAt = cCharAt2;
                i4 = i6;
            }
            if (i4 >= length2) {
                bVar.a();
                bArr = bVar.c;
                length2 = bArr.length;
                i4 = 0;
            }
            if (cCharAt < 2048) {
                i = i4 + 1;
                bArr[i4] = (byte) ((cCharAt >> 6) | 192);
            } else {
                if (cCharAt < 55296 || cCharAt > 57343) {
                    int i7 = i4 + 1;
                    bArr[i4] = (byte) ((cCharAt >> '\f') | Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE);
                    if (i7 >= length2) {
                        bVar.a();
                        bArr = bVar.c;
                        length2 = bArr.length;
                        i7 = 0;
                    }
                    bArr[i7] = (byte) (((cCharAt >> 6) & 63) | 128);
                    i = i7 + 1;
                } else {
                    if (cCharAt > 56319) {
                        b(cCharAt);
                        throw null;
                    }
                    if (i5 >= length) {
                        b(cCharAt);
                        throw null;
                    }
                    int i8 = i5 + 1;
                    int iA = a(cCharAt, str.charAt(i5));
                    if (iA > 1114111) {
                        b(iA);
                        throw null;
                    }
                    int i9 = i4 + 1;
                    bArr[i4] = (byte) ((iA >> 18) | 240);
                    if (i9 >= length2) {
                        bVar.a();
                        bArr = bVar.c;
                        length2 = bArr.length;
                        i9 = 0;
                    }
                    int i10 = i9 + 1;
                    bArr[i9] = (byte) (((iA >> 12) & 63) | 128);
                    if (i10 >= length2) {
                        bVar.a();
                        bArr = bVar.c;
                        length2 = bArr.length;
                        i10 = 0;
                    }
                    int i11 = i10 + 1;
                    bArr[i10] = (byte) (((iA >> 6) & 63) | 128);
                    i2 = iA;
                    i3 = i8;
                    i = i11;
                }
                if (i >= length2) {
                    bVar.a();
                    bArr = bVar.c;
                    length2 = bArr.length;
                    i = 0;
                }
                bArr[i] = (byte) ((i2 & 63) | 128);
                i4 = i + 1;
            }
            i2 = cCharAt;
            i3 = i5;
            if (i >= length2) {
                bVar.a();
                bArr = bVar.c;
                length2 = bArr.length;
                i = 0;
            }
            bArr[i] = (byte) ((i2 & 63) | 128);
            i4 = i + 1;
        }
        myobfuscated.Ne.b bVar2 = this.b;
        bVar2.d = i4;
        return bVar2.c();
    }

    public final char[] e(String str) {
        int i;
        myobfuscated.Ne.d dVar = this.a;
        if (dVar == null) {
            dVar = new myobfuscated.Ne.d(null);
            this.a = dVar;
        }
        char[] cArrF = dVar.f();
        int[] iArr = a.h;
        int length = iArr.length;
        int length2 = str.length();
        int i2 = 0;
        int i3 = 0;
        loop0: while (i2 < length2) {
            while (true) {
                char cCharAt = str.charAt(i2);
                if (cCharAt >= length || iArr[cCharAt] == 0) {
                    if (i3 >= cArrF.length) {
                        cArrF = dVar.h();
                        i3 = 0;
                    }
                    int i4 = i3 + 1;
                    cArrF[i3] = cCharAt;
                    i2++;
                    if (i2 >= length2) {
                        i3 = i4;
                        break loop0;
                    }
                    i3 = i4;
                }
            }
            int i5 = i2 + 1;
            char cCharAt2 = str.charAt(i2);
            int i6 = iArr[cCharAt2];
            char[] cArr = this.c;
            if (i6 < 0) {
                cArr[1] = 'u';
                char[] cArr2 = d;
                cArr[4] = cArr2[cCharAt2 >> 4];
                cArr[5] = cArr2[cCharAt2 & 15];
                i = 6;
            } else {
                cArr[1] = (char) i6;
                i = 2;
            }
            int i7 = i3 + i;
            if (i7 > cArrF.length) {
                int length3 = cArrF.length - i3;
                if (length3 > 0) {
                    System.arraycopy(cArr, 0, cArrF, i3, length3);
                }
                cArrF = dVar.h();
                int i8 = i - length3;
                System.arraycopy(cArr, length3, cArrF, 0, i8);
                i3 = i8;
            } else {
                System.arraycopy(cArr, 0, cArrF, i3, i);
                i3 = i7;
            }
            i2 = i5;
        }
        dVar.i = i3;
        return dVar.c();
    }

    public final byte[] f(String str) {
        int i;
        int i2;
        int i3;
        myobfuscated.Ne.b bVar = this.b;
        if (bVar == null) {
            bVar = new myobfuscated.Ne.b(0);
            this.b = bVar;
        }
        int length = str.length();
        bVar.reset();
        byte[] bArr = bVar.c;
        int i4 = 0;
        int i5 = 0;
        loop0: while (i4 < length) {
            int[] iArr = a.h;
            while (true) {
                char cCharAt = str.charAt(i4);
                if (cCharAt > 127 || iArr[cCharAt] != 0) {
                    break;
                }
                if (i5 >= bArr.length) {
                    bVar.a();
                    bArr = bVar.c;
                    i5 = 0;
                }
                int i6 = i5 + 1;
                bArr[i5] = (byte) cCharAt;
                i4++;
                if (i4 >= length) {
                    i5 = i6;
                    break loop0;
                }
                i5 = i6;
            }
            if (i5 >= bArr.length) {
                bVar.a();
                bArr = bVar.c;
                i5 = 0;
            }
            int i7 = i4 + 1;
            int iCharAt = str.charAt(i4);
            if (iCharAt <= 127) {
                int i8 = iArr[iCharAt];
                bVar.d = i5;
                bVar.b(92);
                if (i8 < 0) {
                    bVar.b(117);
                    byte[] bArr2 = e;
                    if (iCharAt > 255) {
                        bVar.b(bArr2[iCharAt >> 12]);
                        bVar.b(bArr2[(iCharAt >> 8) & 15]);
                        iCharAt &= 255;
                    } else {
                        bVar.b(48);
                        bVar.b(48);
                    }
                    bVar.b(bArr2[iCharAt >> 4]);
                    bVar.b(bArr2[iCharAt & 15]);
                } else {
                    bVar.b((byte) i8);
                }
                i5 = bVar.d;
                bArr = bVar.c;
            } else {
                if (iCharAt <= 2047) {
                    i3 = i5 + 1;
                    bArr[i5] = (byte) ((iCharAt >> 6) | 192);
                    i2 = (iCharAt & 63) | 128;
                } else {
                    if (iCharAt < 55296 || iCharAt > 57343) {
                        int i9 = i5 + 1;
                        bArr[i5] = (byte) ((iCharAt >> 12) | Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE);
                        if (i9 >= bArr.length) {
                            bVar.a();
                            bArr = bVar.c;
                            i9 = 0;
                        }
                        bArr[i9] = (byte) (((iCharAt >> 6) & 63) | 128);
                        i = i9 + 1;
                        i2 = (iCharAt & 63) | 128;
                    } else {
                        if (iCharAt > 56319) {
                            b(iCharAt);
                            throw null;
                        }
                        if (i7 >= length) {
                            b(iCharAt);
                            throw null;
                        }
                        int i10 = i4 + 2;
                        int iA = a(iCharAt, str.charAt(i7));
                        if (iA > 1114111) {
                            b(iA);
                            throw null;
                        }
                        int i11 = i5 + 1;
                        bArr[i5] = (byte) ((iA >> 18) | 240);
                        if (i11 >= bArr.length) {
                            bVar.a();
                            bArr = bVar.c;
                            i11 = 0;
                        }
                        int i12 = i11 + 1;
                        bArr[i11] = (byte) (((iA >> 12) & 63) | 128);
                        if (i12 >= bArr.length) {
                            bVar.a();
                            bArr = bVar.c;
                            i12 = 0;
                        }
                        int i13 = i12 + 1;
                        bArr[i12] = (byte) (((iA >> 6) & 63) | 128);
                        i2 = (iA & 63) | 128;
                        i = i13;
                        i7 = i10;
                    }
                    i3 = i;
                }
                if (i3 >= bArr.length) {
                    bVar.a();
                    bArr = bVar.c;
                    i3 = 0;
                }
                bArr[i3] = (byte) i2;
                i5 = i3 + 1;
            }
            i4 = i7;
        }
        myobfuscated.Ne.b bVar2 = this.b;
        bVar2.d = i5;
        return bVar2.c();
    }
}
