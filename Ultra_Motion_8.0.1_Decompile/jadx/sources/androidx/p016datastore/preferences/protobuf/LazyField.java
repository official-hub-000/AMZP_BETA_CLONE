package androidx.p016datastore.preferences.protobuf;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public class LazyField extends LazyFieldLite {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final MessageLite f41847O;

    /* JADX INFO: loaded from: classes9.dex */
    static class LazyEntry<K> implements Map.Entry<K, Object> {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private Map.Entry f41848n;

        private LazyEntry(Map.Entry entry) {
            this.f41848n = entry;
        }

        @Override // java.util.Map.Entry
        public Object getKey() {
            return this.f41848n.getKey();
        }

        @Override // java.util.Map.Entry
        public Object getValue() {
            LazyField lazyField = (LazyField) this.f41848n.getValue();
            if (lazyField == null) {
                return null;
            }
            return lazyField.J2();
        }

        public LazyField n() {
            return (LazyField) this.f41848n.getValue();
        }

        @Override // java.util.Map.Entry
        public Object setValue(Object obj) {
            if (obj instanceof MessageLite) {
                return ((LazyField) this.f41848n.getValue()).nr((MessageLite) obj);
            }
            throw new IllegalArgumentException("LazyField now only used for MessageSet, and the value of MessageSet must be an instance of MessageLite");
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    static class LazyIterator<K> implements Iterator<Map.Entry<K, Object>> {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private Iterator f41849n;

        public LazyIterator(Iterator it) {
            this.f41849n = it;
        }

        @Override // java.util.Iterator
        public boolean hasNext() {
            return this.f41849n.hasNext();
        }

        @Override // java.util.Iterator
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public Map.Entry next() {
            Map.Entry entry = (Map.Entry) this.f41849n.next();
            return entry.getValue() instanceof LazyField ? new LazyEntry(entry) : entry;
        }

        @Override // java.util.Iterator
        public void remove() {
            this.f41849n.remove();
        }
    }

    public MessageLite J2() {
        return t(this.f41847O);
    }

    @Override // androidx.p016datastore.preferences.protobuf.LazyFieldLite
    public boolean equals(Object obj) {
        return J2().equals(obj);
    }

    @Override // androidx.p016datastore.preferences.protobuf.LazyFieldLite
    public int hashCode() {
        return J2().hashCode();
    }

    public String toString() {
        return J2().toString();
    }
}
