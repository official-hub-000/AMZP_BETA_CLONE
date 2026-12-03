package eZ;

import java.util.AbstractMap;
import java.util.ArrayDeque;
import java.util.Comparator;
import java.util.EmptyStackException;
import java.util.Iterator;
import java.util.Map;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes7.dex */
public class Ml implements Iterator {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ArrayDeque f67563n = new ArrayDeque();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final boolean f67564t;

    Ml(fuX fux, Object obj, Comparator comparator, boolean z2) {
        this.f67564t = z2;
        while (!fux.isEmpty()) {
            int iCompare = obj != null ? z2 ? comparator.compare(obj, fux.getKey()) : comparator.compare(fux.getKey(), obj) : 1;
            if (iCompare < 0) {
                fux = z2 ? fux.t() : fux.nr();
            } else if (iCompare == 0) {
                this.f67563n.push((aC) fux);
                return;
            } else {
                this.f67563n.push((aC) fux);
                fux = z2 ? fux.nr() : fux.t();
            }
        }
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.f67563n.size() > 0;
    }

    @Override // java.util.Iterator
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public Map.Entry next() {
        try {
            aC aCVar = (aC) this.f67563n.pop();
            AbstractMap.SimpleEntry simpleEntry = new AbstractMap.SimpleEntry(aCVar.getKey(), aCVar.getValue());
            if (this.f67564t) {
                for (fuX fuxT = aCVar.t(); !fuxT.isEmpty(); fuxT = fuxT.nr()) {
                    this.f67563n.push((aC) fuxT);
                }
            } else {
                for (fuX fuxNr = aCVar.nr(); !fuxNr.isEmpty(); fuxNr = fuxNr.t()) {
                    this.f67563n.push((aC) fuxNr);
                }
            }
            return simpleEntry;
        } catch (EmptyStackException unused) {
            throw new NoSuchElementException();
        }
    }

    @Override // java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException("remove called on immutable collection");
    }
}
