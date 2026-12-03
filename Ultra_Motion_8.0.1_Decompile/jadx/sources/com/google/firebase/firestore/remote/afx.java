package com.google.firebase.firestore.remote;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes8.dex */
final class afx {
    private static final afx rl = new afx();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final CopyOnWriteArrayList f64231n = new CopyOnWriteArrayList();

    /* JADX INFO: loaded from: classes3.dex */
    static abstract class j {
        j() {
        }

        static j O(BloomFilter bloomFilter, Ew.n nVar, Pe.j jVar) {
            p086uB.Ml mlRl = jVar.rl();
            if (mlRl == null) {
                return null;
            }
            return nr(bloomFilter, nVar == Ew.n.SUCCESS, mlRl.gh(), mlRl.xMQ().xMQ().size(), mlRl.xMQ().gh());
        }

        static j nr(BloomFilter bloomFilter, boolean z2, int i2, int i3, int i5) {
            return new C(bloomFilter, z2, i2, i3, i5);
        }

        abstract int J2();

        abstract int Uo();

        abstract boolean n();

        abstract int rl();

        abstract BloomFilter t();
    }

    /* JADX INFO: loaded from: classes10.dex */
    static abstract class n {
        n() {
        }

        static n O(int i2, Pe.j jVar, pUk.Wre wre, BloomFilter bloomFilter, Ew.n nVar) {
            return rl(i2, jVar.n(), wre.J2(), wre.nr(), j.O(bloomFilter, nVar, jVar));
        }

        static n rl(int i2, int i3, String str, String str2, j jVar) {
            return new o(i2, i3, str, str2, jVar);
        }

        abstract int J2();

        abstract String Uo();

        abstract j n();

        abstract int nr();

        abstract String t();
    }

    private afx() {
    }

    static afx n() {
        return rl;
    }

    void rl(n nVar) {
        Iterator it = this.f64231n.iterator();
        while (it.hasNext()) {
            android.support.v4.media.j.n(((AtomicReference) it.next()).get());
        }
    }
}
