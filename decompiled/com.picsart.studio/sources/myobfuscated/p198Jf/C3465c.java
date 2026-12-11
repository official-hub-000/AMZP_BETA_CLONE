package myobfuscated.p198Jf;

import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.source.TrackGroupArray;
import java.util.ArrayList;
import myobfuscated.D30.a;
import myobfuscated.p1058hf.f0;
import myobfuscated.p1060hg.d;
import myobfuscated.p1060hg.m;
import myobfuscated.p1060hg.w;
import myobfuscated.p712cg.c;

/* JADX INFO: renamed from: myobfuscated.Jf.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C3465c implements B, A {
    public final B a;
    public A b;
    public C3464b[] c = new C3464b[0];
    public long d;
    public long e;
    public long f;

    public C3465c(B b, boolean z, long j, long j2) {
        this.a = b;
        this.d = z ? j : -9223372036854775807L;
        this.e = j;
        this.f = j2;
    }

    @Override // myobfuscated.p198Jf.e0
    public final boolean H(long j) {
        return this.a.H(j);
    }

    @Override // myobfuscated.p198Jf.A
    public final void a(B b) {
        A a = this.b;
        a.getClass();
        a.a(this);
    }

    @Override // myobfuscated.p198Jf.e0
    public final long b() {
        long jB = this.a.b();
        if (jB != Long.MIN_VALUE) {
            long j = this.f;
            if (j == Long.MIN_VALUE || jB < j) {
                return jB;
            }
        }
        return Long.MIN_VALUE;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0033  */
    @Override // myobfuscated.p198Jf.B
    public final long c(long j) {
        this.d = -9223372036854775807L;
        boolean z = false;
        for (C3464b c3464b : this.c) {
            if (c3464b != null) {
                c3464b.b = false;
            }
        }
        long jC = this.a.c(j);
        if (jC == j) {
            z = true;
        } else if (jC >= this.e) {
            long j2 = this.f;
            if (j2 == Long.MIN_VALUE || jC <= j2) {
                z = true;
            }
        }
        d.l(z);
        return jC;
    }

    @Override // myobfuscated.p198Jf.d0
    public final void d(e0 e0Var) {
        A a = this.b;
        a.getClass();
        a.d(this);
    }

    @Override // myobfuscated.p198Jf.B
    public final long e(long j, f0 f0Var) {
        long j2 = this.e;
        if (j == j2) {
            return j2;
        }
        long jK = w.k(f0Var.a, 0L, j - j2);
        long j3 = f0Var.b;
        long j4 = this.f;
        long jK2 = w.k(j3, 0L, j4 == Long.MIN_VALUE ? Long.MAX_VALUE : j4 - j);
        if (jK != f0Var.a || jK2 != f0Var.b) {
            f0Var = new f0(jK, jK2);
        }
        return this.a.e(j, f0Var);
    }

    public final boolean f() {
        return this.d != -9223372036854775807L;
    }

    @Override // myobfuscated.p198Jf.B
    public final long h() {
        if (f()) {
            long j = this.d;
            this.d = -9223372036854775807L;
            long jH = h();
            return jH != -9223372036854775807L ? jH : j;
        }
        long jH2 = this.a.h();
        if (jH2 == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        d.l(jH2 >= this.e);
        long j2 = this.f;
        d.l(j2 == Long.MIN_VALUE || jH2 <= j2);
        return jH2;
    }

    @Override // myobfuscated.p198Jf.e0
    public final boolean isLoading() {
        return this.a.isLoading();
    }

    @Override // myobfuscated.p198Jf.B
    public final void k() {
        this.a.k();
    }

    @Override // myobfuscated.p198Jf.B
    public final void m(long j) {
        this.a.m(j);
    }

    @Override // myobfuscated.p198Jf.B
    public final TrackGroupArray o() {
        return this.a.o();
    }

    @Override // myobfuscated.p198Jf.e0
    public final long q() {
        long jQ = this.a.q();
        if (jQ != Long.MIN_VALUE) {
            long j = this.f;
            if (j == Long.MIN_VALUE || jQ < j) {
                return jQ;
            }
        }
        return Long.MIN_VALUE;
    }

    @Override // myobfuscated.p198Jf.e0
    public final void r(long j) {
        this.a.r(j);
    }

    /* JADX WARN: Code duplicated, block: B:83:0x0107  */
    /* JADX WARN: Code duplicated, block: B:93:0x0125  */
    @Override // myobfuscated.p198Jf.B
    public final long w(c[] cVarArr, boolean[] zArr, c0[] c0VarArr, boolean[] zArr2, long j) {
        long j2;
        a aVarF;
        int iE;
        this.c = new C3464b[c0VarArr.length];
        c0[] c0VarArr2 = new c0[c0VarArr.length];
        int i = 0;
        while (true) {
            c0 c0Var = null;
            if (i >= c0VarArr.length) {
                break;
            }
            C3464b[] c3464bArr = this.c;
            C3464b c3464b = (C3464b) c0VarArr[i];
            c3464bArr[i] = c3464b;
            if (c3464b != null) {
                c0Var = c3464b.a;
            }
            c0VarArr2[i] = c0Var;
            i++;
        }
        long jW = this.a.w(cVarArr, zArr, c0VarArr2, zArr2, j);
        boolean z = true;
        if (f()) {
            long j3 = this.e;
            if (j != j3 || j3 == 0) {
                j2 = -9223372036854775807L;
            } else {
                int length = cVarArr.length;
                int i2 = 0;
                while (true) {
                    if (i2 >= length) {
                        j2 = -9223372036854775807L;
                    } else {
                        c cVar = cVarArr[i2];
                        if (cVar != null) {
                            Format format = cVar.d[cVar.e()];
                            String str = format.l;
                            String str2 = format.i;
                            ArrayList arrayList = m.a;
                            if (str != null) {
                                switch (str) {
                                    case "audio/eac3-joc":
                                    case "audio/mpeg-L1":
                                    case "audio/mpeg-L2":
                                    case "audio/ac3":
                                    case "audio/raw":
                                    case "audio/eac3":
                                    case "audio/flac":
                                    case "audio/mpeg":
                                    case "audio/g711-alaw":
                                    case "audio/g711-mlaw":
                                        continue;
                                        break;
                                    case "audio/mp4a-latm":
                                        if (str2 != null && (aVarF = m.f(str2)) != null && (iE = myobfuscated.p1264kf.a.e(aVarF.c)) != 0 && iE != 16) {
                                            break;
                                        } else {
                                            break;
                                        }
                                        break;
                                }
                            }
                            j2 = jW;
                        }
                        i2++;
                    }
                }
            }
        } else {
            j2 = -9223372036854775807L;
        }
        this.d = j2;
        if (jW != j) {
            if (jW >= this.e) {
                long j4 = this.f;
                if (j4 != Long.MIN_VALUE && jW > j4) {
                    z = false;
                }
            } else {
                z = false;
            }
        }
        d.l(z);
        for (int i3 = 0; i3 < c0VarArr.length; i3++) {
            c0 c0Var2 = c0VarArr2[i3];
            if (c0Var2 == null) {
                this.c[i3] = null;
            } else {
                C3464b[] c3464bArr2 = this.c;
                C3464b c3464b2 = c3464bArr2[i3];
                if (c3464b2 == null || c3464b2.a != c0Var2) {
                    c3464bArr2[i3] = new C3464b(this, c0Var2);
                }
            }
            c0VarArr[i3] = this.c[i3];
        }
        return jW;
    }

    @Override // myobfuscated.p198Jf.B
    public final void y(A a, long j) {
        this.b = a;
        this.a.y(this, j);
    }
}
