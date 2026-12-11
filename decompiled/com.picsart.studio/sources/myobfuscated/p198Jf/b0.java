package myobfuscated.p198Jf;

import android.media.MediaCodec;
import android.os.Looper;
import android.util.Log;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.b;
import com.google.android.exoplayer2.drm.DrmInitData;
import com.google.android.exoplayer2.drm.DrmSession$DrmSessionException;
import java.io.EOFException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import myobfuscated.C2.Z;
import myobfuscated.C2.a0;
import myobfuscated.c5.i;
import myobfuscated.p1060hg.d;
import myobfuscated.p1060hg.m;
import myobfuscated.p1060hg.w;
import myobfuscated.p1293l2.C4620d;
import myobfuscated.p1566of.c;
import myobfuscated.p1566of.e;
import myobfuscated.p1631pf.u;
import myobfuscated.p1631pf.v;
import myobfuscated.p708ce.k;
import myobfuscated.p748d9.a;
import myobfuscated.p920fg.C4307a;
import myobfuscated.p920fg.InterfaceC4308b;
import myobfuscated.p920fg.InterfaceC4314h;
import myobfuscated.p920fg.n;

/* JADX INFO: loaded from: classes4.dex */
public class b0 implements v {
    public boolean A;
    public Format B;
    public Format C;
    public Format D;
    public int E;
    public boolean F;
    public boolean G;
    public long H;
    public boolean I;
    public final Z a;
    public final e c;
    public final c d;
    public final Looper e;
    public Object f;
    public Format g;
    public C4620d h;
    public int q;
    public int r;
    public int s;
    public int t;
    public boolean x;
    public final a0 b = new a0();
    public int i = 1000;
    public int[] j = new int[1000];
    public long[] k = new long[1000];
    public long[] n = new long[1000];
    public int[] m = new int[1000];
    public int[] l = new int[1000];
    public u[] o = new u[1000];
    public Format[] p = new Format[1000];
    public long u = Long.MIN_VALUE;
    public long v = Long.MIN_VALUE;
    public long w = Long.MIN_VALUE;
    public boolean z = true;
    public boolean y = true;

    public b0(InterfaceC4308b interfaceC4308b, Looper looper, e eVar, c cVar) {
        this.e = looper;
        this.c = eVar;
        this.d = cVar;
        this.a = new Z(interfaceC4308b);
    }

    public final void A(boolean z) {
        Z z2 = this.a;
        z2.a((Z) z2.f);
        Z z3 = new Z(0L, z2.b);
        z2.f = z3;
        z2.g = z3;
        z2.h = z3;
        z2.c = 0L;
        ((n) ((InterfaceC4308b) z2.d)).c();
        this.q = 0;
        this.r = 0;
        this.s = 0;
        this.t = 0;
        this.y = true;
        this.u = Long.MIN_VALUE;
        this.v = Long.MIN_VALUE;
        this.w = Long.MIN_VALUE;
        this.x = false;
        this.D = null;
        if (z) {
            this.B = null;
            this.C = null;
            this.z = true;
        }
    }

    public final synchronized void B() {
        this.t = 0;
        Z z = this.a;
        z.g = (Z) z.f;
    }

    public final int C(InterfaceC4314h interfaceC4314h, int i, boolean z) throws EOFException {
        Z z2 = this.a;
        int iD = z2.d(i);
        Z z3 = (Z) z2.h;
        C4307a c4307a = (C4307a) z3.e;
        int i2 = interfaceC4314h.read(c4307a.a, ((int) (z2.c - z3.c)) + c4307a.b, iD);
        if (i2 == -1) {
            if (z) {
                return -1;
            }
            throw new EOFException();
        }
        long j = z2.c + ((long) i2);
        z2.c = j;
        Z z4 = (Z) z2.h;
        if (j == z4.d) {
            z2.h = (Z) z4.f;
        }
        return i2;
    }

