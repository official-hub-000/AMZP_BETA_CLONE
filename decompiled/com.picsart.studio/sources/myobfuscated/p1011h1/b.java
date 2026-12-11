package myobfuscated.p1011h1;

import java.util.Arrays;
import myobfuscated.p890fD.c;

/* JADX INFO: loaded from: classes3.dex */
public final class b extends c {
    public final double[] b;
    public final a[] c;

    /* JADX WARN: Code duplicated, block: B:16:0x002d  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.h1.b] */
    public b(int[] iArr, double[] dArr, double[][] dArr2) {
        int i;
        double[] dArr3;
        double[] dArr4 = dArr;
        ?? obj = new Object();
        obj.b = dArr4;
        int i2 = 1;
        obj.c = new a[dArr4.length - 1];
        boolean z = false;
        int i3 = 0;
        int i4 = 1;
        int i5 = 1;
        b bVar = obj;
        while (true) {
            a[] aVarArr = bVar.c;
            if (i3 >= aVarArr.length) {
                return;
            }
            int i6 = iArr[i3];
            if (i6 == 0) {
                i5 = 3;
            } else if (i6 == i2) {
                i4 = i2;
                i5 = i4;
            } else {
                if (i6 != 2) {
                    if (i6 == 3) {
                        if (i4 != i2) {
                            i4 = i2;
                        }
                        i5 = i4;
                    }
                }
                i4 = 2;
                i5 = i4;
            }
            double d = dArr4[i3];
            int i7 = i3 + 1;
            double d2 = dArr4[i7];
            double[] dArr5 = dArr2[i3];
            double d3 = dArr5[z ? 1 : 0];
            boolean z2 = i2;
            int i8 = i3;
            double d4 = dArr5[z2 ? 1 : 0];
            double[] dArr6 = dArr2[i7];
            double d5 = dArr6[z ? 1 : 0];
            double d6 = dArr6[z2 ? 1 : 0];
            a aVar = new a();
            aVar.r = z;
            z = i5 == z2 ? z2 ? 1 : 0 : z;
            aVar.q = z;
            aVar.c = d;
            aVar.d = d2;
            double d7 = d2 - d;
            double d8 = 1.0d / d7;
            aVar.i = d8;
            if (3 == i5) {
                aVar.r = z2;
            }
            double d9 = d5 - d3;
            int i9 = i4;
            int i10 = i5;
            double d10 = d6 - d4;
            if (aVar.r || Math.abs(d9) < 0.001d || Math.abs(d10) < 0.001d) {
                i = 1;
                aVar.r = true;
                aVar.e = d3;
                aVar.f = d5;
                aVar.g = d4;
                aVar.h = d6;
                double dHypot = Math.hypot(d10, d9);
                aVar.b = dHypot;
                aVar.n = dHypot * d8;
                aVar.l = d9 / d7;
                aVar.m = d10 / d7;
            } else {
                double[] dArr7 = new double[101];
                aVar.a = dArr7;
                aVar.j = ((double) (z ? -1 : 1)) * d9;
                aVar.k = d10 * ((double) (z ? 1 : -1));
                aVar.l = z ? d5 : d3;
                aVar.m = z ? d4 : d6;
                double d11 = d4 - d6;
                int i11 = 0;
                double dHypot2 = 0.0d;
                double d12 = 0.0d;
                double d13 = 0.0d;
                while (true) {
                    dArr3 = a.s;
                    if (i11 >= 91) {
                        break;
                    }
                    double d14 = d11;
                    int i12 = i11;
                    double radians = Math.toRadians((((double) i11) * 90.0d) / ((double) 90));
                    double dSin = Math.sin(radians) * d9;
                    double dCos = Math.cos(radians) * d14;
                    if (i12 > 0) {
                        dHypot2 += Math.hypot(dSin - d12, dCos - d13);
                        dArr3[i12] = dHypot2;
                    }
                    d13 = dCos;
                    d12 = dSin;
                    i11 = i12 + 1;
                    d11 = d14;
                }
                aVar.b = dHypot2;
                for (int i13 = 0; i13 < 91; i13++) {
                    dArr3[i13] = dArr3[i13] / dHypot2;
                }
                for (int i14 = 0; i14 < 101; i14++) {
                    double d15 = ((double) i14) / ((double) 100);
                    int iBinarySearch = Arrays.binarySearch(dArr3, d15);
                    if (iBinarySearch >= 0) {
                        dArr7[i14] = ((double) iBinarySearch) / ((double) 90);
                    } else if (iBinarySearch == -1) {
                        dArr7[i14] = 0.0d;
                    } else {
                        int i15 = -iBinarySearch;
                        int i16 = i15 - 2;
                        double d16 = dArr3[i16];
                        dArr7[i14] = (((d15 - d16) / (dArr3[i15 - 1] - d16)) + ((double) i16)) / ((double) 90);
                    }
                }
                aVar.n = aVar.b * aVar.i;
                i = 1;
            }
            aVarArr[i8] = aVar;
            bVar = this;
            dArr4 = dArr;
            i2 = i;
            i4 = i9;
            i3 = i7;
            i5 = i10;
            z = false;
        }
    }

