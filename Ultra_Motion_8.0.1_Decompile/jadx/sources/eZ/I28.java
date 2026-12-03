package eZ;

import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class I28 implements Iterable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final w6 f67561n;

    /* JADX INFO: loaded from: classes9.dex */
    private static class j implements Iterator {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final Iterator f67562n;

        public j(Iterator it) {
            this.f67562n = it;
        }

        @Override // java.util.Iterator
        public boolean hasNext() {
            return this.f67562n.hasNext();
        }

        @Override // java.util.Iterator
        public Object next() {
            return ((Map.Entry) this.f67562n.next()).getKey();
        }

        @Override // java.util.Iterator
        public void remove() {
            this.f67562n.remove();
        }
    }

    private I28(w6 w6Var) {
        this.f67561n = w6Var;
    }

    public I28(List list, Comparator comparator) {
        this.f67561n = w6.j.rl(list, Collections.EMPTY_MAP, w6.j.nr(), comparator);
    }

    public I28 J2(Object obj) {
        w6 w6VarXMQ = this.f67561n.xMQ(obj);
        return w6VarXMQ == this.f67561n ? this : new I28(w6VarXMQ);
    }

    public Iterator O(Object obj) {
        return new j(this.f67561n.KN(obj));
    }

    public I28 Uo(I28 i28) {
        I28 i28Nr;
        if (size() < i28.size()) {
            i28Nr = i28;
            i28 = this;
        } else {
            i28Nr = this;
        }
        Iterator it = i28.iterator();
        while (it.hasNext()) {
            i28Nr = i28Nr.nr(it.next());
        }
        return i28Nr;
    }

    public boolean contains(Object obj) {
        return this.f67561n.rl(obj);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof I28) {
            return this.f67561n.equals(((I28) obj).f67561n);
        }
        return false;
    }

    public int hashCode() {
        return this.f67561n.hashCode();
    }

    public boolean isEmpty() {
        return this.f67561n.isEmpty();
    }

    @Override // java.lang.Iterable
    public Iterator iterator() {
        return new j(this.f67561n.iterator());
    }

    public I28 nr(Object obj) {
        return new I28(this.f67561n.Uo(obj, null));
    }

    public Object rl() {
        return this.f67561n.O();
    }

    public int size() {
        return this.f67561n.size();
    }

    public Object t() {
        return this.f67561n.J2();
    }
}
