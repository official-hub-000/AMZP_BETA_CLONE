package androidx.arch.core.internal;

import androidx.annotation.RestrictTo;
import com.safedk.android.analytics.brandsafety.l;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;
import qcD.nehv.Apsps;

/* JADX INFO: loaded from: classes2.dex */
@RestrictTo
public class SafeIterableMap<K, V> implements Iterable<Map.Entry<K, V>> {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    Entry f18249n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private Entry f18250t;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final WeakHashMap f18248O = new WeakHashMap();
    private int J2 = 0;

    /* JADX INFO: loaded from: classes4.dex */
    static class AscendingIterator<K, V> extends ListIterator<K, V> {
        AscendingIterator(Entry entry, Entry entry2) {
            super(entry, entry2);
        }

        @Override // androidx.arch.core.internal.SafeIterableMap.ListIterator
        Entry rl(Entry entry) {
            return entry.J2;
        }

        @Override // androidx.arch.core.internal.SafeIterableMap.ListIterator
        Entry t(Entry entry) {
            return entry.f18251O;
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    private static class DescendingIterator<K, V> extends ListIterator<K, V> {
        DescendingIterator(Entry entry, Entry entry2) {
            super(entry, entry2);
        }

        @Override // androidx.arch.core.internal.SafeIterableMap.ListIterator
        Entry rl(Entry entry) {
            return entry.f18251O;
        }

        @Override // androidx.arch.core.internal.SafeIterableMap.ListIterator
        Entry t(Entry entry) {
            return entry.J2;
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    static class Entry<K, V> implements Map.Entry<K, V> {
        Entry J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Entry f18251O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final Object f18252n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final Object f18253t;

        Entry(Object obj, Object obj2) {
            this.f18252n = obj;
            this.f18253t = obj2;
        }

        @Override // java.util.Map.Entry
        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof Entry)) {
                return false;
            }
            Entry entry = (Entry) obj;
            return this.f18252n.equals(entry.f18252n) && this.f18253t.equals(entry.f18253t);
        }

        @Override // java.util.Map.Entry
        public Object getKey() {
            return this.f18252n;
        }

        @Override // java.util.Map.Entry
        public Object getValue() {
            return this.f18253t;
        }

        @Override // java.util.Map.Entry
        public int hashCode() {
            return this.f18252n.hashCode() ^ this.f18253t.hashCode();
        }

        @Override // java.util.Map.Entry
        public Object setValue(Object obj) {
            throw new UnsupportedOperationException("An entry modification is not supported");
        }

        public String toString() {
            return this.f18252n + l.ae + this.f18253t;
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    @RestrictTo
    public class IteratorWithAdditions extends SupportRemove<K, V> implements Iterator<Map.Entry<K, V>> {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private Entry f18255n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private boolean f18256t = true;

        IteratorWithAdditions() {
        }

        @Override // java.util.Iterator
        public boolean hasNext() {
            if (this.f18256t) {
                return SafeIterableMap.this.f18249n != null;
            }
            Entry entry = this.f18255n;
            return (entry == null || entry.f18251O == null) ? false : true;
        }

        @Override // androidx.arch.core.internal.SafeIterableMap.SupportRemove
        void n(Entry entry) {
            Entry entry2 = this.f18255n;
            if (entry == entry2) {
                Entry entry3 = entry2.J2;
                this.f18255n = entry3;
                this.f18256t = entry3 == null;
            }
        }

        @Override // java.util.Iterator
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public Map.Entry next() {
            if (this.f18256t) {
                this.f18256t = false;
                this.f18255n = SafeIterableMap.this.f18249n;
            } else {
                Entry entry = this.f18255n;
                this.f18255n = entry != null ? entry.f18251O : null;
            }
            return this.f18255n;
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    private static abstract class ListIterator<K, V> extends SupportRemove<K, V> implements Iterator<Map.Entry<K, V>> {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Entry f18257n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Entry f18258t;

        ListIterator(Entry entry, Entry entry2) {
            this.f18257n = entry2;
            this.f18258t = entry;
        }

        private Entry O() {
            Entry entry = this.f18258t;
            Entry entry2 = this.f18257n;
            if (entry == entry2 || entry2 == null) {
                return null;
            }
            return t(entry);
        }

        @Override // java.util.Iterator
        public boolean hasNext() {
            return this.f18258t != null;
        }

        @Override // androidx.arch.core.internal.SafeIterableMap.SupportRemove
        public void n(Entry entry) {
            if (this.f18257n == entry && entry == this.f18258t) {
                this.f18258t = null;
                this.f18257n = null;
            }
            Entry entry2 = this.f18257n;
            if (entry2 == entry) {
                this.f18257n = rl(entry2);
            }
            if (this.f18258t == entry) {
                this.f18258t = O();
            }
        }

        @Override // java.util.Iterator
        /* JADX INFO: renamed from: nr, reason: merged with bridge method [inline-methods] */
        public Map.Entry next() {
            Entry entry = this.f18258t;
            this.f18258t = O();
            return entry;
        }

        abstract Entry rl(Entry entry);

        abstract Entry t(Entry entry);
    }

    /* JADX INFO: loaded from: classes3.dex */
    @RestrictTo
    public static abstract class SupportRemove<K, V> {
        abstract void n(Entry entry);
    }

    Entry J2(Object obj, Object obj2) {
        Entry entry = new Entry(obj, obj2);
        this.J2++;
        Entry entry2 = this.f18250t;
        if (entry2 == null) {
            this.f18249n = entry;
            this.f18250t = entry;
            return entry;
        }
        entry2.f18251O = entry;
        entry.J2 = entry2;
        this.f18250t = entry;
        return entry;
    }

    public Object KN(Object obj) {
        Entry entryT = t(obj);
        if (entryT == null) {
            return null;
        }
        this.J2--;
        if (!this.f18248O.isEmpty()) {
            Iterator<K> it = this.f18248O.keySet().iterator();
            while (it.hasNext()) {
                ((SupportRemove) it.next()).n(entryT);
            }
        }
        Entry entry = entryT.J2;
        if (entry != null) {
            entry.f18251O = entryT.f18251O;
        } else {
            this.f18249n = entryT.f18251O;
        }
        Entry entry2 = entryT.f18251O;
        if (entry2 != null) {
            entry2.J2 = entry;
        } else {
            this.f18250t = entry;
        }
        entryT.f18251O = null;
        entryT.J2 = null;
        return entryT.f18253t;
    }

    public Map.Entry O() {
        return this.f18250t;
    }

    public Object Uo(Object obj, Object obj2) {
        Entry entryT = t(obj);
        if (entryT != null) {
            return entryT.f18253t;
        }
        J2(obj, obj2);
        return null;
    }

    public Iterator descendingIterator() {
        DescendingIterator descendingIterator = new DescendingIterator(this.f18250t, this.f18249n);
        this.f18248O.put(descendingIterator, Boolean.FALSE);
        return descendingIterator;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof SafeIterableMap)) {
            return false;
        }
        SafeIterableMap safeIterableMap = (SafeIterableMap) obj;
        if (size() != safeIterableMap.size()) {
            return false;
        }
        Iterator it = iterator();
        Iterator it2 = safeIterableMap.iterator();
        while (it.hasNext() && it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            Object next = it2.next();
            if ((entry == null && next != null) || (entry != null && !entry.equals(next))) {
                return false;
            }
        }
        return (it.hasNext() || it2.hasNext()) ? false : true;
    }

    public int hashCode() {
        Iterator it = iterator();
        int iHashCode = 0;
        while (it.hasNext()) {
            iHashCode += ((Map.Entry) it.next()).hashCode();
        }
        return iHashCode;
    }

    @Override // java.lang.Iterable
    public Iterator iterator() {
        AscendingIterator ascendingIterator = new AscendingIterator(this.f18249n, this.f18250t);
        this.f18248O.put(ascendingIterator, Boolean.FALSE);
        return ascendingIterator;
    }

    public IteratorWithAdditions nr() {
        IteratorWithAdditions iteratorWithAdditions = new IteratorWithAdditions();
        this.f18248O.put(iteratorWithAdditions, Boolean.FALSE);
        return iteratorWithAdditions;
    }

    public Map.Entry rl() {
        return this.f18249n;
    }

    public int size() {
        return this.J2;
    }

    protected Entry t(Object obj) {
        Entry entry = this.f18249n;
        while (entry != null && !entry.f18252n.equals(obj)) {
            entry = entry.f18251O;
        }
        return entry;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(Apsps.BbTJNHx);
        Iterator it = iterator();
        while (it.hasNext()) {
            sb.append(((Map.Entry) it.next()).toString());
            if (it.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append("]");
        return sb.toString();
    }
}
