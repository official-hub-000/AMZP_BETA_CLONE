package myobfuscated.C2;

import android.media.MediaCodec;
import android.os.Build;
import java.nio.ByteBuffer;
import java.util.Arrays;
import myobfuscated.p920fg.C4307a;
import myobfuscated.p920fg.InterfaceC4308b;

/* JADX INFO: loaded from: classes3.dex */
public final class Z {
    public final /* synthetic */ int a = 0;
    public final int b;
    public long c;
    public final Object d;
    public final Object e;
    public Object f;
    public Object g;
    public Object h;

    public Z(myobfuscated.F2.f fVar) {
        this.d = fVar;
        int i = fVar.b;
        this.b = i;
        this.e = new myobfuscated.p1518o2.w(32);
        Y y = new Y(0L, i);
        this.f = y;
        this.g = y;
        this.h = y;
    }

    public Z(InterfaceC4308b interfaceC4308b) {
        this.d = interfaceC4308b;
        int i = ((myobfuscated.p920fg.n) interfaceC4308b).b;
        this.b = i;
        this.e = new myobfuscated.p748d9.a(32);
        myobfuscated.p198Jf.Z z = new myobfuscated.p198Jf.Z(0L, i);
        this.f = z;
        this.g = z;
        this.h = z;
    }

    private final void c(long j) {
        Y y;
        if (j == -1) {
            return;
        }
        while (true) {
            y = (Y) this.f;
            if (j < y.c) {
                break;
            }
            myobfuscated.F2.f fVar = (myobfuscated.F2.f) this.d;
            myobfuscated.F2.a aVar = (myobfuscated.F2.a) y.d;
            synchronized (fVar) {
                myobfuscated.F2.a[] aVarArr = fVar.f;
                int i = fVar.e;
                fVar.e = i + 1;
                aVarArr[i] = aVar;
                fVar.d--;
                fVar.notifyAll();
            }
            Y y2 = (Y) this.f;
            y2.d = null;
            Y y3 = (Y) y2.e;
            y2.e = null;
            this.f = y3;
        }
        if (((Y) this.g).b < y.b) {
            this.g = y;
        }
    }

