package myobfuscated.C;

import com.facebook.internal.U;
import java.lang.reflect.Array;

/* JADX INFO: renamed from: myobfuscated.C.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3021i {
    public int a;
    public int b;
    public int c;
    public Object d;

    public C3021i() {
        int iHighestOneBit = Integer.bitCount(8) != 1 ? Integer.highestOneBit(7) << 1 : 8;
        this.c = iHighestOneBit - 1;
        this.d = new int[iHighestOneBit];
    }

    public void a(int i) {
        int[] iArr = (int[]) this.d;
        int i2 = this.b;
        iArr[i2] = i;
        int i3 = this.c & (i2 + 1);
        this.b = i3;
        int i4 = this.a;
        if (i3 == i4) {
            int length = iArr.length;
            int i5 = length - i4;
            int i6 = length << 1;
            if (i6 < 0) {
                throw new RuntimeException("Max array capacity exceeded");
            }
            int[] iArr2 = new int[i6];
            myobfuscated.Dk0.t.D0(0, i4, length, iArr, iArr2);
            myobfuscated.Dk0.t.D0(i5, 0, this.a, (int[]) this.d, iArr2);
            this.d = iArr2;
            this.a = 0;
            this.b = length;
            this.c = i6 - 1;
        }
    }

    public U b() {
        return ((U[]) this.d)[this.a];
    }

    public int c(int i) {
        return ((myobfuscated.Z.D) this.d).d[this.b + i];
    }

    public Object d(int i) {
        return ((myobfuscated.Z.D) this.d).f[this.c + i];
    }

    public byte[][] e(int i, int i2) {
        int i3 = this.b;
        byte[][] bArr = (byte[][]) Array.newInstance((Class<?>) Byte.TYPE, i3 * i2, this.c * i);
        int i4 = i3 * i2;
        for (int i5 = 0; i5 < i4; i5++) {
            int i6 = (i4 - i5) - 1;
            byte[] bArr2 = (byte[]) ((U[]) this.d)[i5 / i2].c;
            int length = bArr2.length * i;
            byte[] bArr3 = new byte[length];
            for (int i7 = 0; i7 < length; i7++) {
                bArr3[i7] = bArr2[i7 / i];
            }
            bArr[i6] = bArr3;
        }
        return bArr;
    }
}
