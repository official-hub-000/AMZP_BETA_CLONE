package com.google.firebase.sessions;

import android.content.Context;
import androidx.p016datastore.core.DataStore;

/* JADX INFO: loaded from: classes5.dex */
public final class I28 implements ep.n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final p074qp.j f64598n;

    public I28(p074qp.j jVar) {
        this.f64598n = jVar;
    }

    public static I28 n(p074qp.j jVar) {
        return new I28(jVar);
    }

    public static DataStore t(Context context) {
        return (DataStore) ep.Ml.nr(n.InterfaceC0812n.f64621n.t(context));
    }

    @Override // p074qp.j
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public DataStore get() {
        return t((Context) this.f64598n.get());
    }
}
