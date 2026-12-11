package j$.util.stream;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class F2 extends B2 {
    public U2 c;

    @Override // j$.util.stream.InterfaceC2868m2, j$.util.stream.InterfaceC2878o2
    public final void accept(int i) {
        this.c.accept(i);
    }

    @Override // j$.util.stream.AbstractC2848i2, j$.util.stream.InterfaceC2878o2
    public final void c(long j) {
        if (j >= 2147483639) {
            throw new IllegalArgumentException("Stream size exceeds max array size");
        }
        this.c = j > 0 ? new U2((int) j) : new U2();
    }

    @Override // j$.util.stream.AbstractC2848i2, j$.util.stream.InterfaceC2878o2
    public final void end() {
        int[] iArr = (int[]) this.c.b();
        Arrays.sort(iArr);
        long length = iArr.length;
        InterfaceC2878o2 interfaceC2878o2 = this.a;
        interfaceC2878o2.c(length);
        int i = 0;
        if (this.b) {
            int length2 = iArr.length;
            while (i < length2) {
                int i2 = iArr[i];
                if (interfaceC2878o2.e()) {
                    break;
                }
                interfaceC2878o2.accept(i2);
                i++;
            }
        } else {
            int length3 = iArr.length;
            while (i < length3) {
                interfaceC2878o2.accept(iArr[i]);
                i++;
            }
        }
        interfaceC2878o2.end();
    }
}
