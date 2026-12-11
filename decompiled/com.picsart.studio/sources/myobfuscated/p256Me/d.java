package myobfuscated.p256Me;

import com.fasterxml.jackson.core.JsonFactory;
import com.fasterxml.jackson.core.util.InternCache;
import java.util.Arrays;
import java.util.BitSet;
import myobfuscated.S6.a;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes4.dex */
public final class d {
    public static final d m = new d();
    public final d a;
    public final int b;
    public final int c;
    public boolean d;
    public String[] e;
    public c[] f;
    public int g;
    public int h;
    public int i;
    public int j;
    public boolean k;
    public BitSet l;

    public d() {
        this.d = true;
        this.c = -1;
        this.k = true;
        this.b = 0;
        this.e = new String[64];
        this.f = new c[32];
        this.i = 63;
        this.g = 0;
        this.j = 0;
        this.h = 48;
    }

    public d(d dVar, int i, String[] strArr, c[] cVarArr, int i2, int i3, int i4) {
        this.a = dVar;
        this.c = i;
        this.d = JsonFactory.Feature.CANONICALIZE_FIELD_NAMES.enabledIn(i);
        this.e = strArr;
        this.f = cVarArr;
        this.g = i2;
        this.b = i3;
        int length = strArr.length;
        this.h = length - (length >> 2);
        this.i = length - 1;
        this.j = i4;
        this.k = false;
    }

