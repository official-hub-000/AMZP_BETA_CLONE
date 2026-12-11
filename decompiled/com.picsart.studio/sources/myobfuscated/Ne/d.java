package myobfuscated.Ne;

import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes4.dex */
public final class d {
    public static final char[] l = new char[0];
    public final a a;
    public char[] b;
    public int c;
    public int d;
    public ArrayList e;
    public boolean f;
    public int g;
    public char[] h;
    public int i;
    public String j;
    public char[] k;

    public d(a aVar) {
        this.a = aVar;
    }

    public final char[] a(int i) {
        a aVar = this.a;
        return aVar != null ? aVar.b(2, i) : new char[Math.max(i, 1000)];
    }

    public final void b() {
        this.f = false;
        this.e.clear();
        this.g = 0;
        this.i = 0;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0018  */
    public final char[] c() {
        int i;
        char[] cArrCopyOf = this.k;
        if (cArrCopyOf == null) {
            String str = this.j;
            if (str != null) {
                cArrCopyOf = str.toCharArray();
            } else {
                int i2 = this.c;
                char[] cArr = l;
                if (i2 >= 0) {
                    int i3 = this.d;
                    if (i3 < 1) {
                        cArrCopyOf = cArr;
                    } else {
                        cArrCopyOf = i2 == 0 ? Arrays.copyOf(this.b, i3) : Arrays.copyOfRange(this.b, i2, i3 + i2);
                    }
                } else {
                    int iL = l();
                    if (iL < 1) {
                        cArrCopyOf = cArr;
                    } else {
                        cArrCopyOf = new char[iL];
                        ArrayList arrayList = this.e;
                        if (arrayList != null) {
                            int size = arrayList.size();
                            i = 0;
                            for (int i4 = 0; i4 < size; i4++) {
                                char[] cArr2 = (char[]) this.e.get(i4);
                                int length = cArr2.length;
                                System.arraycopy(cArr2, 0, cArrCopyOf, i, length);
                                i += length;
                            }
                        } else {
                            i = 0;
                        }
                        System.arraycopy(this.h, 0, cArrCopyOf, i, this.i);
                    }
                }
            }
            this.k = cArrCopyOf;
        }
        return cArrCopyOf;
    }

    public final BigDecimal d() {
        char[] cArr;
        char[] cArr2;
        char[] cArr3 = this.k;
        if (cArr3 != null) {
            return myobfuscated.Ke.e.a(cArr3, 0, cArr3.length);
        }
        int i = this.c;
        if (i >= 0 && (cArr2 = this.b) != null) {
            return myobfuscated.Ke.e.a(cArr2, i, this.d);
        }
        if (this.g == 0 && (cArr = this.h) != null) {
            return myobfuscated.Ke.e.a(cArr, 0, this.i);
        }
        char[] cArrC = c();
        String str = myobfuscated.Ke.e.a;
        return myobfuscated.Ke.e.a(cArrC, 0, cArrC.length);
    }

    public final String e() {
        if (this.j == null) {
            char[] cArr = this.k;
            if (cArr != null) {
                this.j = new String(cArr);
            } else {
                int i = this.c;
                if (i >= 0) {
                    int i2 = this.d;
                    if (i2 < 1) {
                        this.j = "";
                        return "";
                    }
                    this.j = new String(this.b, i, i2);
                } else {
                    int i3 = this.g;
                    int i4 = this.i;
                    if (i3 == 0) {
                        this.j = i4 != 0 ? new String(this.h, 0, i4) : "";
                    } else {
                        StringBuilder sb = new StringBuilder(i3 + i4);
                        ArrayList arrayList = this.e;
                        if (arrayList != null) {
                            int size = arrayList.size();
                            for (int i5 = 0; i5 < size; i5++) {
                                char[] cArr2 = (char[]) this.e.get(i5);
                                sb.append(cArr2, 0, cArr2.length);
                            }
                        }
                        sb.append(this.h, 0, this.i);
                        this.j = sb.toString();
                    }
                }
            }
        }
        return this.j;
    }

    public final char[] f() {
        this.c = -1;
        this.i = 0;
        this.d = 0;
        this.b = null;
        this.j = null;
        this.k = null;
        if (this.f) {
            b();
        }
        char[] cArr = this.h;
        if (cArr != null) {
            return cArr;
        }
        char[] cArrA = a(0);
        this.h = cArrA;
        return cArrA;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0026 A[PHI: r1
      0x0026: PHI (r1v8 int) = (r1v6 int), (r1v7 int) binds: [B:6:0x0024, B:9:0x002a] A[DONT_GENERATE, DONT_INLINE]] */
    public final void g() {
        if (this.e == null) {
            this.e = new ArrayList();
        }
        char[] cArr = this.h;
        this.f = true;
        this.e.add(cArr);
        this.g += cArr.length;
        this.i = 0;
        int length = cArr.length;
        int i = length + (length >> 1);
        int i2 = 1000;
        if (i < 1000) {
            i = i2;
        } else {
            i2 = 262144;
            if (i > 262144) {
                i = i2;
            }
        }
        this.h = new char[i];
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0027 A[PHI: r1
      0x0027: PHI (r1v7 int) = (r1v5 int), (r1v6 int) binds: [B:6:0x0025, B:9:0x002b] A[DONT_GENERATE, DONT_INLINE]] */
    public final char[] h() {
        if (this.e == null) {
            this.e = new ArrayList();
        }
        this.f = true;
        this.e.add(this.h);
        int length = this.h.length;
        this.g += length;
        this.i = 0;
        int i = length + (length >> 1);
        int i2 = 1000;
        if (i < 1000) {
            i = i2;
        } else {
            i2 = 262144;
            if (i > 262144) {
                i = i2;
            }
        }
        char[] cArr = new char[i];
        this.h = cArr;
        return cArr;
    }

    public final char[] i() {
        if (this.c >= 0) {
            m(1);
        } else {
            char[] cArr = this.h;
            if (cArr == null) {
                this.h = a(0);
            } else if (this.i >= cArr.length) {
                g();
            }
        }
        return this.h;
    }

    public final char[] j() {
        if (this.c >= 0) {
            return this.b;
        }
        char[] cArr = this.k;
        if (cArr != null) {
            return cArr;
        }
        String str = this.j;
        if (str != null) {
            char[] charArray = str.toCharArray();
            this.k = charArray;
            return charArray;
        }
        if (this.f) {
            return c();
        }
        char[] cArr2 = this.h;
        return cArr2 == null ? l : cArr2;
    }

    public final void k(char[] cArr, int i, int i2) {
        this.j = null;
        this.k = null;
        this.b = cArr;
        this.c = i;
        this.d = i2;
        if (this.f) {
            b();
        }
    }

    public final int l() {
        if (this.c >= 0) {
            return this.d;
        }
        char[] cArr = this.k;
        if (cArr != null) {
            return cArr.length;
        }
        String str = this.j;
        return str != null ? str.length() : this.g + this.i;
    }

    public final void m(int i) {
        int i2 = this.d;
        this.d = 0;
        char[] cArr = this.b;
        this.b = null;
        int i3 = this.c;
        this.c = -1;
        int i4 = i + i2;
        char[] cArr2 = this.h;
        if (cArr2 == null || i4 > cArr2.length) {
            this.h = a(i4);
        }
        if (i2 > 0) {
            System.arraycopy(cArr, i3, this.h, 0, i2);
        }
        this.g = 0;
        this.i = i2;
    }

    public final String toString() {
        return e();
    }
}
