package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class x25 implements Iterable, ou2 {
    public static final x25 e = new x25(0, 0, 0, null);
    public final long a;
    public final long b;
    public final long c;
    public final long[] d;

    public x25(long j, long j2, long j3, long[] jArr) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = jArr;
    }

    public final x25 a(x25 x25Var) {
        long[] jArr;
        x25 x25VarC = this;
        x25 x25Var2 = e;
        if (x25Var == x25Var2) {
            return x25VarC;
        }
        if (x25VarC == x25Var2) {
            return x25Var2;
        }
        long j = x25Var.c;
        long j2 = x25Var.c;
        long[] jArr2 = x25Var.d;
        long j3 = x25Var.b;
        long j4 = x25Var.a;
        long j5 = x25VarC.c;
        if (j == j5 && jArr2 == (jArr = x25VarC.d)) {
            return new x25(x25VarC.a & (~j4), x25VarC.b & (~j3), j5, jArr);
        }
        if (jArr2 != null) {
            for (long j6 : jArr2) {
                x25VarC = x25VarC.c(j6);
            }
        }
        if (j3 != 0) {
            for (int i = 0; i < 64; i++) {
                if (((1 << i) & j3) != 0) {
                    x25VarC = x25VarC.c(((long) i) + j2);
                }
            }
        }
        if (j4 != 0) {
            for (int i2 = 0; i2 < 64; i2++) {
                if (((1 << i2) & j4) != 0) {
                    x25VarC = x25VarC.c(((long) i2) + j2 + 64);
                }
            }
        }
        return x25VarC;
    }

    public final x25 c(long j) {
        long[] jArr;
        int iU;
        long[] jArr2;
        long j2 = j - this.c;
        if (rs2.O(j2, 0L) >= 0 && rs2.O(j2, 64L) < 0) {
            long j3 = 1 << ((int) j2);
            long j4 = this.b;
            if ((j4 & j3) != 0) {
                return new x25(this.a, j4 & (~j3), this.c, this.d);
            }
        } else if (rs2.O(j2, 64L) >= 0 && rs2.O(j2, 128L) < 0) {
            long j5 = 1 << (((int) j2) - 64);
            long j6 = this.a;
            if ((j6 & j5) != 0) {
                return new x25(j6 & (~j5), this.b, this.c, this.d);
            }
        } else if (rs2.O(j2, 0L) < 0 && (jArr = this.d) != null && (iU = nx4.u(j, jArr)) >= 0) {
            int length = jArr.length;
            int i = length - 1;
            if (i == 0) {
                jArr2 = null;
            } else {
                long[] jArr3 = new long[i];
                if (iU > 0) {
                    um.T(jArr, jArr3, 0, 0, iU);
                }
                if (iU < i) {
                    um.T(jArr, jArr3, iU, iU + 1, length);
                }
                jArr2 = jArr3;
            }
            return new x25(this.a, this.b, this.c, jArr2);
        }
        return this;
    }

    public final boolean d(long j) {
        long[] jArr;
        long j2 = j - this.c;
        if (rs2.O(j2, 0L) >= 0 && rs2.O(j2, 64L) < 0) {
            return ((1 << ((int) j2)) & this.b) != 0;
        }
        if (rs2.O(j2, 64L) < 0 || rs2.O(j2, 128L) >= 0) {
            return rs2.O(j2, 0L) <= 0 && (jArr = this.d) != null && nx4.u(j, jArr) >= 0;
        }
        return ((1 << (((int) j2) + (-64))) & this.a) != 0;
    }

    public final x25 e(x25 x25Var) {
        x25 x25VarF;
        long[] jArr;
        x25 x25VarF2 = this;
        x25 x25Var2 = e;
        if (x25Var == x25Var2) {
            return x25VarF2;
        }
        if (x25VarF2 == x25Var2) {
            return x25Var;
        }
        long j = x25Var.c;
        long j2 = x25Var.c;
        long[] jArr2 = x25Var.d;
        long j3 = x25Var.b;
        long j4 = x25Var.a;
        long j5 = x25VarF2.c;
        long j6 = x25VarF2.b;
        long j7 = x25VarF2.a;
        if (j == j5 && jArr2 == (jArr = x25VarF2.d)) {
            return new x25(j7 | j4, j6 | j3, j5, jArr);
        }
        int i = 0;
        long[] jArr3 = x25VarF2.d;
        if (jArr3 != null) {
            if (jArr2 != null) {
                for (long j8 : jArr2) {
                    x25VarF2 = x25VarF2.f(j8);
                }
            }
            if (j3 != 0) {
                for (int i2 = 0; i2 < 64; i2++) {
                    if (((1 << i2) & j3) != 0) {
                        x25VarF2 = x25VarF2.f(((long) i2) + j2);
                    }
                }
            }
            if (j4 != 0) {
                while (i < 64) {
                    if (((1 << i) & j4) != 0) {
                        x25VarF2 = x25VarF2.f(((long) i) + j2 + 64);
                    }
                    i++;
                }
            }
            return x25VarF2;
        }
        if (jArr3 != null) {
            x25VarF = x25Var;
            for (long j9 : jArr3) {
                x25VarF = x25VarF.f(j9);
            }
        } else {
            x25VarF = x25Var;
        }
        long j10 = x25VarF2.c;
        if (j6 != 0) {
            for (int i3 = 0; i3 < 64; i3++) {
                if (((1 << i3) & j6) != 0) {
                    x25VarF = x25VarF.f(((long) i3) + j10);
                }
            }
        }
        if (j7 != 0) {
            while (i < 64) {
                if (((1 << i) & j7) != 0) {
                    x25VarF = x25VarF.f(((long) i) + j10 + 64);
                }
                i++;
            }
        }
        return x25VarF;
    }

    /* JADX WARN: Code duplicated, block: B:58:0x00fa  */
    public final x25 f(long j) {
        long j2;
        long j3;
        long[] jArr;
        long[] jArr2;
        int i;
        long j4 = this.c;
        long j5 = j - j4;
        long j6 = 0;
        int iO = rs2.O(j5, 0L);
        long j7 = this.b;
        if (iO < 0 || rs2.O(j5, 64L) >= 0) {
            int iO2 = rs2.O(j5, 64L);
            long j8 = this.a;
            int i2 = 64;
            if (iO2 < 0 || rs2.O(j5, 128L) >= 0) {
                int iO3 = rs2.O(j5, 128L);
                long[] jArr3 = this.d;
                if (iO3 < 0) {
                    if (jArr3 == null) {
                        return new x25(this.a, this.b, this.c, new long[]{j});
                    }
                    int iU = nx4.u(j, jArr3);
                    if (iU < 0) {
                        int i3 = -(iU + 1);
                        int length = jArr3.length;
                        long[] jArr4 = new long[length + 1];
                        um.T(jArr3, jArr4, 0, 0, i3);
                        um.T(jArr3, jArr4, i3 + 1, i3, length);
                        jArr4[i3] = j;
                        return new x25(this.a, this.b, this.c, jArr4);
                    }
                } else if (!d(j)) {
                    long j9 = ((j + 1) / 64) * 64;
                    if (rs2.O(j9, 0L) < 0) {
                        j9 = 9223372036854775680L;
                    }
                    long j10 = j8;
                    bj4 bj4Var = null;
                    while (true) {
                        if (rs2.O(j4, j9) >= 0) {
                            j2 = j4;
                            j3 = j7;
                            break;
                        }
                        if (j7 != j6) {
                            if (bj4Var == null) {
                                bj4Var = new bj4(jArr3);
                            }
                            int i4 = 0;
                            i = i2;
                            while (i4 < i) {
                                if ((j7 & (1 << i4)) != j6) {
                                    ((rm3) bj4Var.b).a(((long) i4) + j4);
                                }
                                i4++;
                                j6 = j6;
                            }
                        } else {
                            i = i2;
                        }
                        long j11 = j6;
                        if (j10 == j11) {
                            j2 = j9;
                            j3 = j11;
                            break;
                        }
                        j4 += 64;
                        j6 = j11;
                        j7 = j10;
                        i2 = i;
                        j10 = j6;
                    }
                    if (bj4Var == null) {
                        jArr = jArr3;
                    } else {
                        rm3 rm3Var = (rm3) bj4Var.b;
                        int i5 = rm3Var.b;
                        if (i5 == 0) {
                            jArr2 = null;
                        } else {
                            long[] jArr5 = new long[i5];
                            long[] jArr6 = rm3Var.a;
                            for (int i6 = 0; i6 < i5; i6++) {
                                jArr5[i6] = jArr6[i6];
                            }
                            jArr2 = jArr5;
                        }
                        if (jArr2 == null) {
                            jArr = jArr3;
                        } else {
                            jArr = jArr2;
                        }
                    }
                    return new x25(j10, j3, j2, jArr).f(j);
                }
            } else {
                long j12 = 1 << (((int) j5) - 64);
                if ((j8 & j12) == 0) {
                    return new x25(j8 | j12, this.b, this.c, this.d);
                }
            }
        } else {
            long j13 = 1 << ((int) j5);
            if ((j7 & j13) == 0) {
                return new x25(this.a, j7 | j13, this.c, this.d);
            }
        }
        return this;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return rr3.Z(new w25(this, null));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(" [");
        ArrayList arrayList = new ArrayList(ik0.U(this, 10));
        Iterator it = iterator();
        while (it.hasNext()) {
            arrayList.add(String.valueOf(((Number) it.next()).longValue()));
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
                sb2.append((CharSequence) obj.toString());
            }
        }
        sb2.append((CharSequence) "");
        sb.append(sb2.toString());
        sb.append(']');
        return sb.toString();
    }
}
