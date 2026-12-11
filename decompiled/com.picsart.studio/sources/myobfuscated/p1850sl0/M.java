package myobfuscated.p1850sl0;

import java.util.Arrays;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class M extends AbstractC5220o0 {
    public int[] a;
    public int b;

    public M(int[] iArr) {
        j.j(iArr, "bufferWithData");
        this.a = iArr;
        this.b = iArr.length;
        b(10);
    }

    @Override // myobfuscated.p1850sl0.AbstractC5220o0
    public final Object a() {
        int[] iArrCopyOf = Arrays.copyOf(this.a, this.b);
        j.i(iArrCopyOf, "copyOf(...)");
        return iArrCopyOf;
    }

    @Override // myobfuscated.p1850sl0.AbstractC5220o0
    public final void b(int i) {
        int[] iArr = this.a;
        if (iArr.length < i) {
            int length = iArr.length * 2;
            if (i < length) {
                i = length;
            }
            int[] iArrCopyOf = Arrays.copyOf(iArr, i);
            j.i(iArrCopyOf, "copyOf(...)");
            this.a = iArrCopyOf;
        }
    }

    @Override // myobfuscated.p1850sl0.AbstractC5220o0
    public final int d() {
        return this.b;
    }

    public final void e(int i) {
        b(d() + 1);
        int[] iArr = this.a;
        int i2 = this.b;
        this.b = i2 + 1;
        iArr[i2] = i;
    }
}
