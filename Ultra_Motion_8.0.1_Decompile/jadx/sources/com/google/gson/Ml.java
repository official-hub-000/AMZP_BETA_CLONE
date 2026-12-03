package com.google.gson;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes7.dex */
public final class Ml extends Wre implements Iterable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ArrayList f64720n = new ArrayList();

    public boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof Ml) && ((Ml) obj).f64720n.equals(this.f64720n);
        }
        return true;
    }

    public int hashCode() {
        return this.f64720n.hashCode();
    }

    @Override // java.lang.Iterable
    public Iterator iterator() {
        return this.f64720n.iterator();
    }

    public void xMQ(Wre wre) {
        if (wre == null) {
            wre = CN3.f64713n;
        }
        this.f64720n.add(wre);
    }
}
