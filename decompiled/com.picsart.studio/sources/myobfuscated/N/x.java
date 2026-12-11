package myobfuscated.N;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import myobfuscated.Y.q0;

/* JADX INFO: loaded from: classes3.dex */
public final class x implements q0 {
    public final int a;
    public final int b;
    public final ParcelableSnapshotMutableState c;
    public int d;

    public x(int i, int i2, int i3) {
        this.a = i2;
        this.b = i3;
        int i4 = (i / i2) * i2;
        this.c = androidx.compose.runtime.e.h(myobfuscated.WS.b.k0(Math.max(i4 - i3, 0), i4 + i2 + i3), myobfuscated.Y.G.f);
        this.d = i;
    }

    public final void a(int i) {
        if (i != this.d) {
            this.d = i;
            int i2 = this.a;
            int i3 = (i / i2) * i2;
            int i4 = this.b;
            this.c.setValue(myobfuscated.WS.b.k0(Math.max(i3 - i4, 0), i3 + i2 + i4));
        }
    }

    @Override // myobfuscated.Y.q0
    public final Object getValue() {
        return (myobfuscated.Xk0.h) this.c.getValue();
    }
}
