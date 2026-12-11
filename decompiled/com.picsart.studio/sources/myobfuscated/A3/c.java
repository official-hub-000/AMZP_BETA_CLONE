package myobfuscated.A3;

import android.graphics.Color;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.PriorityQueue;

/* JADX INFO: loaded from: classes3.dex */
public final class c {
    public static final a f = new a(0);
    public final int[] a;
    public final int[] b;
    public final ArrayList c;
    public final d[] d;
    public final float[] e = new float[3];

    public c(int[] iArr, int i, d[] dVarArr) {
        b bVar;
        this.d = dVarArr;
        int[] iArr2 = new int[32768];
        this.b = iArr2;
        for (int i2 = 0; i2 < iArr.length; i2++) {
            int i3 = iArr[i2];
            int iC = c(Color.blue(i3), 8, 5) | (c(Color.red(i3), 8, 5) << 10) | (c(Color.green(i3), 8, 5) << 5);
            iArr[i2] = iC;
            iArr2[iC] = iArr2[iC] + 1;
        }
        int i4 = 0;
        for (int i5 = 0; i5 < 32768; i5++) {
            if (iArr2[i5] > 0) {
                int iRgb = Color.rgb(c((i5 >> 10) & 31, 5, 8), c((i5 >> 5) & 31, 5, 8), c(i5 & 31, 5, 8));
                float[] fArr = this.e;
                myobfuscated.p2011v1.d.h(fArr, iRgb);
                if (d(fArr)) {
                    iArr2[i5] = 0;
                }
            }
            if (iArr2[i5] > 0) {
                i4++;
            }
        }
        int[] iArr3 = new int[i4];
        this.a = iArr3;
        int i6 = 0;
        for (int i7 = 0; i7 < 32768; i7++) {
            if (iArr2[i7] > 0) {
                iArr3[i6] = i7;
                i6++;
            }
        }
        if (i4 <= i) {
            this.c = new ArrayList();
            for (int i8 = 0; i8 < i4; i8++) {
                int i9 = iArr3[i8];
                this.c.add(new h(Color.rgb(c((i9 >> 10) & 31, 5, 8), c((i9 >> 5) & 31, 5, 8), c(i9 & 31, 5, 8)), iArr2[i9]));
            }
            return;
        }
        PriorityQueue<b> priorityQueue = new PriorityQueue(i, f);
        priorityQueue.offer(new b(this, 0, this.a.length - 1));
        while (priorityQueue.size() < i && (bVar = (b) priorityQueue.poll()) != null) {
            int i10 = bVar.b;
            int iMin = bVar.a;
            if ((i10 + 1) - iMin <= 1) {
                break;
            }
            c cVar = bVar.j;
            if ((i10 + 1) - iMin <= 1) {
                throw new IllegalStateException("Can not split a box with only 1 color");
            }
            int i11 = bVar.e - bVar.d;
            int i12 = bVar.g - bVar.f;
            int i13 = bVar.i - bVar.h;
            int i14 = (i11 < i12 || i11 < i13) ? (i12 < i11 || i12 < i13) ? -1 : -2 : -3;
            int[] iArr4 = cVar.a;
            int[] iArr5 = cVar.b;
            b(i14, iMin, i10, iArr4);
            Arrays.sort(iArr4, iMin, bVar.b + 1);
            b(i14, iMin, bVar.b, iArr4);
            int i15 = bVar.c / 2;
            int i16 = 0;
            int i17 = iMin;
            while (true) {
                int i18 = bVar.b;
                if (i17 > i18) {
                    break;
                }
                i16 += iArr5[iArr4[i17]];
                if (i16 >= i15) {
                    iMin = Math.min(i18 - 1, i17);
                    break;
                }
                i17++;
            }
            b bVar2 = new b(cVar, iMin + 1, bVar.b);
            bVar.b = iMin;
            bVar.a();
            priorityQueue.offer(bVar2);
            priorityQueue.offer(bVar);
        }
        ArrayList arrayList = new ArrayList(priorityQueue.size());
        for (b bVar3 : priorityQueue) {
            c cVar2 = bVar3.j;
            int[] iArr6 = cVar2.a;
            int[] iArr7 = cVar2.b;
            int i19 = 0;
            int i20 = 0;
            int i21 = 0;
            int i22 = 0;
            for (int i23 = bVar3.a; i23 <= bVar3.b; i23++) {
                int i24 = iArr6[i23];
                int i25 = iArr7[i24];
                i20 += i25;
                i19 = (((i24 >> 10) & 31) * i25) + i19;
                i21 = (((i24 >> 5) & 31) * i25) + i21;
                i22 += i25 * (i24 & 31);
            }
            float f2 = i20;
            h hVar = new h(Color.rgb(c(Math.round(i19 / f2), 5, 8), c(Math.round(i21 / f2), 5, 8), c(Math.round(i22 / f2), 5, 8)), i20);
            if (!d(hVar.b())) {
                arrayList.add(hVar);
            }
        }
        this.c = arrayList;
    }

    public static void b(int i, int i2, int i3, int[] iArr) {
        if (i == -2) {
            while (i2 <= i3) {
                int i4 = iArr[i2];
                iArr[i2] = (i4 & 31) | (((i4 >> 5) & 31) << 10) | (((i4 >> 10) & 31) << 5);
                i2++;
            }
            return;
        }
        if (i != -1) {
            return;
        }
        while (i2 <= i3) {
            int i5 = iArr[i2];
            iArr[i2] = ((i5 >> 10) & 31) | ((i5 & 31) << 10) | (((i5 >> 5) & 31) << 5);
            i2++;
        }
    }

    public static int c(int i, int i2, int i3) {
        return (i3 > i2 ? i << (i3 - i2) : i >> (i2 - i3)) & ((1 << i3) - 1);
    }

    public final ArrayList a() {
        return this.c;
    }

    public final boolean d(float[] fArr) {
        d[] dVarArr = this.d;
        if (dVarArr != null && dVarArr.length > 0) {
            for (d dVar : dVarArr) {
                dVar.getClass();
                float f2 = fArr[2];
                if (f2 < 0.95f && f2 > 0.05f) {
                    float f3 = fArr[0];
                    if (f3 < 10.0f || f3 > 37.0f || fArr[1] > 0.82f) {
                    }
                }
                return true;
            }
        }
        return false;
    }
}
