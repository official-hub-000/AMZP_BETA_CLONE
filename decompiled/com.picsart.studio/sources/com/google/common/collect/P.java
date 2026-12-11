package com.google.common.collect;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.NavigableSet;
import java.util.RandomAccess;
import java.util.Set;
import java.util.SortedSet;
import myobfuscated.p995gi.H0;
import myobfuscated.p995gi.S0;
import myobfuscated.p995gi.T0;
import myobfuscated.p995gi.U0;

/* JADX INFO: loaded from: classes4.dex */
public abstract class P {
    public static int a(List list, myobfuscated.p922fi.f fVar, Object obj, l0 l0Var, SortedLists$KeyPresentBehavior sortedLists$KeyPresentBehavior, SortedLists$KeyAbsentBehavior sortedLists$KeyAbsentBehavior) {
        AbstractList abstractListG = g(list, fVar);
        l0Var.getClass();
        sortedLists$KeyPresentBehavior.getClass();
        sortedLists$KeyAbsentBehavior.getClass();
        if (!(abstractListG instanceof RandomAccess)) {
            abstractListG = new ArrayList(abstractListG);
        }
        int size = abstractListG.size() - 1;
        int i = 0;
        while (i <= size) {
            int i2 = (i + size) >>> 1;
            int iCompare = l0Var.compare(obj, abstractListG.get(i2));
            if (iCompare < 0) {
                size = i2 - 1;
            } else {
                if (iCompare <= 0) {
                    return i + sortedLists$KeyPresentBehavior.resultIndex(l0Var, obj, abstractListG.subList(i, size + 1), i2 - i);
                }
                i = i2 + 1;
            }
        }
        return sortedLists$KeyAbsentBehavior.resultIndex(i);
    }

    public static boolean b(Set set, Object obj) {
        if (set == obj) {
            return true;
        }
        if (!(obj instanceof Set)) {
            return false;
        }
        Set set2 = (Set) obj;
        try {
            return set.size() == set2.size() && set.containsAll(set2);
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    public static T0 c(Set set, myobfuscated.p922fi.h hVar) {
        if (set instanceof SortedSet) {
            Set set2 = (SortedSet) set;
            if (!(set2 instanceof T0)) {
                return new U0(set2, hVar);
            }
            T0 t0 = (T0) set2;
            return new U0((SortedSet) t0.a, com.google.common.base.d.a(t0.b, hVar));
        }
        if (!(set instanceof T0)) {
            set.getClass();
            return new T0(set, hVar);
        }
        T0 t1 = (T0) set;
        return new T0(t1.a, com.google.common.base.d.a(t1.b, hVar));
    }

    public static int d(Set set) {
        Iterator it = set.iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            i = ~(~(i + (next != null ? next.hashCode() : 0)));
        }
        return i;
    }

    public static S0 e(Set set, ImmutableSet immutableSet) {
        myobfuscated.p890fD.d.V(set, "set1");
        myobfuscated.p890fD.d.V(immutableSet, "set2");
        return new S0(set, immutableSet);
    }

    public static boolean f(Set set, Collection collection) {
        collection.getClass();
        if (collection instanceof H0) {
            collection = ((H0) collection).elementSet();
        }
        boolean zRemove = false;
        if (!(collection instanceof Set) || collection.size() <= set.size()) {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                zRemove |= set.remove(it.next());
            }
            return zRemove;
        }
        Iterator it2 = set.iterator();
        while (it2.hasNext()) {
            if (collection.contains(it2.next())) {
                it2.remove();
                zRemove = true;
            }
        }
        return zRemove;
    }

    public static AbstractList g(List list, myobfuscated.p922fi.f fVar) {
        return list instanceof RandomAccess ? new Lists$TransformingRandomAccessList(list, fVar) : new Lists$TransformingSequentialList(list, fVar);
    }

    public static NavigableSet h(NavigableSet navigableSet) {
        return ((navigableSet instanceof ImmutableCollection) || (navigableSet instanceof Sets$UnmodifiableNavigableSet)) ? navigableSet : new Sets$UnmodifiableNavigableSet(navigableSet);
    }
}