    public final synchronized boolean D(long j, boolean z) throws Throwable {
        try {
            try {
                B();
                int iR = r(this.t);
                int i = this.t;
                int i2 = this.q;
                if (!(i != i2) || j < this.n[iR] || (j > this.w && !z)) {
                    return false;
                }
                int iL = l(iR, i2 - i, j, true);
                if (iL == -1) {
                    return false;
                }
                this.u = j;
                this.t += iL;
                return true;
            } catch (Throwable th) {
                th = th;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:9:0x000e  */
    public final synchronized void E(int i) {
        boolean z;
        if (i >= 0) {
            try {
                if (this.t + i <= this.q) {
                    z = true;
                } else {
                    z = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        } else {
            z = false;
        }
        d.g(z);
        this.t += i;
    }

    @Override // myobfuscated.p1631pf.v
    public final void a(int i, a aVar) {
        while (true) {
            Z z = this.a;
            if (i <= 0) {
                z.getClass();
                return;
            }
            int iD = z.d(i);
            Z z2 = (Z) z.h;
            C4307a c4307a = (C4307a) z2.e;
            aVar.e(((int) (z.c - z2.c)) + c4307a.b, c4307a.a, iD);
            i -= iD;
            long j = z.c + ((long) iD);
            z.c = j;
            Z z3 = (Z) z.h;
            if (j == z3.d) {
                z.h = (Z) z3.f;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x004e  */
    @Override // myobfuscated.p1631pf.v
    public void b(long j, int i, int i2, int i3, u uVar) {
        int i4;
        if (this.A) {
            Format format = this.B;
            d.m(format);
            c(format);
        }
        int i5 = i & 1;
        boolean z = true;
        boolean z2 = i5 != 0;
        if (this.y) {
            if (!z2) {
                return;
            } else {
                this.y = false;
            }
        }
        long j2 = this.H + j;
        if (!this.F) {
            i4 = i;
        } else {
            if (j2 < this.u) {
                return;
            }
            if (i5 == 0) {
                if (!this.G) {
                    Log.w("SampleQueue", "Overriding unexpected non-sync sample for format: " + this.C);
                    this.G = true;
                }
                i4 = i | 1;
            } else {
                i4 = i;
            }
        }
        if (this.I) {
            if (!z2) {
                return;
            }
            synchronized (this) {
                if (this.q == 0) {
                    z = j2 > this.v;
                } else if (o() >= j2) {
                    z = false;
                } else {
                    int i6 = this.q;
                    int iR = r(i6 - 1);
                    while (i6 > this.t && this.n[iR] >= j2) {
                        i6--;
                        iR--;
                        if (iR == -1) {
                            iR = this.i - 1;
                        }
                    }
                    j(this.r + i6);
                }
            }
            if (!z) {
                return;
            } else {
                this.I = false;
            }
        }
        f(j2, i4, (this.a.c - ((long) i2)) - ((long) i3), i2, uVar);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0034  */
    /* JADX WARN: Code duplicated, block: B:76:0x00df  */
    /* JADX WARN: Type inference failed for: r6v15, types: [java.lang.Object, myobfuscated.Jf.a0] */
    @Override // myobfuscated.p1631pf.v
    public final void c(Format format) {
        boolean z;
        myobfuscated.D30.a aVarF;
        int iE;
        Format formatM = m(format);
        boolean z2 = false;
        this.A = false;
        this.B = format;
        synchronized (this) {
            try {
                this.z = false;
                if (!w.a(formatM, this.C)) {
                    if (w.a(formatM, this.D)) {
                        this.C = this.D;
                    } else {
                        this.C = formatM;
                    }
                    Format format2 = this.C;
                    String str = format2.l;
                    String str2 = format2.i;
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
                                z = true;
                                break;
                            case "audio/mp4a-latm":
                                if (str2 != null && (aVarF = m.f(str2)) != null && (iE = myobfuscated.p1264kf.a.e(aVarF.c)) != 0 && iE != 16) {
                                    z = true;
                                    break;
                                } else {
                                    z = false;
                                    break;
                                }
                                break;
                            default:
                                z = false;
                                break;
                        }
                    } else {
                        z = false;
                    }
                    this.F = z;
                    this.G = false;
                    z2 = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        ?? r6 = this.f;
        if (r6 == 0 || !z2) {
            return;
        }
        r6.a();
    }

    @Override // myobfuscated.p1631pf.v
    public final int d(InterfaceC4314h interfaceC4314h, int i, boolean z) {
        return C(interfaceC4314h, i, z);
    }

    @Override // myobfuscated.p1631pf.v
    public final void e(int i, a aVar) {
        a(i, aVar);
    }

    public final synchronized void f(long j, int i, long j2, int i2, u uVar) {
        try {
            int i3 = this.q;
            if (i3 > 0) {
                int iR = r(i3 - 1);
                d.g(this.k[iR] + ((long) this.l[iR]) <= j2);
            }
            this.x = (536870912 & i) != 0;
            this.w = Math.max(this.w, j);
            int iR2 = r(this.q);
            this.n[iR2] = j;
            long[] jArr = this.k;
            jArr[iR2] = j2;
            this.l[iR2] = i2;
            this.m[iR2] = i;
            this.o[iR2] = uVar;
            Format[] formatArr = this.p;
            Format format = this.C;
            formatArr[iR2] = format;
            this.j[iR2] = this.E;
            this.D = format;
            int i4 = this.q + 1;
            this.q = i4;
            int i5 = this.i;
            if (i4 == i5) {
                int i6 = i5 + 1000;
                int[] iArr = new int[i6];
                long[] jArr2 = new long[i6];
                long[] jArr3 = new long[i6];
                int[] iArr2 = new int[i6];
                int[] iArr3 = new int[i6];
                u[] uVarArr = new u[i6];
                Format[] formatArr2 = new Format[i6];
                int i7 = this.s;
                int i8 = i5 - i7;
                System.arraycopy(jArr, i7, jArr2, 0, i8);
                System.arraycopy(this.n, this.s, jArr3, 0, i8);
                System.arraycopy(this.m, this.s, iArr2, 0, i8);
                System.arraycopy(this.l, this.s, iArr3, 0, i8);
                System.arraycopy(this.o, this.s, uVarArr, 0, i8);
                System.arraycopy(this.p, this.s, formatArr2, 0, i8);
                System.arraycopy(this.j, this.s, iArr, 0, i8);
                int i9 = this.s;
                System.arraycopy(this.k, 0, jArr2, i8, i9);
                System.arraycopy(this.n, 0, jArr3, i8, i9);
                System.arraycopy(this.m, 0, iArr2, i8, i9);
                System.arraycopy(this.l, 0, iArr3, i8, i9);
                System.arraycopy(this.o, 0, uVarArr, i8, i9);
                System.arraycopy(this.p, 0, formatArr2, i8, i9);
                System.arraycopy(this.j, 0, iArr, i8, i9);
                this.k = jArr2;
                this.n = jArr3;
                this.m = iArr2;
                this.l = iArr3;
                this.o = uVarArr;
                this.p = formatArr2;
                this.j = iArr;
                this.s = 0;
                this.i = i6;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final long g(int i) {
        this.v = Math.max(this.v, p(i));
        int i2 = this.q - i;
        this.q = i2;
        this.r += i;
        int i3 = this.s + i;
        this.s = i3;
        int i4 = this.i;
        if (i3 >= i4) {
            this.s = i3 - i4;
        }
        int i5 = this.t - i;
        this.t = i5;
        if (i5 < 0) {
            this.t = 0;
        }
        if (i2 != 0) {
            return this.k[this.s];
        }
        int i6 = this.s;
        if (i6 != 0) {
            i4 = i6;
        }
        int i7 = i4 - 1;
        return this.k[i7] + ((long) this.l[i7]);
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0013  */
    public final void h(long j, boolean z) throws Throwable {
        Throwable th;
        Z z2 = this.a;
        synchronized (this) {
            try {
                try {
                    int i = this.q;
                    long jG = -1;
                    if (i != 0) {
                        long[] jArr = this.n;
                        int i2 = this.s;
                        if (j >= jArr[i2]) {
                            if (z) {
                                try {
                                    int i3 = this.t;
                                    if (i3 != i) {
                                        i = i3 + 1;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    throw th;
                                }
                            }
                            int iL = l(i2, i, j, false);
                            if (iL != -1) {
                                jG = g(iL);
                            }
                        }
                    }
                    z2.b(jG);
                } catch (Throwable th3) {
                    th = th3;
                    th = th;
                    throw th;
                }
            } catch (Throwable th4) {
                th = th4;
                th = th;
                throw th;
            }
        }
    }

    public final void i() {
        long jG;
        Z z = this.a;
        synchronized (this) {
            int i = this.q;
            jG = i == 0 ? -1L : g(i);
        }
        z.b(jG);
    }

    public final long j(int i) {
        int i2 = this.r;
        int i3 = this.q;
        int i4 = (i2 + i3) - i;
        boolean z = false;
        d.g(i4 >= 0 && i4 <= i3 - this.t);
        int i5 = this.q - i4;
        this.q = i5;
        this.w = Math.max(this.v, p(i5));
        if (i4 == 0 && this.x) {
            z = true;
        }
        this.x = z;
        int i6 = this.q;
        if (i6 == 0) {
            return 0L;
        }
        int iR = r(i6 - 1);
        return this.k[iR] + ((long) this.l[iR]);
    }

    public final void k(int i) {
        long j;
        long j2 = j(i);
        Z z = this.a;
        int i2 = z.b;
        z.c = j2;
        if (j2 != 0) {
            Z z2 = (Z) z.f;
            if (j2 != z2.c) {
                while (true) {
                    long j3 = z.c;
                    j = z2.d;
                    if (j3 <= j) {
                        break;
                    } else {
                        z2 = (Z) z2.f;
                    }
                }
                Z z3 = (Z) z2.f;
                z.a(z3);
                Z z4 = new Z(j, i2);
                z2.f = z4;
                if (z.c == j) {
                    z2 = z4;
                }
                z.h = z2;
                if (((Z) z.g) == z3) {
                    z.g = z4;
                    return;
                }
                return;
            }
        }
        z.a((Z) z.f);
        Z z5 = new Z(z.c, i2);
        z.f = z5;
        z.g = z5;
        z.h = z5;
    }

    public final int l(int i, int i2, long j, boolean z) {
        int i3 = -1;
        for (int i4 = 0; i4 < i2; i4++) {
            long j2 = this.n[i];
            if (j2 > j) {
                break;
            }
            if (!z || (this.m[i] & 1) != 0) {
                if (j2 == j) {
                    return i4;
                }
                i3 = i4;
            }
            i++;
            if (i == this.i) {
                i = 0;
            }
        }
        return i3;
    }

    public Format m(Format format) {
        if (this.H == 0 || format.p == Long.MAX_VALUE) {
            return format;
        }
        b bVarB = format.b();
        bVarB.o = format.p + this.H;
        return new Format(bVarB);
    }

    public final synchronized long n() {
        return this.w;
    }

    public final synchronized long o() {
        return Math.max(this.v, p(this.t));
    }

    public final long p(int i) {
        long jMax = Long.MIN_VALUE;
        if (i == 0) {
            return Long.MIN_VALUE;
        }
        int iR = r(i - 1);
        for (int i2 = 0; i2 < i; i2++) {
            jMax = Math.max(jMax, this.n[iR]);
            if ((this.m[iR] & 1) != 0) {
                return jMax;
            }
            iR--;
            if (iR == -1) {
                iR = this.i - 1;
            }
        }
        return jMax;
    }

    public final int q() {
        return this.r + this.t;
    }

    public final int r(int i) {
        int i2 = this.s + i;
        int i3 = this.i;
        return i2 < i3 ? i2 : i2 - i3;
    }

    public final synchronized int s(long j, boolean z) throws Throwable {
        try {
            try {
                int iR = r(this.t);
                int i = this.t;
                int i2 = this.q;
                if (!(i != i2) || j < this.n[iR]) {
                    return 0;
                }
                if (j > this.w && z) {
                    return i2 - i;
                }
                int iL = l(iR, i2 - i, j, true);
                if (iL == -1) {
                    return 0;
                }
                return iL;
            } catch (Throwable th) {
                th = th;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            throw th;
        }
    }

    public final synchronized Format t() {
        return this.z ? null : this.C;
    }

    public final synchronized boolean u(boolean z) {
        Format format;
        int i = this.t;
        boolean z2 = false;
        if (i != this.q) {
            int iR = r(i);
            if (this.p[iR] != this.g) {
                return true;
            }
            return v(iR);
        }
        if (z || this.x || ((format = this.C) != null && format != this.g)) {
            z2 = true;
        }
        return z2;
    }

    public final boolean v(int i) {
        C4620d c4620d = this.h;
        if (c4620d == null || c4620d.w() == 4) {
            return true;
        }
        if ((this.m[i] & 1073741824) != 0) {
            return false;
        }
        this.h.getClass();
        return false;
    }

    public final void w() throws DrmSession$DrmSessionException {
        C4620d c4620d = this.h;
        if (c4620d == null || c4620d.w() != 1) {
            return;
        }
        DrmSession$DrmSessionException drmSession$DrmSessionExceptionQ = this.h.q();
        drmSession$DrmSessionExceptionQ.getClass();
        throw drmSession$DrmSessionExceptionQ;
    }

    public final void x(Format format, k kVar) {
        Format format2;
        Format format3 = this.g;
        boolean z = format3 == null;
        DrmInitData drmInitData = z ? null : format3.o;
        this.g = format;
        DrmInitData drmInitData2 = format.o;
        e eVar = this.c;
        if (eVar != null) {
            Class clsI = eVar.i(format);
            b bVarB = format.b();
            bVarB.D = clsI;
            format2 = new Format(bVarB);
        } else {
            format2 = format;
        }
        kVar.c = format2;
        kVar.b = this.h;
        if (eVar == null) {
            return;
        }
        if (z || !w.a(drmInitData, drmInitData2)) {
            C4620d c4620d = this.h;
            Looper looper = this.e;
            looper.getClass();
            c cVar = this.d;
            C4620d c4620dF = eVar.f(looper, cVar, format);
            this.h = c4620dF;
            kVar.b = c4620dF;
            if (c4620d != null) {
                c4620d.E(cVar);
            }
        }
    }

    public final synchronized int y() {
        try {
        } catch (Throwable th) {
            throw th;
        }
        return this.t != this.q ? this.j[r(this.t)] : this.E;
    }

    public final int z(k kVar, myobfuscated.p1411mf.d dVar, boolean z, boolean z2) {
        int i;
        int i2;
        Z zH;
        int iA;
        long j;
        a0 a0Var = this.b;
        synchronized (this) {
            try {
                dVar.d = false;
                int i3 = this.t;
                i2 = -3;
                if (i3 != this.q) {
                    int iR = r(i3);
                    if (z || this.p[iR] != this.g) {
                        x(this.p[iR], kVar);
                        i2 = -5;
                    } else if (v(iR)) {
                        dVar.a = this.m[iR];
                        long j2 = this.n[iR];
                        dVar.e = j2;
                        if (j2 < this.u) {
                            dVar.a(RecyclerView.UNDEFINED_DURATION);
                        }
                        a0Var.a = this.l[iR];
                        a0Var.b = this.k[iR];
                        a0Var.c = this.o[iR];
                        i2 = -4;
                    } else {
                        dVar.d = true;
                    }
                } else if (z2 || this.x) {
                    dVar.a = 4;
                    i2 = -4;
                } else {
                    Format format = this.C;
                    if (format != null && (z || format != this.g)) {
                        x(format, kVar);
                        i2 = -5;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (i2 != -4 || dVar.b(4)) {
            return i2;
        }
        if (dVar.c == null && dVar.g == 0) {
            return i2;
        }
        Z z3 = this.a;
        a0 a0Var2 = this.b;
        Z z4 = (Z) z3.g;
        a aVar = (a) z3.e;
        if (dVar.b(1073741824)) {
            long j3 = a0Var2.b;
            aVar.C(1);
            Z zI = Z.i(z4, j3, aVar.d, 1);
            long j4 = j3 + 1;
            byte b = aVar.d[0];
            boolean z5 = (b & 128) != 0;
            int i4 = b & 127;
            i iVar = dVar.b;
            byte[] bArr = (byte[]) iVar.a;
            if (bArr == null) {
                iVar.a = new byte[16];
            } else {
                Arrays.fill(bArr, (byte) 0);
            }
            Z zI2 = Z.i(zI, j4, (byte[]) iVar.a, i4);
            long j5 = j4 + ((long) i4);
            if (z5) {
                aVar.C(2);
                zI2 = Z.i(zI2, j5, aVar.d, 2);
                j5 += 2;
                iA = aVar.A();
            } else {
                iA = 1;
            }
            int[] iArr = (int[]) iVar.b;
            if (iArr == null || iArr.length < iA) {
                iArr = new int[iA];
            }
            int[] iArr2 = (int[]) iVar.c;
            if (iArr2 == null || iArr2.length < iA) {
                iArr2 = new int[iA];
            }
            if (z5) {
                int i5 = iA * 6;
                aVar.C(i5);
                zI2 = Z.i(zI2, j5, aVar.d, i5);
                long j6 = j5 + ((long) i5);
                aVar.G(0);
                for (i = 0; i < iA; i++) {
                    iArr[i] = aVar.A();
                    iArr2[i] = aVar.y();
                }
                j = j6;
            } else {
                long j7 = j5;
                iArr[0] = 0;
                iArr2[0] = a0Var2.a - ((int) (j7 - a0Var2.b));
                j = j7;
            }
            u uVar = (u) a0Var2.c;
            int i6 = w.a;
            byte[] bArr2 = uVar.b;
            byte[] bArr3 = (byte[]) iVar.a;
            Z z6 = zI2;
            int i7 = uVar.a;
            long j8 = j;
            int i8 = uVar.c;
            int i9 = uVar.d;
            iVar.b = iArr;
            iVar.c = iArr2;
            iVar.a = bArr3;
            MediaCodec.CryptoInfo cryptoInfo = (MediaCodec.CryptoInfo) iVar.d;
            cryptoInfo.numSubSamples = iA;
            cryptoInfo.numBytesOfClearData = iArr;
            cryptoInfo.numBytesOfEncryptedData = iArr2;
            cryptoInfo.key = bArr2;
            cryptoInfo.iv = bArr3;
            cryptoInfo.mode = i7;
            if (w.a >= 24) {
                myobfuscated.p1411mf.b bVar = (myobfuscated.p1411mf.b) iVar.e;
                bVar.getClass();
                myobfuscated.p1411mf.b.a(bVar, i8, i9);
            }
            long j9 = a0Var2.b;
            int i10 = (int) (j8 - j9);
            a0Var2.b = j9 + ((long) i10);
            a0Var2.a -= i10;
            z4 = z6;
        } else {
            i2 = i2;
        }
        if (dVar.b(268435456)) {
            aVar.C(4);
            Z zI3 = Z.i(z4, a0Var2.b, aVar.d, 4);
            int iY = aVar.y();
            a0Var2.b += 4;
            a0Var2.a -= 4;
            dVar.f(iY);
            Z zH2 = Z.h(zI3, a0Var2.b, dVar.c, iY);
            a0Var2.b += (long) iY;
            int i11 = a0Var2.a - iY;
            a0Var2.a = i11;
            ByteBuffer byteBuffer = dVar.f;
            if (byteBuffer == null || byteBuffer.capacity() < i11) {
                dVar.f = ByteBuffer.allocate(i11);
            } else {
                dVar.f.clear();
            }
            zH = Z.h(zH2, a0Var2.b, dVar.f, a0Var2.a);
        } else {
            dVar.f(a0Var2.a);
            zH = Z.h(z4, a0Var2.b, dVar.c, a0Var2.a);
        }
        z3.g = zH;
        this.t++;
        return i2;
    }
}