    private final int e(int i) {
        myobfuscated.F2.a aVar;
        Y y = (Y) this.h;
        if (((myobfuscated.F2.a) y.d) == null) {
            myobfuscated.F2.f fVar = (myobfuscated.F2.f) this.d;
            synchronized (fVar) {
                try {
                    int i2 = fVar.d + 1;
                    fVar.d = i2;
                    int i3 = fVar.e;
                    if (i3 > 0) {
                        myobfuscated.F2.a[] aVarArr = fVar.f;
                        int i4 = i3 - 1;
                        fVar.e = i4;
                        aVar = aVarArr[i4];
                        aVar.getClass();
                        fVar.f[fVar.e] = null;
                    } else {
                        myobfuscated.F2.a aVar2 = new myobfuscated.F2.a(new byte[fVar.b], 0);
                        myobfuscated.F2.a[] aVarArr2 = fVar.f;
                        if (i2 > aVarArr2.length) {
                            fVar.f = (myobfuscated.F2.a[]) Arrays.copyOf(aVarArr2, aVarArr2.length * 2);
                        }
                        aVar = aVar2;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            Y y2 = new Y(((Y) this.h).c, this.b);
            y.d = aVar;
            y.e = y2;
        }
        return Math.min(i, (int) (((Y) this.h).c - this.c));
    }

    public static Y f(Y y, long j, ByteBuffer byteBuffer, int i) {
        while (j >= y.c) {
            y = (Y) y.e;
        }
        while (i > 0) {
            int iMin = Math.min(i, (int) (y.c - j));
            myobfuscated.F2.a aVar = (myobfuscated.F2.a) y.d;
            byteBuffer.put(aVar.a, ((int) (j - y.b)) + aVar.b, iMin);
            i -= iMin;
            j += (long) iMin;
            if (j == y.c) {
                y = (Y) y.e;
            }
        }
        return y;
    }

    public static Y g(Y y, long j, byte[] bArr, int i) {
        while (j >= y.c) {
            y = (Y) y.e;
        }
        int i2 = i;
        while (i2 > 0) {
            int iMin = Math.min(i2, (int) (y.c - j));
            myobfuscated.F2.a aVar = (myobfuscated.F2.a) y.d;
            System.arraycopy(aVar.a, ((int) (j - y.b)) + aVar.b, bArr, i - i2, iMin);
            i2 -= iMin;
            j += (long) iMin;
            if (j == y.c) {
                y = (Y) y.e;
            }
        }
        return y;
    }

    public static myobfuscated.p198Jf.Z h(myobfuscated.p198Jf.Z z, long j, ByteBuffer byteBuffer, int i) {
        while (j >= z.d) {
            z = (myobfuscated.p198Jf.Z) z.f;
        }
        while (i > 0) {
            int iMin = Math.min(i, (int) (z.d - j));
            C4307a c4307a = (C4307a) z.e;
            byteBuffer.put(c4307a.a, ((int) (j - z.c)) + c4307a.b, iMin);
            i -= iMin;
            j += (long) iMin;
            if (j == z.d) {
                z = (myobfuscated.p198Jf.Z) z.f;
            }
        }
        return z;
    }

    public static myobfuscated.p198Jf.Z i(myobfuscated.p198Jf.Z z, long j, byte[] bArr, int i) {
        while (j >= z.d) {
            z = (myobfuscated.p198Jf.Z) z.f;
        }
        int i2 = i;
        while (i2 > 0) {
            int iMin = Math.min(i2, (int) (z.d - j));
            C4307a c4307a = (C4307a) z.e;
            System.arraycopy(c4307a.a, ((int) (j - z.c)) + c4307a.b, bArr, i - i2, iMin);
            i2 -= iMin;
            j += (long) iMin;
            if (j == z.d) {
                z = (myobfuscated.p198Jf.Z) z.f;
            }
        }
        return z;
    }

    public static Y j(Y y, myobfuscated.p1867t2.e eVar, a0 a0Var, myobfuscated.p1518o2.w wVar) {
        if (eVar.f(1073741824)) {
            long j = a0Var.b;
            int iD = 1;
            wVar.G(1);
            Y yG = g(y, j, wVar.a, 1);
            long j2 = j + 1;
            byte b = wVar.a[0];
            boolean z = (b & 128) != 0;
            int i = b & 127;
            myobfuscated.p1867t2.c cVar = eVar.d;
            byte[] bArr = cVar.a;
            if (bArr == null) {
                cVar.a = new byte[16];
            } else {
                Arrays.fill(bArr, (byte) 0);
            }
            y = g(yG, j2, cVar.a, i);
            long j3 = j2 + ((long) i);
            if (z) {
                wVar.G(2);
                y = g(y, j3, wVar.a, 2);
                j3 += 2;
                iD = wVar.D();
            }
            int[] iArr = cVar.d;
            if (iArr == null || iArr.length < iD) {
                iArr = new int[iD];
            }
            int[] iArr2 = cVar.e;
            if (iArr2 == null || iArr2.length < iD) {
                iArr2 = new int[iD];
            }
            if (z) {
                int i2 = iD * 6;
                wVar.G(i2);
                y = g(y, j3, wVar.a, i2);
                j3 += (long) i2;
                wVar.J(0);
                for (int i3 = 0; i3 < iD; i3++) {
                    iArr[i3] = wVar.D();
                    iArr2[i3] = wVar.B();
                }
            } else {
                iArr[0] = 0;
                iArr2[0] = a0Var.a - ((int) (j3 - a0Var.b));
            }
            myobfuscated.J2.I i4 = (myobfuscated.J2.I) a0Var.c;
            String str = myobfuscated.p1518o2.C.a;
            byte[] bArr2 = i4.b;
            byte[] bArr3 = cVar.a;
            int i5 = i4.a;
            int i6 = i4.c;
            int i7 = i4.d;
            cVar.f = iD;
            cVar.d = iArr;
            cVar.e = iArr2;
            cVar.b = bArr2;
            cVar.a = bArr3;
            cVar.c = i5;
            cVar.g = i6;
            cVar.h = i7;
            MediaCodec.CryptoInfo cryptoInfo = cVar.i;
            cryptoInfo.numSubSamples = iD;
            cryptoInfo.numBytesOfClearData = iArr;
            cryptoInfo.numBytesOfEncryptedData = iArr2;
            cryptoInfo.key = bArr2;
            cryptoInfo.iv = bArr3;
            cryptoInfo.mode = i5;
            if (Build.VERSION.SDK_INT >= 24) {
                myobfuscated.p1867t2.b bVar = cVar.j;
                bVar.getClass();
                myobfuscated.p1867t2.b.a(bVar, i6, i7);
            }
            long j4 = a0Var.b;
            int i8 = (int) (j3 - j4);
            a0Var.b = j4 + ((long) i8);
            a0Var.a -= i8;
        }
        if (!eVar.f(268435456)) {
            eVar.w(a0Var.a);
            return f(y, a0Var.b, eVar.e, a0Var.a);
        }
        wVar.G(4);
        Y yG2 = g(y, a0Var.b, wVar.a, 4);
        int iB = wVar.B();
        a0Var.b += 4;
        a0Var.a -= 4;
        eVar.w(iB);
        Y yF = f(yG2, a0Var.b, eVar.e, iB);
        a0Var.b += (long) iB;
        int i9 = a0Var.a - iB;
        a0Var.a = i9;
        ByteBuffer byteBuffer = eVar.h;
        if (byteBuffer == null || byteBuffer.capacity() < i9) {
            eVar.h = ByteBuffer.allocate(i9);
        } else {
            eVar.h.clear();
        }
        return f(yF, a0Var.b, eVar.h, a0Var.a);
    }

    public void a(myobfuscated.p198Jf.Z z) {
        if (z.b) {
            myobfuscated.p198Jf.Z z2 = (myobfuscated.p198Jf.Z) this.h;
            int i = (((int) (z2.c - z.c)) / this.b) + (z2.b ? 1 : 0);
            C4307a[] c4307aArr = new C4307a[i];
            int i2 = 0;
            while (i2 < i) {
                c4307aArr[i2] = (C4307a) z.e;
                z.e = null;
                myobfuscated.p198Jf.Z z3 = (myobfuscated.p198Jf.Z) z.f;
                z.f = null;
                i2++;
                z = z3;
            }
            ((myobfuscated.p920fg.n) ((InterfaceC4308b) this.d)).a(c4307aArr);
        }
    }

    public final void b(long j) {
        switch (this.a) {
            case 0:
                c(j);
                return;
            default:
                if (j == -1) {
                    return;
                }
                while (true) {
                    myobfuscated.p198Jf.Z z = (myobfuscated.p198Jf.Z) this.f;
                    if (j < z.d) {
                        if (((myobfuscated.p198Jf.Z) this.g).c < z.c) {
                            this.g = z;
                            return;
                        }
                        return;
                    }
                    InterfaceC4308b interfaceC4308b = (InterfaceC4308b) this.d;
                    C4307a c4307a = (C4307a) z.e;
                    myobfuscated.p920fg.n nVar = (myobfuscated.p920fg.n) interfaceC4308b;
                    synchronized (nVar) {
                        C4307a[] c4307aArr = nVar.c;
                        c4307aArr[0] = c4307a;
                        nVar.a(c4307aArr);
                    }
                    myobfuscated.p198Jf.Z z2 = (myobfuscated.p198Jf.Z) this.f;
                    z2.e = null;
                    myobfuscated.p198Jf.Z z3 = (myobfuscated.p198Jf.Z) z2.f;
                    z2.f = null;
                    this.f = z3;
                }
                break;
        }
    }

    public final int d(int i) {
        C4307a c4307a;
        switch (this.a) {
            case 0:
                return e(i);
            default:
                myobfuscated.p198Jf.Z z = (myobfuscated.p198Jf.Z) this.h;
                if (!z.b) {
                    myobfuscated.p920fg.n nVar = (myobfuscated.p920fg.n) ((InterfaceC4308b) this.d);
                    synchronized (nVar) {
                        try {
                            nVar.e++;
                            int i2 = nVar.f;
                            if (i2 > 0) {
                                C4307a[] c4307aArr = nVar.g;
                                int i3 = i2 - 1;
                                nVar.f = i3;
                                c4307a = c4307aArr[i3];
                                c4307a.getClass();
                                nVar.g[nVar.f] = null;
                            } else {
                                c4307a = new C4307a(new byte[nVar.b], 0);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    myobfuscated.p198Jf.Z z2 = new myobfuscated.p198Jf.Z(((myobfuscated.p198Jf.Z) this.h).d, this.b);
                    z.e = c4307a;
                    z.f = z2;
                    z.b = true;
                }
                return Math.min(i, (int) (((myobfuscated.p198Jf.Z) this.h).d - this.c));
        }
    }
}
