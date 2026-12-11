package myobfuscated.p995gi;

import java.util.NoSuchElementException;

/* JADX INFO: renamed from: myobfuscated.gi.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC4343l extends b1 {
    public Object a;

    public AbstractC4343l(Comparable comparable) {
        this.a = comparable;
    }

    public abstract Comparable a(Object obj);

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.a != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object obj = this.a;
        if (obj == null) {
            throw new NoSuchElementException();
        }
        this.a = a(obj);
        return obj;
    }
}
