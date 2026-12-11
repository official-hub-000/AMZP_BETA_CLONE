package myobfuscated.p995gi;

import com.google.common.collect.P;
import java.util.Collection;
import java.util.Set;

/* JADX INFO: loaded from: classes4.dex */
public abstract class J extends F implements Set {
    @Override // myobfuscated.p995gi.F, myobfuscated.p995gi.I
    public abstract Set delegate();

    @Override // java.util.Collection, java.util.Set
    public boolean equals(Object obj) {
        return obj == this || delegate().equals(obj);
    }

    @Override // java.util.Collection, java.util.Set
    public int hashCode() {
        return delegate().hashCode();
    }

    public boolean standardEquals(Object obj) {
        return P.b(this, obj);
    }

    public int standardHashCode() {
        return P.d(this);
    }

    public boolean standardRemoveAll(Collection<?> collection) {
        collection.getClass();
        return P.f(this, collection);
    }
}
