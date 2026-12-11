package myobfuscated.p995gi;

import java.util.AbstractCollection;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import myobfuscated.p890fD.c;

/* JADX INFO: renamed from: myobfuscated.gi.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public class C4329e extends AbstractCollection {
    public final /* synthetic */ int a;
    public final Object b;

    public C4329e(Map map) {
        this.a = 2;
        this.b = map;
    }

    public /* synthetic */ C4329e(AbstractC4333g abstractC4333g, int i) {
        this.a = i;
        this.b = abstractC4333g;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        switch (this.a) {
            case 0:
                ((AbstractC4333g) this.b).clear();
                break;
            case 1:
                ((AbstractC4333g) this.b).clear();
                break;
            default:
                ((Map) this.b).clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        switch (this.a) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                return ((AbstractC4333g) this.b).containsEntry(entry.getKey(), entry.getValue());
            case 1:
                return ((AbstractC4333g) this.b).containsValue(obj);
            default:
                return ((Map) this.b).containsValue(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean isEmpty() {
        switch (this.a) {
            case 2:
                return ((Map) this.b).isEmpty();
            default:
                return super.isEmpty();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                return ((AbstractC4333g) this.b).entryIterator();
            case 1:
                return ((AbstractC4333g) this.b).valueIterator();
            default:
                return new C4365w0(((Map) this.b).entrySet().iterator(), 0);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean remove(Object obj) {
        switch (this.a) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                return ((AbstractC4333g) this.b).remove(entry.getKey(), entry.getValue());
            case 1:
            default:
                return super.remove(obj);
            case 2:
                Map map = (Map) this.b;
                try {
                    return super.remove(obj);
                } catch (UnsupportedOperationException unused) {
                    for (Map.Entry entry2 : map.entrySet()) {
                        if (c.o(obj, entry2.getValue())) {
                            map.remove(entry2.getKey());
                            return true;
                        }
                    }
                    return false;
                }
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean removeAll(Collection collection) {
        switch (this.a) {
            case 2:
                Map map = (Map) this.b;
                try {
                    collection.getClass();
                    return super.removeAll(collection);
                } catch (UnsupportedOperationException unused) {
                    HashSet hashSet = new HashSet();
                    for (Map.Entry entry : map.entrySet()) {
                        if (collection.contains(entry.getValue())) {
                            hashSet.add(entry.getKey());
                        }
                    }
                    return map.keySet().removeAll(hashSet);
                }
            default:
                return super.removeAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean retainAll(Collection collection) {
        switch (this.a) {
            case 2:
                Map map = (Map) this.b;
                try {
                    collection.getClass();
                    return super.retainAll(collection);
                } catch (UnsupportedOperationException unused) {
                    HashSet hashSet = new HashSet();
                    for (Map.Entry entry : map.entrySet()) {
                        if (collection.contains(entry.getValue())) {
                            hashSet.add(entry.getKey());
                        }
                    }
                    return map.keySet().retainAll(hashSet);
                }
            default:
                return super.retainAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        switch (this.a) {
            case 0:
                return ((AbstractC4333g) this.b).size();
            case 1:
                return ((AbstractC4333g) this.b).size();
            default:
                return ((Map) this.b).size();
        }
    }
}
