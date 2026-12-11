package myobfuscated.p995gi;

import com.google.common.collect.l0;
import java.util.Collection;
import java.util.Comparator;
import java.util.Map;
import java.util.NavigableMap;
import java.util.NavigableSet;
import java.util.Set;
import java.util.SortedMap;

/* JADX INFO: renamed from: myobfuscated.gi.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C4337i extends H implements NavigableMap {
    public transient l0 a;
    public transient C4367x0 b;
    public transient A0 c;
    public final /* synthetic */ AbstractC4339j d;

    public C4337i(AbstractC4339j abstractC4339j) {
        this.d = abstractC4339j;
    }

    @Override // java.util.NavigableMap
    public final Map.Entry ceilingEntry(Object obj) {
        return this.d.floorEntry(obj);
    }

    @Override // java.util.NavigableMap
    public final Object ceilingKey(Object obj) {
        return this.d.floorKey(obj);
    }

    @Override // java.util.SortedMap
    public final Comparator comparator() {
        l0 l0Var = this.a;
        if (l0Var != null) {
            return l0Var;
        }
        Comparator comparator = this.d.comparator();
        if (comparator == null) {
            comparator = l0.natural();
        }
        l0 l0VarReverse = l0.from(comparator).reverse();
        this.a = l0VarReverse;
        return l0VarReverse;
    }

    @Override // myobfuscated.p995gi.I
    public final Object delegate() {
        return this.d;
    }

    @Override // myobfuscated.p995gi.H, myobfuscated.p995gi.I
    public final Map delegate() {
        return this.d;
    }

    @Override // java.util.NavigableMap
    public final NavigableSet descendingKeySet() {
        AbstractC4339j abstractC4339j = this.d;
        abstractC4339j.getClass();
        return new A0(abstractC4339j);
    }

    @Override // java.util.NavigableMap
    public final NavigableMap descendingMap() {
        return this.d;
    }

    @Override // myobfuscated.p995gi.H, java.util.Map
    public final Set entrySet() {
        C4367x0 c4367x0 = this.b;
        if (c4367x0 != null) {
            return c4367x0;
        }
        C4367x0 c4367x1 = new C4367x0(this, 0);
        this.b = c4367x1;
        return c4367x1;
    }

    @Override // java.util.NavigableMap
    public final Map.Entry firstEntry() {
        return this.d.lastEntry();
    }

    @Override // java.util.SortedMap
    public final Object firstKey() {
        return this.d.lastKey();
    }

    @Override // java.util.NavigableMap
    public final Map.Entry floorEntry(Object obj) {
        return this.d.ceilingEntry(obj);
    }

    @Override // java.util.NavigableMap
    public final Object floorKey(Object obj) {
        return this.d.ceilingKey(obj);
    }

    @Override // java.util.NavigableMap
    public final NavigableMap headMap(Object obj, boolean z) {
        return this.d.tailMap(obj, z).descendingMap();
    }

    @Override // java.util.NavigableMap, java.util.SortedMap
    public final SortedMap headMap(Object obj) {
        return headMap(obj, false);
    }

    @Override // java.util.NavigableMap
    public final Map.Entry higherEntry(Object obj) {
        return this.d.lowerEntry(obj);
    }

    @Override // java.util.NavigableMap
    public final Object higherKey(Object obj) {
        return this.d.lowerKey(obj);
    }

    @Override // myobfuscated.p995gi.H, java.util.Map
    public final Set keySet() {
        return navigableKeySet();
    }

    @Override // java.util.NavigableMap
    public final Map.Entry lastEntry() {
        return this.d.firstEntry();
    }

    @Override // java.util.SortedMap
    public final Object lastKey() {
        return this.d.firstKey();
    }

    @Override // java.util.NavigableMap
    public final Map.Entry lowerEntry(Object obj) {
        return this.d.higherEntry(obj);
    }

    @Override // java.util.NavigableMap
    public final Object lowerKey(Object obj) {
        return this.d.higherKey(obj);
    }

    @Override // java.util.NavigableMap
    public final NavigableSet navigableKeySet() {
        A0 a0 = this.c;
        if (a0 != null) {
            return a0;
        }
        A0 a1 = new A0(this);
        this.c = a1;
        return a1;
    }

    @Override // java.util.NavigableMap
    public final Map.Entry pollFirstEntry() {
        return this.d.pollLastEntry();
    }

    @Override // java.util.NavigableMap
    public final Map.Entry pollLastEntry() {
        return this.d.pollFirstEntry();
    }

    @Override // java.util.NavigableMap
    public final NavigableMap subMap(Object obj, boolean z, Object obj2, boolean z2) {
        return this.d.subMap(obj2, z2, obj, z).descendingMap();
    }

    @Override // java.util.NavigableMap, java.util.SortedMap
    public final SortedMap subMap(Object obj, Object obj2) {
        return subMap(obj, true, obj2, false);
    }

    @Override // java.util.NavigableMap
    public final NavigableMap tailMap(Object obj, boolean z) {
        return this.d.headMap(obj, z).descendingMap();
    }

    @Override // java.util.NavigableMap, java.util.SortedMap
    public final SortedMap tailMap(Object obj) {
        return tailMap(obj, true);
    }

    @Override // myobfuscated.p995gi.I
    public final String toString() {
        return standardToString();
    }

    @Override // myobfuscated.p995gi.H, java.util.Map
    public final Collection values() {
        return new C4329e(this);
    }
}
