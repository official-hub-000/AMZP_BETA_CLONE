package myobfuscated.p334Qk;

import myobfuscated.A7.b;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public static final c e = new c();
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public /* synthetic */ c() {
        this(10, 1, 1, 1);
    }

    public c(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.a == cVar.a && this.b == cVar.b && this.c == cVar.c && this.d == cVar.d;
    }

    public final int hashCode() {
        return (((((this.a * 31) + this.b) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        return D.s(this.c, this.d, ", replayMetadata=", ")", b.v("MaxBatchesPerJobConfig(events=", this.a, ", networkMonitoring=", this.b, ", replay="));
    }
}
