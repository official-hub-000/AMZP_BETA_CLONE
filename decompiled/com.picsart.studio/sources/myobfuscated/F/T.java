package myobfuscated.F;

import com.google.mlkit.common.MlKitException;

/* JADX INFO: loaded from: classes3.dex */
public final class T implements r {
    public final int a;
    public final int b;
    public final InterfaceC3120s c;

    public T(int i, int i2, InterfaceC3120s interfaceC3120s) {
        this.a = i;
        this.b = i2;
        this.c = interfaceC3120s;
    }

    public T(int i, InterfaceC3120s interfaceC3120s, int i2) {
        this((i2 & 1) != 0 ? MlKitException.LOW_LIGHT_AUTO_EXPOSURE_COMPUTATION_FAILURE : i, 0, (i2 & 4) != 0 ? AbstractC3121t.a : interfaceC3120s);
    }

    @Override // myobfuscated.F.InterfaceC3107e
    public final W a(U u) {
        return new a0(this.a, this.b, this.c);
    }

    @Override // myobfuscated.F.r, myobfuscated.F.InterfaceC3107e
    public final X a(U u) {
        return new a0(this.a, this.b, this.c);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof T) {
            T t = (T) obj;
            if (t.a == this.a && t.b == this.b && myobfuscated.Rk0.j.e(t.c, this.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.c.hashCode() + (this.a * 31)) * 31) + this.b;
    }
}
