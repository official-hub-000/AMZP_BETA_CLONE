package myobfuscated.p1293l2;

import android.util.SparseBooleanArray;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.C;

/* JADX INFO: loaded from: classes3.dex */
public final class H {
    public final C4629m a;

    static {
        new SparseBooleanArray();
        AbstractC4930a.m(!false);
        C.E(0);
    }

    public H(C4629m c4629m) {
        this.a = c4629m;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof H) {
            return this.a.equals(((H) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
