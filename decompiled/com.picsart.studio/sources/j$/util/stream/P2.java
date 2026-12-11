package j$.util.stream;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class P2 extends D2 {
    public Object[] d;
    public int e;

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        Object[] objArr = this.d;
        int i = this.e;
        this.e = i + 1;
        objArr[i] = obj;
    }

    @Override // j$.util.stream.AbstractC2858k2, j$.util.stream.InterfaceC2878o2
    public final void c(long j) {
        if (j >= 2147483639) {
            throw new IllegalArgumentException("Stream size exceeds max array size");
        }
        this.d = new Object[(int) j];
    }

    @Override // j$.util.stream.AbstractC2858k2, j$.util.stream.InterfaceC2878o2
    public final void end() {
        int i = 0;
        Arrays.sort(this.d, 0, this.e, this.b);
        long j = this.e;
        InterfaceC2878o2 interfaceC2878o2 = this.a;
        interfaceC2878o2.c(j);
        if (this.c) {
            while (i < this.e && !interfaceC2878o2.e()) {
                interfaceC2878o2.accept(this.d[i]);
                i++;
            }
        } else {
            while (i < this.e) {
                interfaceC2878o2.accept(this.d[i]);
                i++;
            }
        }
        interfaceC2878o2.end();
        this.d = null;
    }
}
