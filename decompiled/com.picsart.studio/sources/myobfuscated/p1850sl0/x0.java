package myobfuscated.p1850sl0;

import java.util.Arrays;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class x0 extends AbstractC5220o0 {
    public short[] a;
    public int b;

    public x0(short[] sArr) {
        j.j(sArr, "bufferWithData");
        this.a = sArr;
        this.b = sArr.length;
        b(10);
    }

    @Override // myobfuscated.p1850sl0.AbstractC5220o0
    public final Object a() {
        short[] sArrCopyOf = Arrays.copyOf(this.a, this.b);
        j.i(sArrCopyOf, "copyOf(...)");
        return sArrCopyOf;
    }

    @Override // myobfuscated.p1850sl0.AbstractC5220o0
    public final void b(int i) {
        short[] sArr = this.a;
        if (sArr.length < i) {
            int length = sArr.length * 2;
            if (i < length) {
                i = length;
            }
            short[] sArrCopyOf = Arrays.copyOf(sArr, i);
            j.i(sArrCopyOf, "copyOf(...)");
            this.a = sArrCopyOf;
        }
    }

    @Override // myobfuscated.p1850sl0.AbstractC5220o0
    public final int d() {
        return this.b;
    }

    public final void e(short s) {
        b(d() + 1);
        short[] sArr = this.a;
        int i = this.b;
        this.b = i + 1;
        sArr[i] = s;
    }
}
