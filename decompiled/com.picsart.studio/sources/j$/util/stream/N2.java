package j$.util.stream;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class N2 extends B2 {
    public int[] c;
    public int d;

    @Override // j$.util.stream.InterfaceC2868m2, j$.util.stream.InterfaceC2878o2
    public final void accept(int i) {
        int[] iArr = this.c;
        int i2 = this.d;
        this.d = i2 + 1;
        iArr[i2] = i;
    }

    @Override // j$.util.stream.AbstractC2848i2, j$.util.stream.InterfaceC2878o2
    public final void c(long j) {
        if (j >= 2147483639) {
            throw new IllegalArgumentException("Stream size exceeds max array size");
        }
        this.c = new int[(int) j];
    }

    @Override // j$.util.stream.AbstractC2848i2, j$.util.stream.InterfaceC2878o2
    public final void end() {
        int i = 0;
        Arrays.sort(this.c, 0, this.d);
        long j = this.d;
        InterfaceC2878o2 interfaceC2878o2 = this.a;
        interfaceC2878o2.c(j);
        if (this.b) {
            while (i < this.d && !interfaceC2878o2.e()) {
                interfaceC2878o2.accept(this.c[i]);
                i++;
            }
        } else {
            while (i < this.d) {
                interfaceC2878o2.accept(this.c[i]);
                i++;
            }
        }
        interfaceC2878o2.end();
        this.c = null;
    }
}
