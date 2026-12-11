package myobfuscated.JQ;

import myobfuscated.p2038vR.AbstractC5493f;
import myobfuscated.p2038vR.y1;

/* JADX INFO: loaded from: classes7.dex */
public final class O extends T {
    public final AbstractC5493f b;

    public /* synthetic */ O() {
        this(y1.c);
    }

    public O(AbstractC5493f abstractC5493f) {
        super(null);
        this.b = abstractC5493f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof O) && myobfuscated.Rk0.j.e(this.b, ((O) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return "BoardState(items=" + this.b + ")";
    }
}
