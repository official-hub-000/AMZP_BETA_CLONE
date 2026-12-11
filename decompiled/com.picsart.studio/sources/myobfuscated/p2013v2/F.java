package myobfuscated.p2013v2;

import j$.util.Objects;
import myobfuscated.DE.a;

/* JADX INFO: loaded from: classes3.dex */
public final class F {
    public final long a;
    public final float b;
    public final long c;

    public F(a aVar) {
        this.a = aVar.a;
        this.b = aVar.b;
        this.c = aVar.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof F)) {
            return false;
        }
        F f = (F) obj;
        return this.a == f.a && this.b == f.b && this.c == f.c;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.a), Float.valueOf(this.b), Long.valueOf(this.c));
    }
}
