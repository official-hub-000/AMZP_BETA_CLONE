package PF;

import java.lang.reflect.Array;
import java.util.Iterator;

/* JADX INFO: loaded from: classes6.dex */
public class j implements Iterator {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Object f11432n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private int f11433t = 0;

    public j(Object obj) {
        if (!obj.getClass().isArray()) {
            throw new IllegalArgumentException("not an array");
        }
        this.f11432n = obj;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.f11433t < Array.getLength(this.f11432n);
    }

    @Override // java.util.Iterator
    public Object next() {
        Object obj = this.f11432n;
        int i2 = this.f11433t;
        this.f11433t = i2 + 1;
        return Array.get(obj, i2);
    }

    @Override // java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException("cannot remove items from an array");
    }
}
