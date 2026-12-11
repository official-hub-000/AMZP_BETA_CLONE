package myobfuscated.p2048vb;

import myobfuscated.A7.b;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes4.dex */
public final class f {
    public final int a;
    public final int b;
    public final int c;

    public f(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return this.a == fVar.a && this.b == fVar.b && this.c == fVar.c;
    }

    public final int hashCode() {
        return (((this.a * 31) + this.b) * 31) + this.c;
    }

    public final String toString() {
        return a.g(this.c, ")", b.v("TooltipPlacement(x=", this.a, ", y=", this.b, ", caretOffset="));
    }
}
