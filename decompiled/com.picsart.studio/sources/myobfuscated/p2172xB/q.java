package myobfuscated.p2172xB;

import myobfuscated.A7.b;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes7.dex */
public final class q {
    public final int a;
    public final int b;
    public final int c;

    public q(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }

    public final c a(float f) {
        return new c(this.a, this.b, this.c, f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return this.a == qVar.a && this.b == qVar.b && this.c == qVar.c;
    }

    public final int hashCode() {
        return (((this.a * 31) + this.b) * 31) + this.c;
    }

    public final String toString() {
        return a.g(this.c, ")", b.v("OpaqueColor(red=", this.a, ", green=", this.b, ", blue="));
    }
}
