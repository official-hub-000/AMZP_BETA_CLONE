package myobfuscated.NK;

import java.util.ArrayList;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class B implements myobfuscated.QJ.h {
    public static final A Companion = new A();
    public static final myobfuscated.Ck0.g[] b = {kotlin.a.a(LazyThreadSafetyMode.PUBLICATION, new l(4))};
    public final List a;

    public /* synthetic */ B(int i, List list) {
        if (1 == (i & 1)) {
            this.a = list;
        } else {
            AbstractC5218n0.h(i, 1, z.a.getDescriptor());
            throw null;
        }
    }

    public B(ArrayList arrayList) {
        this.a = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof B) && myobfuscated.Rk0.j.e(this.a, ((B) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return myobfuscated.D0.b.o("GetMediaAssetsMessageResult(assets=", ")", this.a);
    }
}
