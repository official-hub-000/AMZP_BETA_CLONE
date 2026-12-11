package myobfuscated.HQ;

import com.picsart.pieffects.parameter.Parameter$ParameterType;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;

/* JADX INFO: loaded from: classes7.dex */
public final class a extends com.picsart.pieffects.parameter.a implements List {
    public final ArrayList c;

    public a(List list, Map map) {
        if (list == null) {
            throw new RuntimeException("no values specified");
        }
        this.c = new ArrayList(list);
        this.a = map;
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        this.c.add(i, obj);
        setChanged();
        notifyObservers();
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        boolean zAdd = this.c.add(obj);
        if (zAdd) {
            setChanged();
            notifyObservers();
        }
        return zAdd;
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        boolean zAddAll = this.c.addAll(i, collection);
        if (zAddAll) {
            setChanged();
            notifyObservers();
        }
        return zAddAll;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        boolean zAddAll = this.c.addAll(collection);
        if (zAddAll) {
            setChanged();
            notifyObservers();
        }
        return zAddAll;
    }

    @Override // com.picsart.pieffects.parameter.a
    public final HashMap c() {
        HashMap mapC = super.c();
        mapC.put("values", this.c);
        return mapC;
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        this.c.clear();
        setChanged();
        notifyObservers();
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return this.c.contains(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        return this.c.containsAll(collection);
    }

    @Override // com.picsart.pieffects.parameter.a
    public final HashMap d() {
        HashMap mapD = super.d();
        mapD.put("values", this.c);
        return mapD;
    }

    @Override // com.picsart.pieffects.parameter.a
    public final Parameter$ParameterType f() {
        return Parameter$ParameterType.ARRAY;
    }

    @Override // java.util.List
    public final Object get(int i) {
        return this.c.get(i);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        return this.c.indexOf(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.c.isEmpty();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return this.c.iterator();
    }

    @Override // com.picsart.pieffects.parameter.a
    public final boolean j(Object obj) {
        if (!(obj instanceof Collection)) {
            return false;
        }
        ArrayList arrayList = this.c;
        ArrayList arrayList2 = new ArrayList(arrayList);
        try {
            arrayList.clear();
            boolean zAddAll = arrayList.addAll((Collection) obj);
            if (zAddAll) {
                setChanged();
                notifyObservers();
            }
            return zAddAll;
        } catch (Exception unused) {
            arrayList.addAll(arrayList2);
            return false;
        }
    }

    public final a k() {
        return new a(this.c, this.a);
    }

    @Override // com.picsart.pieffects.parameter.a
    /* JADX INFO: renamed from: l, reason: merged with bridge method [inline-methods] */
    public final ArrayList e() {
        return new ArrayList(this.c);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        return this.c.lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return this.c.listIterator();
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        return this.c.listIterator(i);
    }

    @Override // java.util.List
    public final Object remove(int i) {
        Object objRemove = this.c.remove(i);
        setChanged();
        notifyObservers();
        return objRemove;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        boolean zRemove = this.c.remove(obj);
        if (zRemove) {
            setChanged();
            notifyObservers();
        }
        return zRemove;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        boolean zRemoveAll = this.c.removeAll(collection);
        if (zRemoveAll) {
            setChanged();
            notifyObservers();
        }
        return zRemoveAll;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        boolean zRetainAll = this.c.retainAll(collection);
        if (zRetainAll) {
            setChanged();
            notifyObservers();
        }
        return zRetainAll;
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        Object obj2 = this.c.set(i, obj);
        setChanged();
        notifyObservers();
        return obj2;
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.c.size();
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        return this.c.subList(i, i2);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return this.c.toArray();
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return this.c.toArray(objArr);
    }
}
