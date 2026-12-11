package myobfuscated.p995gi;

import com.google.common.collect.AbstractC1306t;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes4.dex */
public final class F0 extends AbstractC1306t {
    public final B0 c;

    public F0(B0 b0) {
        this.c = b0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        this.c.clear();
    }

    @Override // com.google.common.collect.AbstractC1306t, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        return this.c.containsKey(obj);
    }

    @Override // myobfuscated.p995gi.H0
    public final int count(Object obj) {
        Object obj2;
        Map mapAsMap = this.c.asMap();
        mapAsMap.getClass();
        try {
            obj2 = mapAsMap.get(obj);
        } catch (ClassCastException | NullPointerException unused) {
            obj2 = null;
        }
        Collection collection = (Collection) obj2;
        if (collection == null) {
            return 0;
        }
        return collection.size();
    }

    @Override // com.google.common.collect.AbstractC1306t
    public final int distinctElements() {
        return this.c.asMap().size();
    }

    @Override // com.google.common.collect.AbstractC1306t
    public final Iterator elementIterator() {
        throw new AssertionError("should never be called");
    }

    @Override // com.google.common.collect.AbstractC1306t, myobfuscated.p995gi.H0
    public final Set elementSet() {
        return this.c.keySet();
    }

    @Override // com.google.common.collect.AbstractC1306t
    public final Iterator entryIterator() {
        return new C4365w0(this.c.asMap().entrySet().iterator(), 1);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new C4363v0(this.c.entries().iterator());
    }

    @Override // myobfuscated.p995gi.H0
    public final int remove(Object obj, int i) {
        Object obj2;
        AbstractC4364w.f(i, "occurrences");
        if (i == 0) {
            return count(obj);
        }
        Map mapAsMap = this.c.asMap();
        mapAsMap.getClass();
        try {
            obj2 = mapAsMap.get(obj);
        } catch (ClassCastException | NullPointerException unused) {
            obj2 = null;
        }
        Collection collection = (Collection) obj2;
        if (collection == null) {
            return 0;
        }
        int size = collection.size();
        if (i >= size) {
            collection.clear();
            return size;
        }
        Iterator it = collection.iterator();
        for (int i2 = 0; i2 < i; i2++) {
            it.next();
            it.remove();
        }
        return size;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        return this.c.size();
    }
}
