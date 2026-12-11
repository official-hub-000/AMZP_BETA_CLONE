package myobfuscated.p1850sl0;

import java.util.Arrays;
import myobfuscated.Ck0.o;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class C0 extends AbstractC5220o0 {
    public byte[] a;
    public int b;

    public C0(byte[] bArr) {
        this.a = bArr;
        this.b = bArr.length;
        b(10);
    }

    @Override // myobfuscated.p1850sl0.AbstractC5220o0
    public final Object a() {
        byte[] bArrCopyOf = Arrays.copyOf(this.a, this.b);
        j.i(bArrCopyOf, "copyOf(...)");
        return new o(bArrCopyOf);
    }

    @Override // myobfuscated.p1850sl0.AbstractC5220o0
    public final void b(int i) {
        byte[] bArr = this.a;
        if (bArr.length < i) {
            int length = bArr.length * 2;
            if (i < length) {
                i = length;
            }
            byte[] bArrCopyOf = Arrays.copyOf(bArr, i);
            j.i(bArrCopyOf, "copyOf(...)");
            this.a = bArrCopyOf;
        }
    }

    @Override // myobfuscated.p1850sl0.AbstractC5220o0
    public final int d() {
        return this.b;
    }

    public final void e(byte b) {
        b(d() + 1);
        byte[] bArr = this.a;
        int i = this.b;
        this.b = i + 1;
        bArr[i] = b;
    }
}
