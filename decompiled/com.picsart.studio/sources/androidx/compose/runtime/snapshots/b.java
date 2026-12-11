package androidx.compose.runtime.snapshots;

import java.util.ArrayList;
import java.util.Iterator;
import myobfuscated.Dk0.t;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.p1143j0.k;

/* JADX INFO: loaded from: classes3.dex */
public final class b implements Iterable, myobfuscated.Sk0.a {
    public static final b e = new b(0, 0, 0, null);
    public final long a;
    public final long b;
    public final int c;
    public final int[] d;

    public b(long j, long j2, int i, int[] iArr) {
        this.a = j;
        this.b = j2;
        this.c = i;
        this.d = iArr;
    }

    public final b a(b bVar) {
        b bVarC;
        int[] iArr;
        b bVar2 = e;
        if (bVar == bVar2) {
            return this;
        }
        if (this == bVar2) {
            return bVar2;
        }
        int i = bVar.c;
        int i2 = bVar.c;
        int[] iArr2 = bVar.d;
        long j = bVar.b;
        long j2 = bVar.a;
        int i3 = this.c;
        if (i == i3 && iArr2 == (iArr = this.d)) {
            return new b(this.a & (~j2), this.b & (~j), i3, iArr);
        }
        if (iArr2 != null) {
            bVarC = this;
            for (int i4 : iArr2) {
                bVarC = bVarC.c(i4);
            }
        } else {
            bVarC = this;
        }
        if (j != 0) {
            for (int i5 = 0; i5 < 64; i5++) {
                if (((1 << i5) & j) != 0) {
                    bVarC = bVarC.c(i5 + i2);
                }
            }
        }
        if (j2 != 0) {
            for (int i6 = 0; i6 < 64; i6++) {
                if (((1 << i6) & j2) != 0) {
                    bVarC = bVarC.c(i6 + 64 + i2);
                }
            }
        }
        return bVarC;
    }

    public final b c(int i) {
        int[] iArr;
        int iB;
        int i2 = this.c;
        int i3 = i - i2;
        if (i3 >= 0 && i3 < 64) {
            long j = 1 << i3;
            long j2 = this.b;
            if ((j2 & j) != 0) {
                return new b(this.a, j2 & (~j), i2, this.d);
            }
        } else if (i3 >= 64 && i3 < 128) {
            long j3 = 1 << (i3 - 64);
            long j4 = this.a;
            if ((j4 & j3) != 0) {
                return new b((~j3) & j4, this.b, i2, this.d);
            }
        } else if (i3 < 0 && (iArr = this.d) != null && (iB = k.b(i, iArr)) >= 0) {
            int length = iArr.length;
            int i4 = length - 1;
            if (i4 == 0) {
                return new b(this.a, this.b, this.c, null);
            }
            int[] iArr2 = new int[i4];
            if (iB > 0) {
                t.D0(0, 0, iB, iArr, iArr2);
            }
            if (iB < i4) {
                t.D0(iB, iB + 1, length, iArr, iArr2);
            }
            return new b(this.a, this.b, this.c, iArr2);
        }
        return this;
    }

    public final boolean d(int i) {
        int[] iArr;
        int i2 = i - this.c;
        if (i2 >= 0 && i2 < 64) {
            return ((1 << i2) & this.b) != 0;
        }
        if (i2 < 64 || i2 >= 128) {
            return i2 <= 0 && (iArr = this.d) != null && k.b(i, iArr) >= 0;
        }
        return ((1 << (i2 - 64)) & this.a) != 0;
    }

