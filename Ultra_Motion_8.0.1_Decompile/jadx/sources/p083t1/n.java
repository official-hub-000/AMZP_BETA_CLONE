package p083t1;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes9.dex */
abstract class n implements Iterator {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private j f77251n = j.NOT_READY;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private Object f77252t;

    /* JADX INFO: loaded from: classes10.dex */
    private enum j {
        READY,
        NOT_READY,
        DONE,
        FAILED
    }

    protected n() {
    }

    private boolean t() {
        this.f77251n = j.FAILED;
        this.f77252t = n();
        if (this.f77251n == j.DONE) {
            return false;
        }
        this.f77251n = j.READY;
        return true;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        Xo.XQ(this.f77251n != j.FAILED);
        int iOrdinal = this.f77251n.ordinal();
        if (iOrdinal == 0) {
            return true;
        }
        if (iOrdinal != 2) {
            return t();
        }
        return false;
    }

    protected abstract Object n();

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        this.f77251n = j.NOT_READY;
        Object objN = aC.n(this.f77252t);
        this.f77252t = null;
        return objN;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }

    protected final Object rl() {
        this.f77251n = j.DONE;
        return null;
    }
}
