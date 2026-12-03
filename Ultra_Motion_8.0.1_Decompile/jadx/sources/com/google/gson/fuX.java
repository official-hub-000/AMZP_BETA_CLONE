package com.google.gson;

import java.util.Set;

/* JADX INFO: loaded from: classes9.dex */
public final class fuX extends Wre {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final T6s.CN3 f64722n = new T6s.CN3(false);

    public Set entrySet() {
        return this.f64722n.entrySet();
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof fuX) && ((fuX) obj).f64722n.equals(this.f64722n);
        }
        return true;
    }

    public int hashCode() {
        return this.f64722n.hashCode();
    }

    public void xMQ(String str, Wre wre) {
        T6s.CN3 cn3 = this.f64722n;
        if (wre == null) {
            wre = CN3.f64713n;
        }
        cn3.put(str, wre);
    }
}
