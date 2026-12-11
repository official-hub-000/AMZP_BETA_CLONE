package defpackage;

import android.os.Trace;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class n01 implements qh4, h01 {
    public final hn3 S;
    public final in3 T;
    public final in3 U;
    public final hn3 V;
    public final ih0 W;
    public final ih0 X;
    public final hn3 Y;
    public hn3 Z;
    public final i01 a;
    public boolean a0;
    public final my5 b;
    public z52 b0;
    public h04 c0;
    public n01 d0;
    public final kn3 e;
    public int e0;
    public final d25 f;
    public final uf2 f0;
    public final si4 g0;
    public final f01 h0;
    public int i0;
    public final AtomicReference c = new AtomicReference(null);
    public final Object d = new Object();

    public n01(i01 i01Var, my5 my5Var) {
        this.a = i01Var;
        this.b = my5Var;
        kn3 kn3Var = new kn3(new in3());
        this.e = kn3Var;
        d25 d25Var = new d25();
        if (i01Var.e()) {
            d25Var.W = new mm3();
        }
        if (i01Var.g()) {
            d25Var.c();
        }
        this.f = d25Var;
        this.S = nx4.x();
        this.T = new in3();
        this.U = new in3();
        this.V = nx4.x();
        ih0 ih0Var = new ih0();
        this.W = ih0Var;
        ih0 ih0Var2 = new ih0();
        this.X = ih0Var2;
        this.Y = nx4.x();
        this.Z = nx4.x();
        uf2 uf2Var = new uf2(i01Var, 6);
        this.f0 = uf2Var;
        this.g0 = new si4();
        f01 f01Var = new f01(my5Var, i01Var, d25Var, kn3Var, ih0Var, ih0Var2, uf2Var, this);
        i01Var.r(f01Var);
        this.h0 = f01Var;
        int i = ny0.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void A(kq4 kq4Var) {
        Object obj;
        while (true) {
            Object obj2 = this.c.get();
            if (obj2 == null || obj2.equals(dl3.d0)) {
                obj = kq4Var;
            } else if (obj2 instanceof Set) {
                obj = new Set[]{obj2, kq4Var};
            } else {
                if (!(obj2 instanceof Object[])) {
                    throw new IllegalStateException(("corrupt pendingModifications: " + this.c).toString());
                }
                Set[] setArr = (Set[]) obj2;
                int length = setArr.length;
                Object[] objArrCopyOf = Arrays.copyOf(setArr, length + 1);
                objArrCopyOf[length] = kq4Var;
                obj = objArrCopyOf;
            }
            AtomicReference atomicReference = this.c;
            do {
                if (atomicReference.compareAndSet(obj2, obj)) {
                    if (obj2 == null) {
                        synchronized (this.d) {
                            r();
                        }
                        return;
                    }
                    return;
                }
            } while (atomicReference.get() == obj2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0057 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:23:0x0059 A[Catch: all -> 0x004f, LOOP:0: B:11:0x001f->B:23:0x0059, LOOP_END, TryCatch #0 {all -> 0x004f, blocks: (B:4:0x0003, B:6:0x000e, B:8:0x0012, B:11:0x001f, B:13:0x002f, B:15:0x003b, B:17:0x0044, B:20:0x0051, B:23:0x0059, B:24:0x005c), top: B:29:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x0061 A[EDGE_INSN: B:31:0x0061->B:25:0x0061 BREAK  A[LOOP:0: B:11:0x001f->B:23:0x0059], SYNTHETIC] */
    public final void B(Object obj) {
        synchronized (this.d) {
            try {
                x(obj);
                Object objG = this.V.g(obj);
                if (objG != null) {
                    if (objG instanceof in3) {
                        in3 in3Var = (in3) objG;
                        Object[] objArr = in3Var.b;
                        long[] jArr = in3Var.a;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i = 0;
                            while (true) {
                                long j = jArr[i];
                                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                                    if (i != length) {
                                        break;
                                        break;
                                    }
                                    i++;
                                } else {
                                    int i2 = 8 - ((~(i - length)) >>> 31);
                                    for (int i3 = 0; i3 < i2; i3++) {
                                        if ((255 & j) < 128) {
                                            x((je1) objArr[(i << 3) + i3]);
                                        }
                                        j >>= 8;
                                    }
                                    if (i2 != 8) {
                                        break;
                                    } else if (i != length) {
                                        break;
                                    } else {
                                        i++;
                                    }
                                }
                            }
                        }
                    } else {
                        x((je1) objG);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void C(fd2 fd2Var) {
        boolean zL = l();
        t();
        i01 i01Var = this.a;
        if (!zL) {
            i01Var.a(this, fd2Var);
            return;
        }
        f01 f01Var = this.h0;
        f01Var.z = 100;
        f01Var.y = true;
        i01Var.a(this, fd2Var);
        f01Var.y();
    }

    public final void a() {
        this.c.set(null);
        this.W.e.e0();
        this.X.e.e0();
        kn3 kn3Var = this.e;
        if (kn3Var.a.g()) {
            return;
        }
        si4 si4Var = this.g0;
        try {
            si4Var.g(kn3Var, this.h0.F());
            si4Var.b();
        } finally {
            si4Var.a();
        }
    }

    public final void b(Object obj, boolean z) {
        Object objG = this.S.g(obj);
        if (objG == null) {
            return;
        }
        boolean z2 = objG instanceof in3;
        bt2 bt2Var = bt2.a;
        in3 in3Var = this.T;
        in3 in3Var2 = this.U;
        hn3 hn3Var = this.Y;
        if (!z2) {
            ph4 ph4Var = (ph4) objG;
            if (nx4.R(hn3Var, obj, ph4Var) || ph4Var.b(obj) == bt2Var) {
                return;
            }
            if (ph4Var.g == null || z) {
                in3Var.a(ph4Var);
                return;
            } else {
                in3Var2.a(ph4Var);
                return;
            }
        }
        in3 in3Var3 = (in3) objG;
        Object[] objArr = in3Var3.b;
        long[] jArr = in3Var3.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        ph4 ph4Var2 = (ph4) objArr[(i << 3) + i3];
                        if (!nx4.R(hn3Var, obj, ph4Var2) && ph4Var2.b(obj) != bt2Var) {
                            if (ph4Var2.g == null || z) {
                                in3Var.a(ph4Var2);
                            } else {
                                in3Var2.a(ph4Var2);
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:110:0x0231 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:111:0x0233 A[LOOP:6: B:94:0x01df->B:111:0x0233, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:204:0x0240 A[EDGE_INSN: B:204:0x0240->B:113:0x0240 BREAK  A[LOOP:6: B:94:0x01df->B:111:0x0233], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:224:0x0122 A[EDGE_INSN: B:224:0x0122->B:219:0x0122 BREAK  A[LOOP:13: B:63:0x0151->B:74:0x0185], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x0183 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:74:0x0185 A[LOOP:13: B:63:0x0151->B:74:0x0185, LOOP_END] */
    public final void c(Set set, boolean z) {
        long j;
        long j2;
        long j3;
        char c;
        long[] jArr;
        long[] jArr2;
        long j4;
        boolean zC;
        long[] jArr3;
        long j5;
        long[] jArr4;
        long[] jArr5;
        int i;
        long j6;
        boolean zG;
        int i2;
        long j7;
        long[] jArr6;
        long[] jArr7;
        char c2;
        long j8;
        int i3;
        int i4;
        boolean z2 = set instanceof kq4;
        hn3 hn3Var = this.V;
        Object obj = null;
        int i5 = 8;
        if (z2) {
            in3 in3Var = ((kq4) set).a;
            Object[] objArr = in3Var.b;
            long[] jArr8 = in3Var.a;
            int length = jArr8.length - 2;
            if (length >= 0) {
                int i6 = 0;
                j = 128;
                j2 = 255;
                while (true) {
                    long j9 = jArr8[i6];
                    char c3 = 7;
                    j3 = -9187201950435737472L;
                    if ((((~j9) << 7) & j9 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i7 = 8 - ((~(i6 - length)) >>> 31);
                        int i8 = 0;
                        while (i8 < i7) {
                            if ((j9 & 255) < 128) {
                                Object obj2 = objArr[(i6 << 3) + i8];
                                c2 = c3;
                                if (obj2 instanceof ph4) {
                                    ((ph4) obj2).b(obj);
                                } else {
                                    b(obj2, z);
                                    Object objG = hn3Var.g(obj2);
                                    if (objG != null) {
                                        if (objG instanceof in3) {
                                            in3 in3Var2 = (in3) objG;
                                            Object[] objArr2 = in3Var2.b;
                                            long[] jArr9 = in3Var2.a;
                                            int length2 = jArr9.length - 2;
                                            if (length2 >= 0) {
                                                int i9 = i5;
                                                i3 = length;
                                                int i10 = 0;
                                                while (true) {
                                                    long j10 = jArr9[i10];
                                                    j8 = j9;
                                                    long[] jArr10 = jArr9;
                                                    if ((((~j10) << c2) & j10 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                        int i11 = 8 - ((~(i10 - length2)) >>> 31);
                                                        int i12 = 0;
                                                        while (i12 < i11) {
                                                            if ((j10 & 255) < 128) {
                                                                b((je1) objArr2[(i10 << 3) + i12], z);
                                                            }
                                                            j10 >>= i9;
                                                            i12++;
                                                            jArr8 = jArr8;
                                                        }
                                                        jArr7 = jArr8;
                                                        if (i11 != i9) {
                                                            break;
                                                        }
                                                    } else {
                                                        jArr7 = jArr8;
                                                    }
                                                    if (i10 == length2) {
                                                        break;
                                                    }
                                                    i10++;
                                                    jArr9 = jArr10;
                                                    j9 = j8;
                                                    jArr8 = jArr7;
                                                    i9 = 8;
                                                }
                                            }
                                        } else {
                                            jArr7 = jArr8;
                                            j8 = j9;
                                            i3 = length;
                                            b((je1) objG, z);
                                        }
                                    }
                                    i4 = 8;
                                }
                                jArr7 = jArr8;
                                j8 = j9;
                                i3 = length;
                                i4 = 8;
                            } else {
                                jArr7 = jArr8;
                                c2 = c3;
                                j8 = j9;
                                i3 = length;
                                i4 = i5;
                            }
                            j9 = j8 >> i4;
                            i8++;
                            length = i3;
                            i5 = i4;
                            c3 = c2;
                            jArr8 = jArr7;
                            obj = null;
                        }
                        jArr6 = jArr8;
                        c = c3;
                        int i13 = length;
                        if (i7 != i5) {
                            break;
                        } else {
                            length = i13;
                        }
                    } else {
                        jArr6 = jArr8;
                        c = 7;
                    }
                    if (i6 == length) {
                        break;
                    }
                    i6++;
                    jArr8 = jArr6;
                    obj = null;
                    i5 = 8;
                }
            } else {
                j = 128;
                j2 = 255;
                j3 = -9187201950435737472L;
                c = 7;
            }
        } else {
            j = 128;
            j2 = 255;
            j3 = -9187201950435737472L;
            c = 7;
            for (Object obj3 : set) {
                if (obj3 instanceof ph4) {
                    ((ph4) obj3).b(null);
                } else {
                    b(obj3, z);
                    Object objG2 = hn3Var.g(obj3);
                    if (objG2 != null) {
                        if (objG2 instanceof in3) {
                            in3 in3Var3 = (in3) objG2;
                            Object[] objArr3 = in3Var3.b;
                            long[] jArr11 = in3Var3.a;
                            int length3 = jArr11.length - 2;
                            if (length3 >= 0) {
                                int i14 = 0;
                                while (true) {
                                    long j11 = jArr11[i14];
                                    if ((((~j11) << 7) & j11 & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i14 != length3) {
                                            break;
                                            break;
                                        }
                                        i14++;
                                    } else {
                                        int i15 = 8 - ((~(i14 - length3)) >>> 31);
                                        for (int i16 = 0; i16 < i15; i16++) {
                                            if ((j11 & 255) < 128) {
                                                b((je1) objArr3[(i14 << 3) + i16], z);
                                            }
                                            j11 >>= 8;
                                        }
                                        if (i15 != 8) {
                                            break;
                                        } else if (i14 != length3) {
                                            break;
                                        } else {
                                            i14++;
                                        }
                                    }
                                }
                            }
                        } else {
                            b((je1) objG2, z);
                        }
                    }
                }
            }
        }
        hn3 hn3Var2 = this.S;
        in3 in3Var4 = this.T;
        if (z) {
            in3 in3Var5 = this.U;
            if (in3Var5.h()) {
                long[] jArr12 = hn3Var2.a;
                int length4 = jArr12.length - 2;
                if (length4 >= 0) {
                    int i17 = 0;
                    while (true) {
                        long j12 = jArr12[i17];
                        if ((((~j12) << c) & j12 & j3) != j3) {
                            int i18 = 8 - ((~(i17 - length4)) >>> 31);
                            int i19 = 0;
                            while (i19 < i18) {
                                if ((j12 & j2) < j) {
                                    int i20 = (i17 << 3) + i19;
                                    Object obj4 = hn3Var2.b[i20];
                                    Object obj5 = hn3Var2.c[i20];
                                    if (obj5 instanceof in3) {
                                        in3 in3Var6 = (in3) obj5;
                                        Object[] objArr4 = in3Var6.b;
                                        long[] jArr13 = in3Var6.a;
                                        int length5 = jArr13.length - 2;
                                        if (length5 >= 0) {
                                            j6 = j12;
                                            int i21 = 0;
                                            while (true) {
                                                long j13 = jArr13[i21];
                                                jArr5 = jArr12;
                                                i = length4;
                                                if ((((~j13) << c) & j13 & j3) != j3) {
                                                    int i22 = 8 - ((~(i21 - length5)) >>> 31);
                                                    for (int i23 = 0; i23 < i22; i23 = i2 + 1) {
                                                        if ((j13 & j2) < j) {
                                                            i2 = i23;
                                                            int i24 = (i21 << 3) + i2;
                                                            j7 = j13;
                                                            ph4 ph4Var = (ph4) objArr4[i24];
                                                            if (in3Var5.c(ph4Var) || in3Var4.c(ph4Var)) {
                                                                in3Var6.m(i24);
                                                            }
                                                        } else {
                                                            i2 = i23;
                                                            j7 = j13;
                                                        }
                                                        j13 = j7 >> 8;
                                                    }
                                                    if (i22 != 8) {
                                                        break;
                                                    }
                                                    if (i21 != length5) {
                                                        break;
                                                    }
                                                    i21++;
                                                    length4 = i;
                                                    jArr12 = jArr5;
                                                } else if (i21 != length5) {
                                                    break;
                                                    break;
                                                } else {
                                                    i21++;
                                                    length4 = i;
                                                    jArr12 = jArr5;
                                                }
                                            }
                                        } else {
                                            jArr5 = jArr12;
                                            i = length4;
                                            j6 = j12;
                                        }
                                        zG = in3Var6.g();
                                    } else {
                                        jArr5 = jArr12;
                                        i = length4;
                                        j6 = j12;
                                        obj5.getClass();
                                        ph4 ph4Var2 = (ph4) obj5;
                                        zG = in3Var5.c(ph4Var2) || in3Var4.c(ph4Var2);
                                    }
                                    if (zG) {
                                        hn3Var2.l(i20);
                                    }
                                } else {
                                    jArr5 = jArr12;
                                    i = length4;
                                    j6 = j12;
                                }
                                j12 = j6 >> 8;
                                i19++;
                                length4 = i;
                                jArr12 = jArr5;
                            }
                            jArr4 = jArr12;
                            int i25 = length4;
                            if (i18 != 8) {
                                break;
                            } else {
                                length4 = i25;
                            }
                        } else {
                            jArr4 = jArr12;
                        }
                        if (i17 == length4) {
                            break;
                        }
                        i17++;
                        jArr12 = jArr4;
                    }
                }
                in3Var5.b();
                k();
                return;
            }
        }
        if (in3Var4.h()) {
            long[] jArr14 = hn3Var2.a;
            int length6 = jArr14.length - 2;
            if (length6 >= 0) {
                int i26 = 0;
                while (true) {
                    long j14 = jArr14[i26];
                    if ((((~j14) << c) & j14 & j3) != j3) {
                        int i27 = 8 - ((~(i26 - length6)) >>> 31);
                        int i28 = 0;
                        while (i28 < i27) {
                            if ((j14 & j2) < j) {
                                int i29 = (i26 << 3) + i28;
                                Object obj6 = hn3Var2.b[i29];
                                Object obj7 = hn3Var2.c[i29];
                                if (obj7 instanceof in3) {
                                    in3 in3Var7 = (in3) obj7;
                                    Object[] objArr5 = in3Var7.b;
                                    long[] jArr15 = in3Var7.a;
                                    int length7 = jArr15.length - 2;
                                    if (length7 >= 0) {
                                        j4 = j14;
                                        int i30 = 0;
                                        while (true) {
                                            long j15 = jArr15[i30];
                                            Object[] objArr6 = objArr5;
                                            long[] jArr16 = jArr15;
                                            if ((((~j15) << c) & j15 & j3) != j3) {
                                                int i31 = 8 - ((~(i30 - length7)) >>> 31);
                                                int i32 = 0;
                                                while (i32 < i31) {
                                                    if ((j15 & j2) < j) {
                                                        jArr3 = jArr14;
                                                        int i33 = (i30 << 3) + i32;
                                                        j5 = j15;
                                                        if (in3Var4.c((ph4) objArr6[i33])) {
                                                            in3Var7.m(i33);
                                                        }
                                                    } else {
                                                        jArr3 = jArr14;
                                                        j5 = j15;
                                                    }
                                                    i32++;
                                                    jArr14 = jArr3;
                                                    j15 = j5 >> 8;
                                                }
                                                jArr2 = jArr14;
                                                if (i31 != 8) {
                                                    break;
                                                }
                                            } else {
                                                jArr2 = jArr14;
                                            }
                                            if (i30 == length7) {
                                                break;
                                            }
                                            i30++;
                                            objArr5 = objArr6;
                                            jArr15 = jArr16;
                                            jArr14 = jArr2;
                                        }
                                    } else {
                                        jArr2 = jArr14;
                                        j4 = j14;
                                    }
                                    zC = in3Var7.g();
                                } else {
                                    jArr2 = jArr14;
                                    j4 = j14;
                                    obj7.getClass();
                                    zC = in3Var4.c((ph4) obj7);
                                }
                                if (zC) {
                                    hn3Var2.l(i29);
                                }
                            } else {
                                jArr2 = jArr14;
                                j4 = j14;
                            }
                            i28++;
                            j14 = j4 >> 8;
                            jArr14 = jArr2;
                        }
                        jArr = jArr14;
                        if (i27 != 8) {
                            break;
                        }
                    } else {
                        jArr = jArr14;
                    }
                    if (i26 == length6) {
                        break;
                    }
                    i26++;
                    jArr14 = jArr;
                }
            }
            k();
            in3Var4.b();
        }
    }

    public final void d() {
        synchronized (this.d) {
            try {
                e(this.W);
                r();
            } catch (Throwable th) {
                try {
                    if (!this.e.a.g()) {
                        si4 si4Var = this.g0;
                        try {
                            si4Var.g(this.e, this.h0.F());
                            si4Var.b();
                        } finally {
                            si4Var.a();
                        }
                    }
                    throw th;
                } catch (Throwable th2) {
                    a();
                    throw th2;
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:155:0x011f A[EDGE_INSN: B:155:0x011f->B:71:0x011f BREAK  A[LOOP:2: B:139:0x00d2->B:69:0x0115], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x0113 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:69:0x0115 A[Catch: all -> 0x0105, LOOP:2: B:139:0x00d2->B:69:0x0115, LOOP_END, TryCatch #5 {all -> 0x0105, blocks: (B:53:0x00d2, B:55:0x00e1, B:57:0x00eb, B:59:0x00f1, B:61:0x0101, B:65:0x010a, B:71:0x011f, B:79:0x0141, B:82:0x0154, B:69:0x0115, B:74:0x0129, B:88:0x0172, B:90:0x017e), top: B:139:0x00d2 }] */
    public final void e(ih0 ih0Var) throws Throwable {
        pl plVar;
        si4 si4Var;
        si4 si4Var2;
        long[] jArr;
        int i;
        long[] jArr2;
        si4 si4Var3;
        long j;
        char c;
        long j2;
        int i2;
        boolean zG;
        long j3;
        ih0 ih0Var2 = this.X;
        f01 f01Var = this.h0;
        l01 l01VarF = f01Var.F();
        si4 si4Var4 = this.g0;
        si4Var4.g(this.e, l01VarF);
        if (ih0Var.e.g0()) {
            try {
                if (ih0Var2.e.g0() && this.c0 == null) {
                    si4Var4.b();
                }
                return;
            } finally {
                si4Var4.a();
            }
        }
        try {
            Trace.beginSection("Compose:applyChanges");
            try {
                h04 h04Var = this.c0;
                if (h04Var == null || (plVar = h04Var.k) == null) {
                    plVar = this.b;
                }
                if (h04Var == null || (si4Var = h04Var.j) == null) {
                    si4Var = si4Var4;
                }
                g25 g25VarE = this.f.e();
                int i3 = 0;
                try {
                    ih0Var.e0(plVar, g25VarE, si4Var, f01Var.F());
                    g25VarE.e(true);
                    plVar.f();
                    Trace.endSection();
                    si4Var4.c();
                    si4Var4.d();
                    if (this.a0) {
                        Trace.beginSection("Compose:unobserve");
                        try {
                            this.a0 = false;
                            hn3 hn3Var = this.S;
                            long[] jArr3 = hn3Var.a;
                            int length = jArr3.length - 2;
                            if (length >= 0) {
                                int i4 = 0;
                                while (true) {
                                    long j4 = jArr3[i4];
                                    char c2 = 7;
                                    long j5 = -9187201950435737472L;
                                    if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i5 = 8;
                                        int i6 = 8 - ((~(i4 - length)) >>> 31);
                                        int i7 = i3;
                                        while (i7 < i6) {
                                            if ((j4 & 255) < 128) {
                                                c = c2;
                                                int i8 = (i4 << 3) + i7;
                                                j2 = j5;
                                                Object obj = hn3Var.b[i8];
                                                Object obj2 = hn3Var.c[i8];
                                                if (obj2 instanceof in3) {
                                                    in3 in3Var = (in3) obj2;
                                                    Object[] objArr = in3Var.b;
                                                    long[] jArr4 = in3Var.a;
                                                    int i9 = i5;
                                                    int length2 = jArr4.length - 2;
                                                    i = i7;
                                                    jArr2 = jArr3;
                                                    si4Var3 = si4Var4;
                                                    if (length2 >= 0) {
                                                        int i10 = 0;
                                                        while (true) {
                                                            try {
                                                                long j6 = jArr4[i10];
                                                                j = j4;
                                                                long[] jArr5 = jArr4;
                                                                if ((((~j6) << c) & j6 & j2) == j2) {
                                                                    if (i10 != length2) {
                                                                        break;
                                                                        break;
                                                                    }
                                                                    i10++;
                                                                    jArr4 = jArr5;
                                                                    j4 = j;
                                                                    i9 = 8;
                                                                } else {
                                                                    int i11 = 8 - ((~(i10 - length2)) >>> 31);
                                                                    for (int i12 = 0; i12 < i11; i12++) {
                                                                        if ((j6 & 255) < 128) {
                                                                            j3 = j6;
                                                                            int i13 = (i10 << 3) + i12;
                                                                            if (!((ph4) objArr[i13]).a()) {
                                                                                in3Var.m(i13);
                                                                            }
                                                                        } else {
                                                                            j3 = j6;
                                                                        }
                                                                        j6 = j3 >> i9;
                                                                    }
                                                                    if (i11 != i9) {
                                                                        break;
                                                                    }
                                                                    if (i10 != length2) {
                                                                        break;
                                                                    }
                                                                    i10++;
                                                                    jArr4 = jArr5;
                                                                    j4 = j;
                                                                    i9 = 8;
                                                                }
                                                            } catch (Throwable th) {
                                                                th = th;
                                                                Trace.endSection();
                                                                throw th;
                                                            }
                                                        }
                                                    } else {
                                                        j = j4;
                                                    }
                                                    zG = in3Var.g();
                                                } else {
                                                    i = i7;
                                                    jArr2 = jArr3;
                                                    si4Var3 = si4Var4;
                                                    j = j4;
                                                    obj2.getClass();
                                                    zG = !((ph4) obj2).a();
                                                }
                                                if (zG) {
                                                    hn3Var.l(i8);
                                                }
                                                i2 = 8;
                                            } else {
                                                i = i7;
                                                jArr2 = jArr3;
                                                si4Var3 = si4Var4;
                                                j = j4;
                                                c = c2;
                                                j2 = j5;
                                                i2 = i5;
                                            }
                                            j4 = j >> i2;
                                            i7 = i + 1;
                                            i5 = i2;
                                            c2 = c;
                                            j5 = j2;
                                            si4Var4 = si4Var3;
                                            jArr3 = jArr2;
                                        }
                                        jArr = jArr3;
                                        si4Var2 = si4Var4;
                                        if (i6 != i5) {
                                            break;
                                        }
                                    } else {
                                        jArr = jArr3;
                                        si4Var2 = si4Var4;
                                    }
                                    if (i4 == length) {
                                        break;
                                    }
                                    i4++;
                                    si4Var4 = si4Var2;
                                    jArr3 = jArr;
                                    i3 = 0;
                                }
                            } else {
                                si4Var2 = si4Var4;
                            }
                            k();
                            Trace.endSection();
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    } else {
                        si4Var2 = si4Var4;
                    }
                    try {
                        if (ih0Var2.e.g0() && this.c0 == null) {
                            si4Var2.b();
                        }
                        return;
                    } finally {
                        si4Var2.a();
                    }
                } catch (Throwable th3) {
                    try {
                        g25VarE.e(false);
                        throw th3;
                    } catch (Throwable th4) {
                        th = th4;
                        Trace.endSection();
                        throw th;
                    }
                }
            } catch (Throwable th5) {
                th = th5;
            }
        } catch (Throwable th6) {
            th = th6;
        }
        try {
            if (ih0Var2.e.g0() && this.c0 == null) {
                si4Var4.b();
            }
            throw th;
        } finally {
            si4Var4.a();
        }
    }

    @Override // defpackage.qh4
    public final bt2 f(ph4 ph4Var, Object obj) {
        n01 n01Var;
        int i = ph4Var.b;
        if ((i & 2) != 0) {
            ph4Var.b = i | 4;
        }
        r8 r8Var = ph4Var.c;
        if (r8Var == null || !r8Var.a()) {
            return bt2.a;
        }
        if (this.f.f(r8Var)) {
            if (ph4Var.d == null) {
                return bt2.a;
            }
            bt2 bt2VarW = w(ph4Var, r8Var, obj);
            if (bt2VarW != bt2.a) {
                this.f0.r();
            }
            return bt2VarW;
        }
        synchronized (this.d) {
            n01Var = this.d0;
        }
        if (n01Var != null) {
            f01 f01Var = n01Var.h0;
            if (f01Var.F && f01Var.m0(ph4Var, obj)) {
                return bt2.d;
            }
        }
        return bt2.a;
    }

    @Override // defpackage.qh4
    public final void g() {
        this.a0 = true;
        this.f0.r();
    }

    public final void h() {
        synchronized (this.d) {
            try {
                if (this.X.e.h0()) {
                    e(this.X);
                }
            } catch (Throwable th) {
                try {
                    if (!this.e.a.g()) {
                        si4 si4Var = this.g0;
                        try {
                            si4Var.g(this.e, this.h0.F());
                            si4Var.b();
                        } finally {
                            si4Var.a();
                        }
                    }
                    throw th;
                } catch (Throwable th2) {
                    a();
                    throw th2;
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00c3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:45:0x00c5 A[LOOP:0: B:30:0x0077->B:45:0x00c5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:52:0x00c8 A[EDGE_INSN: B:52:0x00c8->B:46:0x00c8 BREAK  A[LOOP:0: B:30:0x0077->B:45:0x00c5], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:9:0x001c  */
    @Override // defpackage.qh4
    public final void i(Object obj) {
        ph4 ph4VarD;
        int i;
        boolean z;
        f01 f01Var = this.h0;
        if (f01Var.A <= 0 && (ph4VarD = f01Var.D()) != null) {
            int i2 = ph4VarD.b | 1;
            ph4VarD.b = i2;
            if ((i2 & 32) == 0) {
                vm3 vm3Var = ph4VarD.f;
                if (vm3Var == null) {
                    vm3Var = new vm3();
                    ph4VarD.f = vm3Var;
                }
                int i3 = ph4VarD.e;
                int iC = vm3Var.c(obj);
                if (iC < 0) {
                    iC = ~iC;
                    i = -1;
                } else {
                    i = vm3Var.c[iC];
                }
                vm3Var.b[iC] = obj;
                vm3Var.c[iC] = i3;
                if (i == ph4VarD.e) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            this.f0.r();
            if (z) {
                return;
            }
            if (obj instanceof y65) {
                ((y65) obj).g(1);
            }
            nx4.t(this.S, obj, ph4VarD);
            if (obj instanceof je1) {
                je1 je1Var = (je1) obj;
                ie1 ie1VarI = je1Var.i();
                hn3 hn3Var = this.V;
                nx4.S(hn3Var, obj);
                vm3 vm3Var2 = ie1VarI.e;
                Object[] objArr = vm3Var2.b;
                long[] jArr = vm3Var2.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i4 = 0;
                    while (true) {
                        long j = jArr[i4];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i4 != length) {
                                break;
                                break;
                            }
                            i4++;
                        } else {
                            int i5 = 8;
                            int i6 = 8 - ((~(i4 - length)) >>> 31);
                            int i7 = 0;
                            while (i7 < i6) {
                                if ((j & 255) < 128) {
                                    x65 x65Var = (x65) objArr[(i4 << 3) + i7];
                                    if (x65Var instanceof y65) {
                                        ((y65) x65Var).g(1);
                                    }
                                    nx4.t(hn3Var, x65Var, obj);
                                }
                                j >>= i5;
                                i7++;
                                i5 = i5;
                            }
                            if (i6 != i5) {
                                break;
                            } else if (i4 != length) {
                                break;
                            } else {
                                i4++;
                            }
                        }
                    }
                }
                Object obj2 = ie1VarI.f;
                hn3 hn3Var2 = ph4VarD.g;
                if (hn3Var2 == null) {
                    hn3Var2 = new hn3();
                    ph4VarD.g = hn3Var2;
                }
                hn3Var2.m(je1Var, obj2);
            }
        }
    }

    public final void j() {
        synchronized (this.d) {
            try {
                this.h0.v = null;
                if (!this.e.a.g()) {
                    si4 si4Var = this.g0;
                    try {
                        si4Var.g(this.e, this.h0.F());
                        si4Var.b();
                        si4Var.a();
                    } catch (Throwable th) {
                        si4Var.a();
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                try {
                    if (!this.e.a.g()) {
                        si4 si4Var2 = this.g0;
                        try {
                            si4Var2.g(this.e, this.h0.F());
                            si4Var2.b();
                        } finally {
                            si4Var2.a();
                        }
                    }
                    throw th2;
                } catch (Throwable th3) {
                    a();
                    throw th3;
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x009f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x00a1 A[LOOP:2: B:16:0x005a->B:30:0x00a1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:83:0x00b0 A[EDGE_INSN: B:83:0x00b0->B:32:0x00b0 BREAK  A[LOOP:2: B:16:0x005a->B:30:0x00a1], SYNTHETIC] */
    public final void k() {
        char c;
        long j;
        long j2;
        long j3;
        long[] jArr;
        long[] jArr2;
        int i;
        long j4;
        char c2;
        long j5;
        long j6;
        int i2;
        boolean zG;
        int i3;
        long j7;
        hn3 hn3Var = this.V;
        long[] jArr3 = hn3Var.a;
        int length = jArr3.length - 2;
        char c3 = 7;
        long j8 = -9187201950435737472L;
        int i4 = 8;
        if (length >= 0) {
            int i5 = 0;
            long j9 = 128;
            while (true) {
                long j10 = jArr3[i5];
                j2 = 255;
                if ((((~j10) << c3) & j10 & j8) != j8) {
                    int i6 = 8 - ((~(i5 - length)) >>> 31);
                    int i7 = 0;
                    while (i7 < i6) {
                        if ((j10 & 255) < j9) {
                            c2 = c3;
                            int i8 = (i5 << 3) + i7;
                            j5 = j8;
                            Object obj = hn3Var.b[i8];
                            Object obj2 = hn3Var.c[i8];
                            boolean z = obj2 instanceof in3;
                            hn3 hn3Var2 = this.S;
                            if (z) {
                                in3 in3Var = (in3) obj2;
                                Object[] objArr = in3Var.b;
                                long[] jArr4 = in3Var.a;
                                j6 = j9;
                                int length2 = jArr4.length - 2;
                                if (length2 >= 0) {
                                    j4 = j10;
                                    int i9 = i4;
                                    int i10 = 0;
                                    while (true) {
                                        long j11 = jArr4[i10];
                                        jArr2 = jArr3;
                                        i = length;
                                        if ((((~j11) << c2) & j11 & j5) == j5) {
                                            if (i10 != length2) {
                                                break;
                                                break;
                                            }
                                            i10++;
                                            jArr3 = jArr2;
                                            length = i;
                                            i9 = 8;
                                        } else {
                                            int i11 = 8 - ((~(i10 - length2)) >>> 31);
                                            int i12 = 0;
                                            while (i12 < i11) {
                                                if ((j11 & 255) < j6) {
                                                    i3 = i12;
                                                    int i13 = (i10 << 3) + i3;
                                                    j7 = j11;
                                                    if (!hn3Var2.c((je1) objArr[i13])) {
                                                        in3Var.m(i13);
                                                    }
                                                } else {
                                                    i3 = i12;
                                                    j7 = j11;
                                                }
                                                j11 = j7 >> i9;
                                                i12 = i3 + 1;
                                            }
                                            if (i11 != i9) {
                                                break;
                                            }
                                            if (i10 != length2) {
                                                break;
                                            }
                                            i10++;
                                            jArr3 = jArr2;
                                            length = i;
                                            i9 = 8;
                                        }
                                    }
                                } else {
                                    jArr2 = jArr3;
                                    i = length;
                                    j4 = j10;
                                }
                                zG = in3Var.g();
                            } else {
                                jArr2 = jArr3;
                                i = length;
                                j4 = j10;
                                j6 = j9;
                                obj2.getClass();
                                zG = !hn3Var2.c((je1) obj2);
                            }
                            if (zG) {
                                hn3Var.l(i8);
                            }
                            i2 = 8;
                        } else {
                            jArr2 = jArr3;
                            i = length;
                            j4 = j10;
                            c2 = c3;
                            j5 = j8;
                            j6 = j9;
                            i2 = i4;
                        }
                        j10 = j4 >> i2;
                        i7++;
                        i4 = i2;
                        c3 = c2;
                        j8 = j5;
                        j9 = j6;
                        jArr3 = jArr2;
                        length = i;
                    }
                    jArr = jArr3;
                    int i14 = length;
                    c = c3;
                    j = j8;
                    j3 = j9;
                    if (i6 != i4) {
                        break;
                    } else {
                        length = i14;
                    }
                } else {
                    jArr = jArr3;
                    c = c3;
                    j = j8;
                    j3 = j9;
                }
                if (i5 == length) {
                    break;
                }
                i5++;
                c3 = c;
                j8 = j;
                j9 = j3;
                jArr3 = jArr;
                i4 = 8;
            }
        } else {
            c = 7;
            j = -9187201950435737472L;
            j2 = 255;
            j3 = 128;
        }
        in3 in3Var2 = this.U;
        if (!in3Var2.h()) {
            return;
        }
        Object[] objArr2 = in3Var2.b;
        long[] jArr5 = in3Var2.a;
        int length3 = jArr5.length - 2;
        if (length3 < 0) {
            return;
        }
        int i15 = 0;
        while (true) {
            long j12 = jArr5[i15];
            if ((((~j12) << c) & j12 & j) != j) {
                int i16 = 8 - ((~(i15 - length3)) >>> 31);
                for (int i17 = 0; i17 < i16; i17++) {
                    if ((j12 & j2) < j3) {
                        int i18 = (i15 << 3) + i17;
                        if (!(((ph4) objArr2[i18]).g != null)) {
                            in3Var2.m(i18);
                        }
                    }
                    j12 >>= 8;
                }
                if (i16 != 8) {
                    return;
                }
            }
            if (i15 == length3) {
                return;
            } else {
                i15++;
            }
        }
    }

    public final boolean l() {
        boolean z;
        synchronized (this.d) {
            z = true;
            if (this.i0 != 1) {
                z = false;
            }
            if (z) {
                this.i0 = 0;
            }
        }
        return z;
    }

    public final void m(fd2 fd2Var) {
        try {
            synchronized (this.d) {
                q();
                hn3 hn3Var = this.Z;
                this.Z = nx4.x();
                try {
                    f01 f01Var = this.h0;
                    z52 z52Var = this.b0;
                    if (!f01Var.e.e.g0()) {
                        g01.c("Expected applyChanges() to have been called");
                    }
                    f01Var.P = z52Var;
                    try {
                        f01Var.q(hn3Var, fd2Var);
                        f01Var.P = null;
                    } catch (Throwable th) {
                        f01Var.P = null;
                        throw th;
                    }
                } catch (Throwable th2) {
                    this.Z = hn3Var;
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                if (!this.e.a.g()) {
                    si4 si4Var = this.g0;
                    try {
                        si4Var.g(this.e, this.h0.F());
                        si4Var.b();
                    } finally {
                        si4Var.a();
                    }
                }
                throw th3;
            } catch (Throwable th4) {
                a();
                throw th4;
            }
        }
    }

    public final h04 n(boolean z, fd2 fd2Var) {
        if (this.c0 != null) {
            h64.b("A pausable composition is in progress");
        }
        h04 h04Var = new h04(this, this.a, this.h0, this.e, fd2Var, z, this.b, this.d);
        this.c0 = h04Var;
        return h04Var;
    }

    public final void o() {
        synchronized (this.d) {
            try {
                if (this.c0 != null) {
                    h64.b("Deactivate is not supported while pausable composition is in progress");
                }
                boolean z = this.f.b > 0;
                if (z || !this.e.a.g()) {
                    Trace.beginSection("Compose:deactivate");
                    try {
                        si4 si4Var = this.g0;
                        try {
                            si4Var.g(this.e, this.h0.F());
                            if (z) {
                                g25 g25VarE = this.f.e();
                                try {
                                    g25VarE.n(g25VarE.t, new x3(21, this.g0, g25VarE));
                                    g25VarE.e(true);
                                    this.b.f();
                                    si4Var.c();
                                } catch (Throwable th) {
                                    g25VarE.e(false);
                                    throw th;
                                }
                            }
                            si4Var.b();
                            si4Var.a();
                            Trace.endSection();
                        } catch (Throwable th2) {
                            si4Var.a();
                            throw th2;
                        }
                    } catch (Throwable th3) {
                        Trace.endSection();
                        throw th3;
                    }
                }
                this.S.a();
                this.V.a();
                this.Z.a();
                this.W.e.e0();
                this.X.e.e0();
                f01 f01Var = this.h0;
                f01Var.E.clear();
                f01Var.s.clear();
                f01Var.e.e.e0();
                f01Var.v = null;
                this.i0 = 1;
            } catch (Throwable th4) {
                throw th4;
            }
        }
    }

    public final void p() {
        synchronized (this.d) {
            try {
                if (this.h0.F) {
                    h64.b("Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block.");
                }
                if (this.i0 != 3) {
                    this.i0 = 3;
                    int i = ny0.a;
                    ih0 ih0Var = this.h0.L;
                    if (ih0Var != null) {
                        e(ih0Var);
                    }
                    boolean z = this.f.b > 0;
                    if (z || !this.e.a.g()) {
                        si4 si4Var = this.g0;
                        try {
                            si4Var.g(this.e, this.h0.F());
                            if (z) {
                                g25 g25VarE = this.f.e();
                                try {
                                    g25VarE.n(g25VarE.t, new x6(this.g0, 6));
                                    g25VarE.I();
                                    g25VarE.e(true);
                                    this.b.a();
                                    this.b.f();
                                    si4Var.c();
                                } catch (Throwable th) {
                                    g25VarE.e(false);
                                    throw th;
                                }
                            }
                            si4Var.b();
                            si4Var.a();
                        } catch (Throwable th2) {
                            si4Var.a();
                            throw th2;
                        }
                    }
                    f01 f01Var = this.h0;
                    f01Var.getClass();
                    Trace.beginSection("Compose:Composer.dispose");
                    try {
                        f01Var.b.v(f01Var);
                        f01Var.E.clear();
                        f01Var.s.clear();
                        f01Var.e.e.e0();
                        f01Var.v = null;
                        f01Var.a.a();
                        Trace.endSection();
                    } catch (Throwable th3) {
                        Trace.endSection();
                        throw th3;
                    }
                }
            } catch (Throwable th4) {
                throw th4;
            }
        }
        this.a.w(this);
    }

    public final void q() {
        Object obj = dl3.d0;
        AtomicReference atomicReference = this.c;
        Object andSet = atomicReference.getAndSet(obj);
        if (andSet != null) {
            if (andSet.equals(obj)) {
                g01.d("pending composition has not been applied");
                mm.q();
                return;
            }
            if (andSet instanceof Set) {
                c((Set) andSet, true);
                return;
            }
            if (!(andSet instanceof Object[])) {
                g01.d("corrupt pendingModifications drain: " + atomicReference);
                mm.q();
                return;
            }
            for (Set set : (Set[]) andSet) {
                c(set, true);
            }
        }
    }

    public final void r() {
        AtomicReference atomicReference = this.c;
        Object andSet = atomicReference.getAndSet(null);
        if (rs2.G(andSet, dl3.d0)) {
            return;
        }
        if (andSet instanceof Set) {
            c((Set) andSet, false);
            return;
        }
        if (andSet instanceof Object[]) {
            for (Set set : (Set[]) andSet) {
                c(set, false);
            }
            return;
        }
        if (andSet == null) {
            g01.d("calling recordModificationsOf and applyChanges concurrently is not supported");
            mm.q();
        } else {
            g01.d("corrupt pendingModifications drain: " + atomicReference);
            mm.q();
        }
    }

    public final void s() {
        py1 py1Var = py1.a;
        AtomicReference atomicReference = this.c;
        Object andSet = atomicReference.getAndSet(py1Var);
        if (rs2.G(andSet, dl3.d0) || andSet == null) {
            return;
        }
        if (andSet instanceof Set) {
            c((Set) andSet, false);
            return;
        }
        if (!(andSet instanceof Object[])) {
            g01.d("corrupt pendingModifications drain: " + atomicReference);
            mm.q();
            return;
        }
        for (Set set : (Set[]) andSet) {
            c(set, false);
        }
    }

    public final void t() {
        String str;
        int i = this.i0;
        if (i != 0) {
            if (i == 1) {
                str = "The composition should be activated before setting content.";
            } else if (i != 2) {
                str = i != 3 ? "" : "The composition is disposed";
            } else {
                str = "A previous pausable composition for this composition was cancelled. This composition must be disposed.";
            }
            h64.b(str);
        }
        if (this.c0 == null) {
            return;
        }
        h64.b("A pausable composition is in progress");
    }

    public final void u(ArrayList arrayList) {
        kn3 kn3Var = this.e;
        f01 f01Var = this.h0;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (((yk3) ((yw3) arrayList.get(i)).a).c != this) {
                g01.c("Check failed");
                break;
            }
        }
        try {
            f01Var.getClass();
            try {
                f01Var.I(arrayList);
                f01Var.k();
            } catch (Throwable th) {
                f01Var.a();
                throw th;
            }
        } catch (Throwable th2) {
            try {
                if (!kn3Var.a.g()) {
                    si4 si4Var = this.g0;
                    try {
                        si4Var.g(kn3Var, f01Var.F());
                        si4Var.b();
                    } finally {
                        si4Var.a();
                    }
                }
                throw th2;
            } catch (Throwable th3) {
                a();
                throw th3;
            }
        }
    }

    public final void v() {
        qh4 qh4Var;
        synchronized (this.d) {
            try {
                for (Object obj : this.f.c) {
                    ph4 ph4Var = obj instanceof ph4 ? (ph4) obj : null;
                    if (ph4Var != null && (qh4Var = ph4Var.a) != null) {
                        qh4Var.f(ph4Var, null);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x003f  */
    /* JADX WARN: Code duplicated, block: B:61:0x00c8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:62:0x00ca A[Catch: all -> 0x0042, LOOP:0: B:48:0x0089->B:62:0x00ca, LOOP_END, TryCatch #0 {all -> 0x0042, blocks: (B:4:0x000b, B:6:0x0010, B:8:0x0018, B:10:0x001f, B:14:0x0029, B:16:0x002f, B:13:0x0024, B:25:0x0047, B:27:0x004d, B:32:0x0058, B:36:0x005e, B:37:0x0067, B:40:0x006d, B:41:0x0073, B:43:0x0079, B:45:0x007d, B:48:0x0089, B:50:0x0099, B:52:0x00a5, B:54:0x00af, B:58:0x00be, B:62:0x00ca, B:63:0x00cd, B:66:0x00d2), top: B:79:0x000b }] */
    /* JADX WARN: Code duplicated, block: B:66:0x00d2 A[Catch: all -> 0x0042, EDGE_INSN: B:66:0x00d2->B:67:0x00d7 BREAK  A[LOOP:0: B:48:0x0089->B:62:0x00ca], TRY_LEAVE, TryCatch #0 {all -> 0x0042, blocks: (B:4:0x000b, B:6:0x0010, B:8:0x0018, B:10:0x001f, B:14:0x0029, B:16:0x002f, B:13:0x0024, B:25:0x0047, B:27:0x004d, B:32:0x0058, B:36:0x005e, B:37:0x0067, B:40:0x006d, B:41:0x0073, B:43:0x0079, B:45:0x007d, B:48:0x0089, B:50:0x0099, B:52:0x00a5, B:54:0x00af, B:58:0x00be, B:62:0x00ca, B:63:0x00cd, B:66:0x00d2), top: B:79:0x000b }] */
    /* JADX WARN: Code duplicated, block: B:82:0x00d2 A[SYNTHETIC] */
    public final bt2 w(ph4 ph4Var, r8 r8Var, Object obj) {
        synchronized (this.d) {
            try {
                n01 n01Var = this.d0;
                n01 n01Var2 = null;
                if (n01Var != null) {
                    d25 d25Var = this.f;
                    int i = this.e0;
                    if (d25Var.S) {
                        g01.c("Writer is active");
                    }
                    if (i < 0 || i >= d25Var.b) {
                        g01.c("Invalid group index");
                    }
                    if (d25Var.f(r8Var)) {
                        int i2 = d25Var.a[(i * 5) + 3] + i;
                        int i3 = r8Var.a;
                        if (i > i3 || i3 >= i2) {
                            n01Var = null;
                        }
                    } else {
                        n01Var = null;
                    }
                    n01Var2 = n01Var;
                }
                if (n01Var2 == null) {
                    f01 f01Var = this.h0;
                    if (!(f01Var.F && f01Var.m0(ph4Var, obj))) {
                        if (obj != null) {
                            boolean z = obj instanceof je1;
                            hn3 hn3Var = this.Z;
                            if (z) {
                                Object objG = hn3Var.g(ph4Var);
                                if (objG != null) {
                                    if (!(objG instanceof in3)) {
                                        if (objG != xi3.V) {
                                            nx4.t(this.Z, ph4Var, obj);
                                            break;
                                        }
                                    } else {
                                        in3 in3Var = (in3) objG;
                                        Object[] objArr = in3Var.b;
                                        long[] jArr = in3Var.a;
                                        int length = jArr.length - 2;
                                        if (length < 0) {
                                            nx4.t(this.Z, ph4Var, obj);
                                            break;
                                        }
                                        int i4 = 0;
                                        loop0: while (true) {
                                            long j = jArr[i4];
                                            if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                                                if (i4 == length) {
                                                    nx4.t(this.Z, ph4Var, obj);
                                                    break;
                                                }
                                                i4++;
                                            } else {
                                                int i5 = 8;
                                                int i6 = 8 - ((~(i4 - length)) >>> 31);
                                                int i7 = 0;
                                                while (i7 < i6) {
                                                    if ((j & 255) < 128 && objArr[(i4 << 3) + i7] == xi3.V) {
                                                        break loop0;
                                                    }
                                                    j >>= i5;
                                                    i7++;
                                                    i5 = i5;
                                                }
                                                if (i6 == i5) {
                                                    if (i4 == length) {
                                                        i4++;
                                                    }
                                                }
                                                nx4.t(this.Z, ph4Var, obj);
                                                break;
                                            }
                                        }
                                    }
                                } else {
                                    nx4.t(this.Z, ph4Var, obj);
                                    break;
                                }
                            } else {
                                hn3Var.m(ph4Var, xi3.V);
                            }
                        } else {
                            this.Z.m(ph4Var, xi3.V);
                        }
                    } else {
                        return bt2.d;
                    }
                }
                if (n01Var2 != null) {
                    return n01Var2.w(ph4Var, r8Var, obj);
                }
                this.a.m(this);
                return this.h0.F ? bt2.c : bt2.b;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void x(Object obj) {
        Object objG = this.S.g(obj);
        if (objG == null) {
            return;
        }
        boolean z = objG instanceof in3;
        bt2 bt2Var = bt2.d;
        hn3 hn3Var = this.Y;
        if (!z) {
            ph4 ph4Var = (ph4) objG;
            if (ph4Var.b(obj) == bt2Var) {
                nx4.t(hn3Var, obj, ph4Var);
                return;
            }
            return;
        }
        in3 in3Var = (in3) objG;
        Object[] objArr = in3Var.b;
        long[] jArr = in3Var.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        ph4 ph4Var2 = (ph4) objArr[(i << 3) + i3];
                        if (ph4Var2.b(obj) == bt2Var) {
                            nx4.t(hn3Var, obj, ph4Var2);
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0059 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x005b A[LOOP:0: B:7:0x001c->B:21:0x005b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:34:0x007b A[SYNTHETIC] */
    public final boolean y(Set set) {
        boolean z = set instanceof kq4;
        hn3 hn3Var = this.V;
        hn3 hn3Var2 = this.S;
        if (z) {
            in3 in3Var = ((kq4) set).a;
            Object[] objArr = in3Var.b;
            long[] jArr = in3Var.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                loop0: while (true) {
                    long j = jArr[i];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j) < 128) {
                                Object obj = objArr[(i << 3) + i3];
                                if (hn3Var2.c(obj) || hn3Var.c(obj)) {
                                    break loop0;
                                }
                            }
                            j >>= 8;
                        }
                        if (i2 == 8) {
                            if (i != length) {
                                i++;
                            }
                        }
                    } else if (i != length) {
                        i++;
                    }
                }
                return true;
            }
        } else {
            for (Object obj2 : set) {
                if (hn3Var2.c(obj2) || hn3Var.c(obj2)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean z() {
        synchronized (this.d) {
            h04 h04Var = this.c0;
            boolean zH0 = false;
            if (h04Var != null && h04Var.h.get() != j04.e) {
                h04Var.e();
                return false;
            }
            q();
            try {
                hn3 hn3Var = this.Z;
                this.Z = nx4.x();
                try {
                    f01 f01Var = this.h0;
                    z52 z52Var = this.b0;
                    gu3 gu3Var = f01Var.e.e;
                    if (!gu3Var.g0()) {
                        g01.c("Expected applyChanges() to have been called");
                    }
                    if (hn3Var.e > 0 || !f01Var.s.isEmpty()) {
                        f01Var.P = z52Var;
                        try {
                            f01Var.q(hn3Var, null);
                            f01Var.P = null;
                            zH0 = gu3Var.h0();
                        } catch (Throwable th) {
                            f01Var.P = null;
                            throw th;
                        }
                    }
                    if (!zH0) {
                        r();
                    }
                    return zH0;
                } catch (Throwable th2) {
                    this.Z = hn3Var;
                    throw th2;
                }
            } catch (Throwable th3) {
                try {
                    if (!this.e.a.g()) {
                        si4 si4Var = this.g0;
                        try {
                            si4Var.g(this.e, this.h0.F());
                            si4Var.b();
                        } finally {
                            si4Var.a();
                        }
                    }
                    throw th3;
                } catch (Throwable th4) {
                    a();
                    throw th4;
                }
            }
        }
    }
}
