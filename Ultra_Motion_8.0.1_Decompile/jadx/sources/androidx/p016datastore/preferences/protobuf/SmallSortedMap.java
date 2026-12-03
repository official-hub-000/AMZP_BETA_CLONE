package androidx.p016datastore.preferences.protobuf;

import com.safedk.android.analytics.brandsafety.l;
import java.lang.Comparable;
import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes7.dex */
class SmallSortedMap<K extends Comparable<K>, V> extends AbstractMap<K, V> {
    private volatile EntrySet J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private boolean f41923O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private List f41924n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private volatile DescendingEntrySet f41925o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private Map f41926r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private Map f41927t;

    /* JADX INFO: loaded from: classes2.dex */
    private class DescendingEntryIterator implements Iterator<Map.Entry<K, V>> {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private int f41929n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private Iterator f41930t;

        private DescendingEntryIterator() {
            this.f41929n = SmallSortedMap.this.f41924n.size();
        }

        private Iterator n() {
            if (this.f41930t == null) {
                this.f41930t = SmallSortedMap.this.f41926r.entrySet().iterator();
            }
            return this.f41930t;
        }

        @Override // java.util.Iterator
        public boolean hasNext() {
            int i2 = this.f41929n;
            return (i2 > 0 && i2 <= SmallSortedMap.this.f41924n.size()) || n().hasNext();
        }

        @Override // java.util.Iterator
        public void remove() {
            throw new UnsupportedOperationException();
        }

