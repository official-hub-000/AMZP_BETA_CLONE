package com.google.firebase.firestore.remote;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
final class g9s {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private int f64242n = 0;
    private final Map rl = new HashMap();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private boolean f64243t = true;
    private com.google.protobuf.C nr = com.google.protobuf.C.EMPTY;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private boolean f64241O = false;

    /* JADX INFO: loaded from: classes9.dex */
    static /* synthetic */ class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ int[] f64244n;

        static {
            int[] iArr = new int[uh.qz.j.values().length];
            f64244n = iArr;
            try {
                iArr[uh.qz.j.ADDED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f64244n[uh.qz.j.MODIFIED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f64244n[uh.qz.j.REMOVED.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    g9s() {
    }

    void J2() {
        this.f64243t = true;
        this.f64241O = true;
    }

    void KN() {
        this.f64242n--;
    }

    boolean O() {
        return this.f64242n != 0;
    }

    void Uo() {
        this.f64242n++;
    }

    void gh(com.google.protobuf.C c2) {
        if (c2.isEmpty()) {
            return;
        }
        this.f64243t = true;
        this.nr = c2;
    }

    Pe.z mUb() {
        eZ.I28 i28Nr = pUk.C.nr();
        eZ.I28 i28Nr2 = pUk.C.nr();
        eZ.I28 i28Nr3 = pUk.C.nr();
        eZ.I28 i28Nr4 = i28Nr;
        eZ.I28 i28Nr5 = i28Nr2;
        eZ.I28 i28Nr6 = i28Nr3;
        for (Map.Entry entry : this.rl.entrySet()) {
            pUk.C c2 = (pUk.C) entry.getKey();
            uh.qz.j jVar = (uh.qz.j) entry.getValue();
            int i2 = j.f64244n[jVar.ordinal()];
            if (i2 == 1) {
                i28Nr4 = i28Nr4.nr(c2);
            } else if (i2 == 2) {
                i28Nr5 = i28Nr5.nr(c2);
            } else {
                if (i2 != 3) {
                    throw wqP.n.n("Encountered invalid change type: %s", jVar);
                }
                i28Nr6 = i28Nr6.nr(c2);
            }
        }
        return new Pe.z(this.nr, this.f64241O, i28Nr4, i28Nr5, i28Nr6);
    }

    void n(pUk.C c2, uh.qz.j jVar) {
        this.f64243t = true;
        this.rl.put(c2, jVar);
    }

    boolean nr() {
        return this.f64241O;
    }

    void rl() {
        this.f64243t = false;
        this.rl.clear();
    }

    boolean t() {
        return this.f64243t;
    }

    void xMQ(pUk.C c2) {
        this.f64243t = true;
        this.rl.remove(c2);
    }
}