    @Override // myobfuscated.p890fD.c
    public final void A(double d, double[] dArr) {
        a[] aVarArr = this.c;
        a aVar = aVarArr[0];
        double d2 = aVar.c;
        if (d < d2) {
            double d3 = d - d2;
            if (aVar.r) {
                double dC = aVar.c(d2);
                a aVar2 = aVarArr[0];
                dArr[0] = (aVar2.l * d3) + dC;
                dArr[1] = (d3 * aVarArr[0].m) + aVar2.d(d2);
                return;
            }
            aVar.g(d2);
            dArr[0] = (aVarArr[0].a() * d3) + aVarArr[0].e();
            dArr[1] = (aVarArr[0].b() * d3) + aVarArr[0].f();
            return;
        }
        if (d <= aVarArr[aVarArr.length - 1].d) {
            for (int i = 0; i < aVarArr.length; i++) {
                a aVar3 = aVarArr[i];
                if (d <= aVar3.d) {
                    if (aVar3.r) {
                        dArr[0] = aVar3.c(d);
                        dArr[1] = aVarArr[i].d(d);
                        return;
                    } else {
                        aVar3.g(d);
                        dArr[0] = aVarArr[i].e();
                        dArr[1] = aVarArr[i].f();
                        return;
                    }
                }
            }
            return;
        }
        double d4 = aVarArr[aVarArr.length - 1].d;
        double d5 = d - d4;
        int length = aVarArr.length - 1;
        a aVar4 = aVarArr[length];
        if (aVar4.r) {
            double dC2 = aVar4.c(d4);
            a aVar5 = aVarArr[length];
            dArr[0] = (aVar5.l * d5) + dC2;
            dArr[1] = (d5 * aVarArr[length].m) + aVar5.d(d4);
            return;
        }
        aVar4.g(d);
        dArr[0] = (aVarArr[length].a() * d5) + aVarArr[length].e();
        dArr[1] = (aVarArr[length].b() * d5) + aVarArr[length].f();
    }

    @Override // myobfuscated.p890fD.c
    public final void B(double d, float[] fArr) {
        a[] aVarArr = this.c;
        a aVar = aVarArr[0];
        double d2 = aVar.c;
        if (d < d2) {
            double d3 = d - d2;
            if (aVar.r) {
                double dC = aVar.c(d2);
                a aVar2 = aVarArr[0];
                fArr[0] = (float) ((aVar2.l * d3) + dC);
                fArr[1] = (float) ((d3 * aVarArr[0].m) + aVar2.d(d2));
                return;
            }
            aVar.g(d2);
            fArr[0] = (float) ((aVarArr[0].a() * d3) + aVarArr[0].e());
            fArr[1] = (float) ((aVarArr[0].b() * d3) + aVarArr[0].f());
            return;
        }
        if (d <= aVarArr[aVarArr.length - 1].d) {
            for (int i = 0; i < aVarArr.length; i++) {
                a aVar3 = aVarArr[i];
                if (d <= aVar3.d) {
                    if (aVar3.r) {
                        fArr[0] = (float) aVar3.c(d);
                        fArr[1] = (float) aVarArr[i].d(d);
                        return;
                    } else {
                        aVar3.g(d);
                        fArr[0] = (float) aVarArr[i].e();
                        fArr[1] = (float) aVarArr[i].f();
                        return;
                    }
                }
            }
            return;
        }
        double d4 = aVarArr[aVarArr.length - 1].d;
        double d5 = d - d4;
        int length = aVarArr.length - 1;
        a aVar4 = aVarArr[length];
        if (!aVar4.r) {
            aVar4.g(d);
            fArr[0] = (float) aVarArr[length].e();
            fArr[1] = (float) aVarArr[length].f();
        } else {
            double dC2 = aVar4.c(d4);
            a aVar5 = aVarArr[length];
            fArr[0] = (float) ((aVar5.l * d5) + dC2);
            fArr[1] = (float) ((d5 * aVarArr[length].m) + aVar5.d(d4));
        }
    }

    @Override // myobfuscated.p890fD.c
    public final void D(double d, double[] dArr) {
        a[] aVarArr = this.c;
        double d2 = aVarArr[0].c;
        if (d < d2) {
            d = d2;
        } else if (d > aVarArr[aVarArr.length - 1].d) {
            d = aVarArr[aVarArr.length - 1].d;
        }
        for (int i = 0; i < aVarArr.length; i++) {
            a aVar = aVarArr[i];
            if (d <= aVar.d) {
                if (aVar.r) {
                    dArr[0] = aVar.l;
                    dArr[1] = aVar.m;
                    return;
                } else {
                    aVar.g(d);
                    dArr[0] = aVarArr[i].a();
                    dArr[1] = aVarArr[i].b();
                    return;
                }
            }
        }
    }

    @Override // myobfuscated.p890fD.c
    public final double[] E() {
        return this.b;
    }

    @Override // myobfuscated.p890fD.c
    public final double z(double d) {
        a[] aVarArr = this.c;
        a aVar = aVarArr[0];
        double d2 = aVar.c;
        if (d < d2) {
            double d3 = d - d2;
            if (aVar.r) {
                return (d3 * aVarArr[0].l) + aVar.c(d2);
            }
            aVar.g(d2);
            return (aVarArr[0].a() * d3) + aVarArr[0].e();
        }
        if (d > aVarArr[aVarArr.length - 1].d) {
            double d4 = aVarArr[aVarArr.length - 1].d;
            double d5 = d - d4;
            int length = aVarArr.length - 1;
            return (d5 * aVarArr[length].l) + aVarArr[length].c(d4);
        }
        for (int i = 0; i < aVarArr.length; i++) {
            a aVar2 = aVarArr[i];
            if (d <= aVar2.d) {
                if (aVar2.r) {
                    return aVar2.c(d);
                }
                aVar2.g(d);
                return aVarArr[i].e();
            }
        }
        return Double.NaN;
    }
}
