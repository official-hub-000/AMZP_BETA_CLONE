package myobfuscated.F1;

import android.view.WindowInsets;
import j$.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public class I0 extends H0 {
    public I0(N0 n0, WindowInsets windowInsets) {
        super(n0, windowInsets);
    }

    @Override // myobfuscated.F1.L0
    public N0 a() {
        return N0.g(null, this.c.consumeDisplayCutout());
    }

    @Override // myobfuscated.F1.L0
    public C3150l e() {
        return C3150l.e(this.c.getDisplayCutout());
    }

    @Override // myobfuscated.F1.G0, myobfuscated.F1.L0
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof I0)) {
            return false;
        }
        I0 i0 = (I0) obj;
        return Objects.equals(this.c, i0.c) && Objects.equals(this.g, i0.g);
    }

    @Override // myobfuscated.F1.L0
    public int hashCode() {
        return this.c.hashCode();
    }
}
