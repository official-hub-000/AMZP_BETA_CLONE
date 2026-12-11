package myobfuscated.p920fg;

import java.util.Arrays;
import myobfuscated.p1060hg.w;

/* JADX INFO: loaded from: classes4.dex */
public final class n implements InterfaceC4308b {
    public int d;
    public int e;
    public final boolean a = true;
    public final int b = 65536;
    public int f = 0;
    public C4307a[] g = new C4307a[100];
    public final C4307a[] c = new C4307a[1];

    public final synchronized void a(C4307a[] c4307aArr) {
        try {
            int i = this.f;
            int length = c4307aArr.length + i;
            C4307a[] c4307aArr2 = this.g;
            if (length >= c4307aArr2.length) {
                this.g = (C4307a[]) Arrays.copyOf(c4307aArr2, Math.max(c4307aArr2.length * 2, i + c4307aArr.length));
            }
            for (C4307a c4307a : c4307aArr) {
                C4307a[] c4307aArr3 = this.g;
                int i2 = this.f;
                this.f = i2 + 1;
                c4307aArr3[i2] = c4307a;
            }
            this.e -= c4307aArr.length;
            notifyAll();
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void b(int i) {
        boolean z = i < this.d;
        this.d = i;
        if (z) {
            c();
        }
    }

    public final synchronized void c() {
        int iMax = Math.max(0, w.f(this.d, this.b) - this.e);
        int i = this.f;
        if (iMax >= i) {
            return;
        }
        Arrays.fill(this.g, iMax, i, (Object) null);
        this.f = iMax;
    }
}
