package com.google.firebase.storage;

import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes6.dex */
class Wre {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Map f64663n = new HashMap();
    private final oSp.n nr;
    private final com.google.firebase.Wre rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final oSp.n f64664t;

    Wre(com.google.firebase.Wre wre, oSp.n nVar, oSp.n nVar2, Executor executor, Executor executor2) {
        this.rl = wre;
        this.f64664t = nVar;
        this.nr = nVar2;
        Z.nr(executor, executor2);
    }

    synchronized I28 n(String str) {
        I28 i28;
        i28 = (I28) this.f64663n.get(str);
        if (i28 == null) {
            i28 = new I28(str, this.rl, this.f64664t, this.nr);
            this.f64663n.put(str, i28);
        }
        return i28;
    }
}
