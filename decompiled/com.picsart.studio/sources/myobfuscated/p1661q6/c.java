package myobfuscated.p1661q6;

import myobfuscated.A7.b;
import myobfuscated.p119Fe.a;

/* JADX INFO: loaded from: classes4.dex */
public final class c extends a {
    public final int b;

    public c(int i) {
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && this.b == ((c) obj).b;
    }

    public final int hashCode() {
        return this.b;
    }

    public final String toString() {
        return b.g(this.b, "HexResource(hex=", ")");
    }
}
