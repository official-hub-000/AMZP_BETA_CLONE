package myobfuscated.p995gi;

import com.google.common.collect.P;
import java.util.Collection;
import java.util.Set;

/* JADX INFO: loaded from: classes4.dex */
public final class a1 extends F implements Set {
    public final Collection a;

    public a1(Collection collection) {
        this.a = collection;
    }

    @Override // myobfuscated.p995gi.I
    public final Object delegate() {
        return this.a;
    }

    @Override // myobfuscated.p995gi.F, myobfuscated.p995gi.I
    public final Collection delegate() {
        return this.a;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        return P.b(this, obj);
    }

    @Override // java.util.Collection, java.util.Set
    public final int hashCode() {
        return P.d(this);
    }
}
