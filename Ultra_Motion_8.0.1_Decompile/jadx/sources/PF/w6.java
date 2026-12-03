package PF;

import PA.I28;
import java.util.Iterator;

/* JADX INFO: loaded from: classes5.dex */
public class w6 implements Iterator {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private Iterator f11435n;

    public w6(Iterator it) {
        this.f11435n = it;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.f11435n.hasNext();
    }

    @Override // java.util.Iterator
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public I28 next() {
        return new n(this.f11435n.next());
    }

    @Override // java.util.Iterator
    public void remove() {
        this.f11435n.remove();
    }
}
