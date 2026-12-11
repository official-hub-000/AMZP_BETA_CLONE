package j$.util;

import java.util.Iterator;
import java.util.function.Consumer;

/* JADX INFO: renamed from: j$.util.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2798l implements Iterator, InterfaceC2940z {
    public final /* synthetic */ int a = 0;
    public final Iterator b;

    public C2798l(C2799m c2799m) {
        this.b = c2799m.a.iterator();
    }

    public C2798l(C2804s c2804s) {
        this.b = c2804s.a.iterator();
    }

    @Override // java.util.Iterator, j$.util.InterfaceC2940z
    public final void forEachRemaining(Consumer consumer) {
        switch (this.a) {
            case 0:
                j$.com.android.tools.r8.a.J(this.b, consumer);
                break;
            default:
                j$.com.android.tools.r8.a.J(this.b, new C2802p(0, consumer));
                break;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.a) {
            case 0:
                return this.b.next();
            default:
                return new C2803q((java.util.Map.Entry) this.b.next());
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }
}
