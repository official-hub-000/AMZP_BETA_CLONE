package com.google.common.collect;

import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes10.dex */
public abstract class n extends xZD {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private j f63530n = j.NOT_READY;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private Object f63531t;

    /* JADX INFO: loaded from: classes.dex */
    private enum j {
        READY,
        NOT_READY,
        DONE,
        FAILED
    }

    protected n() {
    }

    private boolean t() {
        this.f63530n = j.FAILED;
        this.f63531t = n();
        if (this.f63530n == j.DONE) {
            return false;
        }
        this.f63530n = j.READY;
        return true;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        p083t1.Xo.XQ(this.f63530n != j.FAILED);
        int iOrdinal = this.f63530n.ordinal();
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
        this.f63530n = j.NOT_READY;
        Object objN = P.n(this.f63531t);
        this.f63531t = null;
        return objN;
    }

    protected final Object rl() {
        this.f63530n = j.DONE;
        return null;
    }
}
