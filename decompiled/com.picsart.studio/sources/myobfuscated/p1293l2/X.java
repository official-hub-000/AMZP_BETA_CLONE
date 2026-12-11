package myobfuscated.p1293l2;

import com.google.common.collect.ImmutableList;
import java.util.Collection;
import myobfuscated.p1518o2.C;

/* JADX INFO: loaded from: classes3.dex */
public final class X {
    public static final X b = new X(ImmutableList.of());
    public final ImmutableList a;

    static {
        C.E(0);
    }

    public X(ImmutableList immutableList) {
        this.a = ImmutableList.copyOf((Collection) immutableList);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean a(int i) {
        int i2 = 0;
        while (true) {
            ImmutableList immutableList = this.a;
            if (i2 >= immutableList.size()) {
                return false;
            }
            W w = (W) immutableList.get(i2);
            for (boolean z : w.e) {
                if (z) {
                    if (w.b.c != i) {
                        break;
                    }
                    return true;
                }
            }
            i2++;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || X.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((X) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