        @Override // java.util.Iterator
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public Map.Entry next() {
            if (n().hasNext()) {
                return (Map.Entry) n().next();
            }
            List list = SmallSortedMap.this.f41924n;
            int i2 = this.f41929n - 1;
            this.f41929n = i2;
            return (Map.Entry) list.get(i2);
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    private class DescendingEntrySet extends SmallSortedMap<K, V>.EntrySet {
        private DescendingEntrySet() {
            super();
        }

        @Override // androidx.datastore.preferences.protobuf.SmallSortedMap.EntrySet, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
        public Iterator iterator() {
            return new DescendingEntryIterator();
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    private class Entry implements Map.Entry<K, V>, Comparable<SmallSortedMap<K, V>.Entry> {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Comparable f41933n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private Object f41934t;

        Entry(Comparable comparable, Object obj) {
            this.f41933n = comparable;
            this.f41934t = obj;
        }

        Entry(SmallSortedMap smallSortedMap, Map.Entry entry) {
            this((Comparable) entry.getKey(), entry.getValue());
        }

        private boolean rl(Object obj, Object obj2) {
            if (obj == null) {
                return obj2 == null;
            }
            return obj.equals(obj2);
        }

        @Override // java.util.Map.Entry
        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof Map.Entry)) {
                return false;
            }
            Map.Entry entry = (Map.Entry) obj;
            return rl(this.f41933n, entry.getKey()) && rl(this.f41934t, entry.getValue());
        }

        @Override // java.util.Map.Entry
        public Object getValue() {
            return this.f41934t;
        }

        @Override // java.util.Map.Entry
        public int hashCode() {
            Comparable comparable = this.f41933n;
            int iHashCode = comparable == null ? 0 : comparable.hashCode();
            Object obj = this.f41934t;
            return iHashCode ^ (obj != null ? obj.hashCode() : 0);
        }

        @Override // java.lang.Comparable
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public int compareTo(Entry entry) {
            return getKey().compareTo(entry.getKey());
        }

        @Override // java.util.Map.Entry
        public Object setValue(Object obj) {
            SmallSortedMap.this.mUb();
            Object obj2 = this.f41934t;
            this.f41934t = obj;
            return obj2;
        }

        @Override // java.util.Map.Entry
        /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
        public Comparable getKey() {
            return this.f41933n;
        }

        public String toString() {
            return this.f41933n + l.ae + this.f41934t;
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    private class EntryIterator implements Iterator<Map.Entry<K, V>> {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private Iterator f41935O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private int f41936n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private boolean f41937t;

        private EntryIterator() {
            this.f41936n = -1;
        }

        private Iterator n() {
            if (this.f41935O == null) {
                this.f41935O = SmallSortedMap.this.f41927t.entrySet().iterator();
            }
            return this.f41935O;
        }

        @Override // java.util.Iterator
        public boolean hasNext() {
            return this.f41936n + 1 < SmallSortedMap.this.f41924n.size() || (!SmallSortedMap.this.f41927t.isEmpty() && n().hasNext());
        }

        @Override // java.util.Iterator
        public void remove() {
            if (!this.f41937t) {
                throw new IllegalStateException("remove() was called before next()");
            }
            this.f41937t = false;
            SmallSortedMap.this.mUb();
            if (this.f41936n >= SmallSortedMap.this.f41924n.size()) {
                n().remove();
                return;
            }
            SmallSortedMap smallSortedMap = SmallSortedMap.this;
            int i2 = this.f41936n;
            this.f41936n = i2 - 1;
            smallSortedMap.S(i2);
        }

        @Override // java.util.Iterator
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public Map.Entry next() {
            this.f41937t = true;
            int i2 = this.f41936n + 1;
            this.f41936n = i2;
            return i2 < SmallSortedMap.this.f41924n.size() ? (Map.Entry) SmallSortedMap.this.f41924n.get(this.f41936n) : (Map.Entry) n().next();
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    private class EntrySet extends AbstractSet<Map.Entry<K, V>> {
        private EntrySet() {
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public void clear() {
            SmallSortedMap.this.clear();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean contains(Object obj) {
            Map.Entry entry = (Map.Entry) obj;
            Object obj2 = SmallSortedMap.this.get(entry.getKey());
            Object value = entry.getValue();
            if (obj2 != value) {
                return obj2 != null && obj2.equals(value);
            }
            return true;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
        public Iterator iterator() {
            return new EntryIterator();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean remove(Object obj) {
            Map.Entry entry = (Map.Entry) obj;
            if (!contains(entry)) {
                return false;
            }
            SmallSortedMap.this.remove(entry.getKey());
            return true;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public boolean add(Map.Entry entry) {
            if (contains(entry)) {
                return false;
            }
            SmallSortedMap.this.put((Comparable) entry.getKey(), entry.getValue());
            return true;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public int size() {
            return SmallSortedMap.this.size();
        }
    }

    private SmallSortedMap() {
        this.f41924n = Collections.EMPTY_LIST;
        Map map = Collections.EMPTY_MAP;
        this.f41927t = map;
        this.f41926r = map;
    }

    private SortedMap Ik() {
        mUb();
        if (this.f41927t.isEmpty() && !(this.f41927t instanceof TreeMap)) {
            TreeMap treeMap = new TreeMap();
            this.f41927t = treeMap;
            this.f41926r = treeMap.descendingMap();
        }
        return (SortedMap) this.f41927t;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Object S(int i2) {
        mUb();
        Object value = ((Entry) this.f41924n.remove(i2)).getValue();
        if (!this.f41927t.isEmpty()) {
            Iterator it = Ik().entrySet().iterator();
            this.f41924n.add(new Entry(this, (Map.Entry) it.next()));
            it.remove();
        }
        return value;
    }

    static SmallSortedMap Z() {
        return new SmallSortedMap<FieldSet.FieldDescriptorLite<Object>, Object>() { // from class: androidx.datastore.preferences.protobuf.SmallSortedMap.1
            @Override // androidx.p016datastore.preferences.protobuf.SmallSortedMap
            public void o() {
                if (!r()) {
                    for (int i2 = 0; i2 < ty(); i2++) {
                        Map.Entry entryAz = az(i2);
                        if (((FieldSet.FieldDescriptorLite) entryAz.getKey()).isRepeated()) {
                            entryAz.setValue(Collections.unmodifiableList((List) entryAz.getValue()));
                        }
                    }
                    for (Map.Entry entry : ck()) {
                        if (((FieldSet.FieldDescriptorLite) entry.getKey()).isRepeated()) {
                            entry.setValue(Collections.unmodifiableList((List) entry.getValue()));
                        }
                    }
                }
                super.o();
            }

            @Override // androidx.p016datastore.preferences.protobuf.SmallSortedMap, java.util.AbstractMap, java.util.Map
            public /* bridge */ /* synthetic */ Object put(Object obj, Object obj2) {
                return super.put((Comparable) obj, obj2);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void mUb() {
        if (this.f41923O) {
            throw new UnsupportedOperationException();
        }
    }

    private void qie() {
        mUb();
        if (!this.f41924n.isEmpty() || (this.f41924n instanceof ArrayList)) {
            return;
        }
        this.f41924n = new ArrayList(16);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0026  */
    /* JADX WARN: Code duplicated, block: B:17:0x0042  */
    /* JADX WARN: Code duplicated, block: B:21:0x0040 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:22:0x0046 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x003c A[SYNTHETIC] */
    private int xMQ(Comparable comparable) {
        int i2;
        int i3;
        int i5;
        int iCompareTo;
        int size = this.f41924n.size();
        int i7 = size - 1;
        if (i7 < 0) {
            i2 = 0;
            while (i2 <= i7) {
                i5 = (i2 + i7) / 2;
                iCompareTo = comparable.compareTo(((Entry) this.f41924n.get(i5)).getKey());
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
            int iCompareTo2 = comparable.compareTo(((Entry) this.f41924n.get(i7)).getKey());
            if (iCompareTo2 > 0) {
                i3 = size + 1;
            } else {
                if (iCompareTo2 == 0) {
                    return i7;
                }
                i2 = 0;
                while (i2 <= i7) {
                    i5 = (i2 + i7) / 2;
                    iCompareTo = comparable.compareTo(((Entry) this.f41924n.get(i5)).getKey());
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

    public int HI() {
        return this.f41927t.size();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractMap, java.util.Map
    /* JADX INFO: renamed from: XQ, reason: merged with bridge method [inline-methods] */
    public Object put(Comparable comparable, Object obj) {
        mUb();
        int iXMQ = xMQ(comparable);
        if (iXMQ >= 0) {
            return ((Entry) this.f41924n.get(iXMQ)).setValue(obj);
        }
        qie();
        int i2 = -(iXMQ + 1);
        if (i2 >= 16) {
            return Ik().put(comparable, obj);
        }
        if (this.f41924n.size() == 16) {
            Entry entry = (Entry) this.f41924n.remove(15);
            Ik().put(entry.getKey(), entry.getValue());
        }
        this.f41924n.add(i2, new Entry(comparable, obj));
        return null;
    }

    public Map.Entry az(int i2) {
        return (Map.Entry) this.f41924n.get(i2);
    }

    public Iterable ck() {
        return this.f41927t.isEmpty() ? Collections.EMPTY_SET : this.f41927t.entrySet();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public void clear() {
        mUb();
        if (!this.f41924n.isEmpty()) {
            this.f41924n.clear();
        }
        if (this.f41927t.isEmpty()) {
            return;
        }
        this.f41927t.clear();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsKey(Object obj) {
        Comparable comparable = (Comparable) obj;
        return xMQ(comparable) >= 0 || this.f41927t.containsKey(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Set entrySet() {
        if (this.J2 == null) {
            this.J2 = new EntrySet();
        }
        return this.J2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SmallSortedMap)) {
            return super.equals(obj);
        }
        SmallSortedMap smallSortedMap = (SmallSortedMap) obj;
        int size = size();
        if (size != smallSortedMap.size()) {
            return false;
        }
        int iTy = ty();
        if (iTy != smallSortedMap.ty()) {
            return entrySet().equals(smallSortedMap.entrySet());
        }
        for (int i2 = 0; i2 < iTy; i2++) {
            if (!az(i2).equals(smallSortedMap.az(i2))) {
                return false;
            }
        }
        if (iTy != size) {
            return this.f41927t.equals(smallSortedMap.f41927t);
        }
        return true;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object get(Object obj) {
        Comparable comparable = (Comparable) obj;
        int iXMQ = xMQ(comparable);
        return iXMQ >= 0 ? ((Entry) this.f41924n.get(iXMQ)).getValue() : this.f41927t.get(comparable);
    }

    Set gh() {
        if (this.f41925o == null) {
            this.f41925o = new DescendingEntrySet();
        }
        return this.f41925o;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public int hashCode() {
        int iTy = ty();
        int iHashCode = 0;
        for (int i2 = 0; i2 < iTy; i2++) {
            iHashCode += ((Entry) this.f41924n.get(i2)).hashCode();
        }
        return HI() > 0 ? iHashCode + this.f41927t.hashCode() : iHashCode;
    }

    public void o() {
        if (this.f41923O) {
            return;
        }
        this.f41927t = this.f41927t.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(this.f41927t);
        this.f41926r = this.f41926r.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(this.f41926r);
        this.f41923O = true;
    }

    public boolean r() {
        return this.f41923O;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object remove(Object obj) {
        mUb();
        Comparable comparable = (Comparable) obj;
        int iXMQ = xMQ(comparable);
        if (iXMQ >= 0) {
            return S(iXMQ);
        }
        if (this.f41927t.isEmpty()) {
            return null;
        }
        return this.f41927t.remove(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public int size() {
        return this.f41924n.size() + this.f41927t.size();
    }

    public int ty() {
        return this.f41924n.size();
    }
}