    public final b e(b bVar) {
        b bVarG;
        int[] iArr;
        b bVarG2 = bVar;
        b bVar2 = e;
        if (bVarG2 == bVar2) {
            return this;
        }
        if (this == bVar2) {
            return bVarG2;
        }
        int i = bVarG2.c;
        int i2 = bVarG2.c;
        int[] iArr2 = bVarG2.d;
        long j = bVarG2.b;
        long j2 = bVarG2.a;
        long j3 = this.b;
        long j4 = this.a;
        int i3 = this.c;
        if (i == i3 && iArr2 == (iArr = this.d)) {
            return new b(j4 | j2, j3 | j, i3, iArr);
        }
        int i4 = 0;
        int[] iArr3 = this.d;
        if (iArr3 == null) {
            if (iArr3 != null) {
                for (int i5 : iArr3) {
                    bVarG2 = bVarG2.g(i5);
                }
            }
            int i6 = this.c;
            if (j3 != 0) {
                for (int i7 = 0; i7 < 64; i7++) {
                    if (((1 << i7) & j3) != 0) {
                        bVarG2 = bVarG2.g(i7 + i6);
                    }
                }
            }
            if (j4 != 0) {
                while (i4 < 64) {
                    if (((1 << i4) & j4) != 0) {
                        bVarG2 = bVarG2.g(i4 + 64 + i6);
                    }
                    i4++;
                }
            }
            return bVarG2;
        }
        if (iArr2 != null) {
            bVarG = this;
            for (int i8 : iArr2) {
                bVarG = bVarG.g(i8);
            }
        } else {
            bVarG = this;
        }
        if (j != 0) {
            for (int i9 = 0; i9 < 64; i9++) {
                if (((1 << i9) & j) != 0) {
                    bVarG = bVarG.g(i9 + i2);
                }
            }
        }
        if (j2 != 0) {
            while (i4 < 64) {
                if (((1 << i4) & j2) != 0) {
                    bVarG = bVarG.g(i4 + 64 + i2);
                }
                i4++;
            }
        }
        return bVarG;
    }

    public final b g(int i) {
        long j;
        int i2;
        int i3 = this.c;
        int i4 = i - i3;
        long j2 = this.a;
        long j3 = this.b;
        int[] iArr = this.d;
        if (i4 >= 0 && i4 < 64) {
            long j4 = 1 << i4;
            if ((j3 & j4) == 0) {
                return new b(j2, j3 | j4, i3, iArr);
            }
        } else if (i4 >= 64 && i4 < 128) {
            long j5 = 1 << (i4 - 64);
            if ((j2 & j5) == 0) {
                return new b(j5 | j2, j3, i3, iArr);
            }
        } else if (i4 < 128) {
            if (iArr == null) {
                return new b(j2, j3, i3, new int[]{i});
            }
            int iB = k.b(i, iArr);
            if (iB < 0) {
                int i5 = -(iB + 1);
                int length = iArr.length;
                int[] iArr2 = new int[length + 1];
                t.D0(0, 0, i5, iArr, iArr2);
                t.D0(i5 + 1, i5, length, iArr, iArr2);
                iArr2[i5] = i;
                return new b(this.a, this.b, this.c, iArr2);
            }
        } else if (!d(i)) {
            int i6 = ((i + 1) / 64) * 64;
            int i7 = this.c;
            ArrayList arrayList = null;
            long j6 = j2;
            while (true) {
                if (i7 >= i6) {
                    j = j3;
                    i2 = i7;
                    break;
                }
                if (j3 != 0) {
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                        if (iArr != null) {
                            int length2 = iArr.length;
                            for (int iD = 0; iD < length2; iD = myobfuscated.S6.a.d(iArr[iD], iD, 1, arrayList)) {
                            }
                        }
                    }
                    for (int i8 = 0; i8 < 64; i8++) {
                        if ((j3 & (1 << i8)) != 0) {
                            arrayList.add(Integer.valueOf(i8 + i7));
                        }
                    }
                }
                if (j6 == 0) {
                    i2 = i6;
                    j = 0;
                    break;
                }
                i7 += 64;
                j3 = j6;
                j6 = 0;
            }
            return new b(j6, j, i2, arrayList != null ? u.G1(arrayList) : iArr).g(i);
        }
        return this;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return myobfuscated.WS.b.P(new SnapshotIdSet$iterator$1(this, null));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(" [");
        ArrayList arrayList = new ArrayList(w.s0(this, 10));
        Iterator it = iterator();
        while (it.hasNext()) {
            arrayList.add(String.valueOf(((Number) it.next()).intValue()));
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append((CharSequence) "");
        int size = arrayList.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = arrayList.get(i2);
            i++;
            if (i > 1) {
                sb2.append((CharSequence) ", ");
            }
            if (obj != null ? obj instanceof CharSequence : true) {
                sb2.append((CharSequence) obj);
            } else if (obj instanceof Character) {
                sb2.append(((Character) obj).charValue());
            } else {
                sb2.append((CharSequence) String.valueOf(obj));
            }
        }
        sb2.append((CharSequence) "");
        sb.append(sb2.toString());
        sb.append(']');
        return sb.toString();
    }
}
