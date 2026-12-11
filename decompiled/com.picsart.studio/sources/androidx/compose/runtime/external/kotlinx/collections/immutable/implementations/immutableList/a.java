package androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableList;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import myobfuscated.Dk0.AbstractC3095f;
import myobfuscated.Qk0.c;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a extends AbstractC3095f implements List, Collection, myobfuscated.Sk0.a {
    public abstract a a(int i, Object obj);

    public abstract a b(Object obj);

    public a c(Collection collection) {
        b bVarD = d();
        bVarD.addAll(collection);
        return bVarD.c();
    }

    @Override // myobfuscated.Dk0.AbstractC3090a, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // myobfuscated.Dk0.AbstractC3090a, java.util.Collection, java.util.List
    public final boolean containsAll(Collection collection) {
        Collection collection2 = collection;
        if ((collection2 instanceof Collection) && collection2.isEmpty()) {
            return true;
        }
        Iterator it = collection2.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    public abstract b d();

    public final a e(final Collection collection) {
        return g(new c() { // from class: androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableList.AbstractPersistentList$removeAll$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public final Boolean invoke(Object obj) {
                return Boolean.valueOf(collection.contains(obj));
            }
        });
    }

    public abstract a g(c cVar);

    public abstract a h(int i);

    public abstract a i(int i, Object obj);

    @Override // myobfuscated.Dk0.AbstractC3095f, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // myobfuscated.Dk0.AbstractC3095f, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // myobfuscated.Dk0.AbstractC3095f, java.util.List
    public final List subList(int i, int i2) {
        return new myobfuscated.p594b0.a(this, i, i2);
    }
}
