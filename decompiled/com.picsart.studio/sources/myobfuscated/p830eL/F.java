package myobfuscated.p830eL;

import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.a;
import kotlin.collections.EmptyList;
import myobfuscated.Ck0.g;
import myobfuscated.D0.b;
import myobfuscated.p1573ol0.j;
import myobfuscated.p808e20.f;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class F {
    public static final E Companion = new E();
    public static final g[] b = {a.a(LazyThreadSafetyMode.PUBLICATION, new f(2))};
    public final List a;

    public F(int i, List list) {
        if ((i & 1) == 0) {
            this.a = EmptyList.INSTANCE;
        } else {
            this.a = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof F) && myobfuscated.Rk0.j.e(this.a, ((F) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return b.o("MiniAppsByHashContent(apps=", ")", this.a);
    }
}
