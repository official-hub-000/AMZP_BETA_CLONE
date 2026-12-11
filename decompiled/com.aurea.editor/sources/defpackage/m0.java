package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class m0 extends h0 {
    public abstract m0 c(int i, Object obj);

    @Override // defpackage.x, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // defpackage.x, java.util.Collection, java.util.List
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

    public abstract m0 d(Object obj);

    public m0 e(Collection collection) {
        g14 g14VarF = f();
        g14VarF.addAll(collection);
        return g14VarF.d();
    }

    public abstract g14 f();

    public abstract m0 g(l0 l0Var);

    public abstract m0 h(int i);

    public abstract m0 i(int i, Object obj);

    @Override // defpackage.h0, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // defpackage.h0, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // defpackage.h0, java.util.List
    public final List subList(int i, int i2) {
        return new lp2(this, i, i2);
    }
}
