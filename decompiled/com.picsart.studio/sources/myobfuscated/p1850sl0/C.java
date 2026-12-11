package myobfuscated.p1850sl0;

import java.util.Arrays;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class C extends AbstractC5220o0 {
    public float[] a;
    public int b;

    public C(float[] fArr) {
        j.j(fArr, "bufferWithData");
        this.a = fArr;
        this.b = fArr.length;
        b(10);
    }

    @Override // myobfuscated.p1850sl0.AbstractC5220o0
    public final Object a() {
        float[] fArrCopyOf = Arrays.copyOf(this.a, this.b);
        j.i(fArrCopyOf, "copyOf(...)");
        return fArrCopyOf;
    }

    @Override // myobfuscated.p1850sl0.AbstractC5220o0
    public final void b(int i) {
        float[] fArr = this.a;
        if (fArr.length < i) {
            int length = fArr.length * 2;
            if (i < length) {
                i = length;
            }
            float[] fArrCopyOf = Arrays.copyOf(fArr, i);
            j.i(fArrCopyOf, "copyOf(...)");
            this.a = fArrCopyOf;
        }
    }

    @Override // myobfuscated.p1850sl0.AbstractC5220o0
    public final int d() {
        return this.b;
    }

    public final void e(float f) {
        b(d() + 1);
        float[] fArr = this.a;
        int i = this.b;
        this.b = i + 1;
        fArr[i] = f;
    }
}
