package com.google.common.collect;

import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: com.google.common.collect.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public class C1291d implements Iterator {
    public final /* synthetic */ int a = 0;
    public final Iterator b;
    public Object c;
    public final /* synthetic */ Object d;

    public C1291d(C1292e c1292e) {
        this.d = c1292e;
        this.b = c1292e.c.entrySet().iterator();
    }

    public C1291d(C1294g c1294g, Iterator it) {
        this.b = it;
        this.d = c1294g;
    }

    public C1291d(C1299l c1299l) {
        this.d = c1299l;
        Collection collection = c1299l.b;
        this.c = collection;
        this.b = AbstractMapBasedMultimap.access$100(collection);
    }

    public C1291d(C1299l c1299l, Iterator it) {
        this.d = c1299l;
        this.c = c1299l.b;
        this.b = it;
    }

    public void a() {
        C1299l c1299l = (C1299l) this.d;
        c1299l.d();
        if (c1299l.b != ((Collection) this.c)) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.a) {
            case 0:
                break;
            case 1:
                break;
            default:
                a();
                break;
        }
        return this.b.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.a) {
            case 0:
                Map.Entry entry = (Map.Entry) this.b.next();
                this.c = (Collection) entry.getValue();
                return ((C1292e) this.d).a(entry);
            case 1:
                Map.Entry entry2 = (Map.Entry) this.b.next();
                this.c = entry2;
                return entry2.getKey();
            default:
                a();
                return this.b.next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.a) {
            case 0:
                myobfuscated.p890fD.d.Z("no calls to next() since the last call to remove()", ((Collection) this.c) != null);
                this.b.remove();
                AbstractMapBasedMultimap.access$220(((C1292e) this.d).d, ((Collection) this.c).size());
                ((Collection) this.c).clear();
                this.c = null;
                break;
            case 1:
                myobfuscated.p890fD.d.Z("no calls to next() since the last call to remove()", ((Map.Entry) this.c) != null);
                Collection collection = (Collection) ((Map.Entry) this.c).getValue();
                this.b.remove();
                AbstractMapBasedMultimap.access$220(((C1294g) this.d).b, collection.size());
                collection.clear();
                this.c = null;
                break;
            default:
                this.b.remove();
                C1299l c1299l = (C1299l) this.d;
                AbstractMapBasedMultimap.access$210(c1299l.e);
                c1299l.e();
                break;
        }
    }
}