    public static d b() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        int i = (((int) jCurrentTimeMillis) + ((int) (jCurrentTimeMillis >>> 32))) | 1;
        d dVar = m;
        return new d(null, -1, dVar.e, dVar.f, dVar.g, i, dVar.j);
    }

    public final int a(int i) {
        int i2 = i + (i >>> 15);
        int i3 = i2 ^ (i2 << 7);
        return (i3 + (i3 >>> 3)) & this.i;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:105:0x01db  */
    /* JADX WARN: Code duplicated, block: B:107:0x01de  */
    /* JADX WARN: Code duplicated, block: B:109:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:111:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:112:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:114:0x0204  */
    /* JADX WARN: Code duplicated, block: B:116:0x020c  */
    /* JADX WARN: Code duplicated, block: B:117:0x0210  */
    /* JADX WARN: Code duplicated, block: B:119:0x0225  */
    /* JADX WARN: Code duplicated, block: B:122:0x023f  */
    public final String c(int i, int i2, int i3, char[] cArr) {
        int i4;
        int i5;
        String str;
        JsonFactory.Feature feature;
        int i6;
        String[] strArr;
        int i7;
        c cVar;
        c[] cVarArr;
        int i8;
        BitSet bitSet;
        String str2;
        int i9 = 1;
        if (i2 < 1) {
            return "";
        }
        if (!this.d) {
            return new String(cArr, i, i2);
        }
        int iA = a(i3);
        String str3 = this.e[iA];
        int i10 = 0;
        if (str3 != null) {
            if (str3.length() == i2) {
                int i11 = 0;
                while (str3.charAt(i11) == cArr[i + i11]) {
                    i11++;
                    if (i11 == i2) {
                        return str3;
                    }
                }
            }
            c cVar2 = this.f[iA >> 1];
            if (cVar2 != null) {
                String str4 = cVar2.a;
                if (str4.length() != i2) {
                    str4 = null;
                    break;
                }
                int i12 = 0;
                do {
                    if (str4.charAt(i12) != cArr[i + i12]) {
                        str4 = null;
                        break;
                    }
                    i12++;
                } while (i12 < i2);
                if (str4 != null) {
                    return str4;
                }
                c cVar3 = cVar2.b;
                while (true) {
                    if (cVar3 == null) {
                        str2 = null;
                        break;
                    }
                    str2 = cVar3.a;
                    if (str2.length() != i2) {
                        str2 = null;
                        break;
                    }
                    int i13 = 0;
                    do {
                        if (str2.charAt(i13) != cArr[i + i13]) {
                            str2 = null;
                            break;
                        }
                        i13++;
                    } while (i13 < i2);
                    if (str2 != null) {
                        break;
                    }
                    cVar3 = cVar3.b;
                }
                if (str2 != null) {
                    return str2;
                }
            }
        }
        if (this.k) {
            if (this.g >= this.h) {
                String[] strArr2 = this.e;
                int length = strArr2.length;
                int i14 = length + length;
                int i15 = this.b;
                if (i14 > 65536) {
                    this.g = 0;
                    this.d = false;
                    this.e = new String[64];
                    this.f = new c[32];
                    this.i = 63;
                    this.k = true;
                    i4 = 1;
                } else {
                    c[] cVarArr2 = this.f;
                    this.e = new String[i14];
                    this.f = new c[i14 >> 1];
                    this.i = i14 - 1;
                    this.h = i14 - (i14 >> 2);
                    int i16 = 0;
                    int i17 = 0;
                    int iMax = 0;
                    while (i16 < length) {
                        String str5 = strArr2[i16];
                        if (str5 != null) {
                            i17++;
                            int length2 = str5.length();
                            i5 = i9;
                            int iCharAt = i15;
                            for (int i18 = i10; i18 < length2; i18++) {
                                iCharAt = str5.charAt(i18) + (iCharAt * 33);
                            }
                            int iA2 = a(iCharAt == 0 ? i5 : iCharAt);
                            String[] strArr3 = this.e;
                            if (strArr3[iA2] == null) {
                                strArr3[iA2] = str5;
                            } else {
                                int i19 = iA2 >> 1;
                                c[] cVarArr3 = this.f;
                                c cVar4 = new c(str5, cVarArr3[i19]);
                                cVarArr3[i19] = cVar4;
                                iMax = Math.max(iMax, cVar4.c);
                            }
                        } else {
                            i5 = i9;
                        }
                        i16++;
                        i9 = i5;
                        i10 = 0;
                    }
                    i4 = i9;
                    int i20 = length >> 1;
                    for (int i21 = 0; i21 < i20; i21++) {
                        for (c cVar5 = cVarArr2[i21]; cVar5 != null; cVar5 = cVar5.b) {
                            i17++;
                            String str6 = cVar5.a;
                            int length3 = str6.length();
                            int iCharAt2 = i15;
                            for (int i22 = 0; i22 < length3; i22++) {
                                iCharAt2 = (iCharAt2 * 33) + str6.charAt(i22);
                            }
                            if (iCharAt2 == 0) {
                                iCharAt2 = i4;
                            }
                            int iA3 = a(iCharAt2);
                            String[] strArr4 = this.e;
                            if (strArr4[iA3] == null) {
                                strArr4[iA3] = str6;
                            } else {
                                int i23 = iA3 >> 1;
                                c[] cVarArr4 = this.f;
                                c cVar6 = new c(str6, cVarArr4[i23]);
                                cVarArr4[i23] = cVar6;
                                iMax = Math.max(iMax, cVar6.c);
                            }
                        }
                    }
                    this.j = iMax;
                    this.l = null;
                    if (i17 != this.g) {
                        throw new Error(D.s(this.g, i17, " entries; now have ", ".", new StringBuilder("Internal error on SymbolTable.rehash(): had ")));
                    }
                }
                int i24 = i + i2;
                for (int i25 = i; i25 < i24; i25++) {
                    i15 = (i15 * 33) + cArr[i25];
                }
                if (i15 == 0) {
                    i15 = i4;
                }
                iA = a(i15);
            }
            str = new String(cArr, i, i2);
            feature = JsonFactory.Feature.INTERN_FIELD_NAMES;
            i6 = this.c;
            if (feature.enabledIn(i6)) {
                str = InternCache.instance.intern(str);
            }
            this.g++;
            strArr = this.e;
            if (strArr[iA] == null) {
                strArr[iA] = str;
                return str;
            }
            i7 = iA >> 1;
            cVarArr = this.f;
            cVar = new c(str, cVarArr[i7]);
            i8 = cVar.c;
            if (i8 > 100) {
                cVarArr[i7] = cVar;
                this.j = Math.max(i8, this.j);
                return str;
            }
            bitSet = this.l;
            if (bitSet == null) {
                BitSet bitSet2 = new BitSet();
                this.l = bitSet2;
                bitSet2.set(i7);
            } else if (bitSet.get(i7)) {
                this.l.set(i7);
            } else {
                if (!JsonFactory.Feature.FAIL_ON_SYMBOL_HASH_OVERFLOW.enabledIn(i6)) {
                    throw new IllegalStateException(a.g(this.g, ") now exceeds maximum, 100 -- suspect a DoS attack based on hash collisions", new StringBuilder("Longest collision chain in symbol table (of size ")));
                }
                this.d = false;
            }
            this.e[i7 + i7] = str;
            this.f[i7] = null;
            this.g -= i8;
            this.j = -1;
            return str;
        }
        String[] strArr5 = this.e;
        this.e = (String[]) Arrays.copyOf(strArr5, strArr5.length);
        c[] cVarArr5 = this.f;
        this.f = (c[]) Arrays.copyOf(cVarArr5, cVarArr5.length);
        this.k = true;
        str = new String(cArr, i, i2);
        feature = JsonFactory.Feature.INTERN_FIELD_NAMES;
        i6 = this.c;
        if (feature.enabledIn(i6)) {
            str = InternCache.instance.intern(str);
        }
        this.g++;
        strArr = this.e;
        if (strArr[iA] == null) {
            strArr[iA] = str;
            return str;
        }
        i7 = iA >> 1;
        cVarArr = this.f;
        cVar = new c(str, cVarArr[i7]);
        i8 = cVar.c;
        if (i8 > 100) {
            cVarArr[i7] = cVar;
            this.j = Math.max(i8, this.j);
            return str;
        }
        bitSet = this.l;
        if (bitSet == null) {
            BitSet bitSet3 = new BitSet();
            this.l = bitSet3;
            bitSet3.set(i7);
        } else if (bitSet.get(i7)) {
            this.l.set(i7);
        } else {
            if (!JsonFactory.Feature.FAIL_ON_SYMBOL_HASH_OVERFLOW.enabledIn(i6)) {
                throw new IllegalStateException(a.g(this.g, ") now exceeds maximum, 100 -- suspect a DoS attack based on hash collisions", new StringBuilder("Longest collision chain in symbol table (of size ")));
            }
            this.d = false;
        }
        this.e[i7 + i7] = str;
        this.f[i7] = null;
        this.g -= i8;
        this.j = -1;
        return str;
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0019 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final myobfuscated.p256Me.d d(int r9) throws java.lang.Throwable {
        /*
            r8 = this;
            monitor-enter(r8)
            java.lang.String[] r3 = r8.e     // Catch: java.lang.Throwable -> L14
            myobfuscated.Me.c[] r4 = r8.f     // Catch: java.lang.Throwable -> L14
            int r5 = r8.g     // Catch: java.lang.Throwable -> L14
            int r6 = r8.b     // Catch: java.lang.Throwable -> L14
            int r7 = r8.j     // Catch: java.lang.Throwable -> L14
            monitor-exit(r8)     // Catch: java.lang.Throwable -> L14
            myobfuscated.Me.d r0 = new myobfuscated.Me.d
            r1 = r8
            r2 = r9
            r0.<init>(r1, r2, r3, r4, r5, r6, r7)
            return r0
        L14:
            r0 = move-exception
            r1 = r8
        L16:
            r9 = r0
            monitor-exit(r8)     // Catch: java.lang.Throwable -> L19
            throw r9
        L19:
            r0 = move-exception
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: myobfuscated.p256Me.d.d(int):myobfuscated.Me.d");
    }
}
