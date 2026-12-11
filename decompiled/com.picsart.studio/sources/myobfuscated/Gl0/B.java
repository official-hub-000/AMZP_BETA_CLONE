package myobfuscated.Gl0;

import com.applovin.shadow.okhttp3.internal.http2.Settings;

/* JADX INFO: loaded from: classes3.dex */
public final class B {
    public int a;
    public final int[] b = new int[10];

    public final int a() {
        return (this.a & 16) != 0 ? this.b[4] : Settings.DEFAULT_INITIAL_WINDOW_SIZE;
    }

    public final void b(B b) {
        myobfuscated.Rk0.j.j(b, "other");
        for (int i = 0; i < 10; i++) {
            if (((1 << i) & b.a) != 0) {
                c(i, b.b[i]);
            }
        }
    }

    public final void c(int i, int i2) {
        if (i >= 0) {
            int[] iArr = this.b;
            if (i >= iArr.length) {
                return;
            }
            this.a = (1 << i) | this.a;
            iArr[i] = i2;
        }
    }
}
