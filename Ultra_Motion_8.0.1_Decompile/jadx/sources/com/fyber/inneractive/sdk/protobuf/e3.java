package com.fyber.inneractive.sdk.protobuf;

import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes6.dex */
public abstract class e3 extends AbstractMap {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ int f60353h = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f60354a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f60355b = Collections.EMPTY_LIST;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Map f60356c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f60357d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public volatile d3 f60358e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Map f60359f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public volatile x2 f60360g;

    public e3(int i2) {
        this.f60354a = i2;
        Map map = Collections.EMPTY_MAP;
        this.f60356c = map;
        this.f60359f = map;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0024  */
    /* JADX WARN: Code duplicated, block: B:17:0x003d  */
    /* JADX WARN: Code duplicated, block: B:21:0x003b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:22:0x0040 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0038 A[SYNTHETIC] */
    public final int a(Comparable comparable) {
        int i2;
        int i3;
        int i5;
        int iCompareTo;
        int size = this.f60355b.size();
        int i7 = size - 1;
        if (i7 < 0) {
            i2 = 0;
            while (i2 <= i7) {
                i5 = (i2 + i7) / 2;
                iCompareTo = comparable.compareTo(((b3) this.f60355b.get(i5)).f60336a);
                if (iCompareTo < 0) {
                    i7 = i5 - 1;
                } else {
                    if (iCompareTo > 0) {
                        return i5;
                    }
                    i2 = i5 + 1;
                }
            }
            i3 = i2 + 1;
        } else {
            int iCompareTo2 = comparable.compareTo(((b3) this.f60355b.get(i7)).f60336a);
            if (iCompareTo2 > 0) {
                i3 = size + 1;
            } else {
                if (iCompareTo2 == 0) {
                    return i7;
                }
                i2 = 0;
                while (i2 <= i7) {
                    i5 = (i2 + i7) / 2;
                    iCompareTo = comparable.compareTo(((b3) this.f60355b.get(i5)).f60336a);
                    if (iCompareTo < 0) {
                        i7 = i5 - 1;
                    } else {
                        if (iCompareTo > 0) {
                            return i5;
                        }
                        i2 = i5 + 1;
                    }
                }
                i3 = i2 + 1;
            }
        }
        return -i3;
    }

    public final Object a(Comparable comparable, Object obj) {
        a();
        int iA = a(comparable);
        if (iA >= 0) {
            return ((b3) this.f60355b.get(iA)).setValue(obj);
        }
        a();
        if (this.f60355b.isEmpty() && !(this.f60355b instanceof ArrayList)) {
            this.f60355b = new ArrayList(this.f60354a);
        }
        int i2 = -(iA + 1);
        if (i2 >= this.f60354a) {
            return c().put(comparable, obj);
        }
        int size = this.f60355b.size();
        int i3 = this.f60354a;
        if (size == i3) {
            b3 b3Var = (b3) this.f60355b.remove(i3 - 1);
            c().put(b3Var.f60336a, b3Var.f60337b);
        }
        this.f60355b.add(i2, new b3(this, comparable, obj));
        return null;
    }

    public final void a() {
        if (this.f60357d) {
            throw new UnsupportedOperationException();
        }
    }

    public final Iterable b() {
        return this.f60356c.isEmpty() ? a3.f60332b : this.f60356c.entrySet();
    }

    public final SortedMap c() {
        a();
        if (this.f60356c.isEmpty() && !(this.f60356c instanceof TreeMap)) {
            TreeMap treeMap = new TreeMap();
            this.f60356c = treeMap;
            this.f60359f = treeMap.descendingMap();
        }
        return (SortedMap) this.f60356c;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        a();
        if (!this.f60355b.isEmpty()) {
            this.f60355b.clear();
        }
        if (this.f60356c.isEmpty()) {
            return;
        }
        this.f60356c.clear();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Comparable comparable = (Comparable) obj;
        return a(comparable) >= 0 || this.f60356c.containsKey(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        if (this.f60358e == null) {
            this.f60358e = new d3(this);
        }
        return this.f60358e;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e3)) {
            return super.equals(obj);
        }
        e3 e3Var = (e3) obj;
        int size = size();
        if (size != e3Var.size()) {
            return false;
        }
        int size2 = this.f60355b.size();
        if (size2 != e3Var.f60355b.size()) {
            return entrySet().equals(e3Var.entrySet());
        }
        for (int i2 = 0; i2 < size2; i2++) {
            if (!((Map.Entry) this.f60355b.get(i2)).equals((Map.Entry) e3Var.f60355b.get(i2))) {
                return false;
            }
        }
        if (size2 != size) {
            return this.f60356c.equals(e3Var.f60356c);
        }
        return true;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Comparable comparable = (Comparable) obj;
        int iA = a(comparable);
        return iA >= 0 ? ((b3) this.f60355b.get(iA)).f60337b : this.f60356c.get(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        int size = this.f60355b.size();
        int iHashCode = 0;
        for (int i2 = 0; i2 < size; i2++) {
            iHashCode += ((b3) this.f60355b.get(i2)).hashCode();
        }
        return this.f60356c.size() > 0 ? this.f60356c.hashCode() + iHashCode : iHashCode;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        a();
        Comparable comparable = (Comparable) obj;
        int iA = a(comparable);
        if (iA < 0) {
            if (this.f60356c.isEmpty()) {
                return null;
            }
            return this.f60356c.remove(comparable);
        }
        a();
        Object obj2 = ((b3) this.f60355b.remove(iA)).f60337b;
        if (!this.f60356c.isEmpty()) {
            Iterator it = c().entrySet().iterator();
            this.f60355b.add(new b3(this, (Map.Entry) it.next()));
            it.remove();
        }
        return obj2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f60356c.size() + this.f60355b.size();
    }
}
