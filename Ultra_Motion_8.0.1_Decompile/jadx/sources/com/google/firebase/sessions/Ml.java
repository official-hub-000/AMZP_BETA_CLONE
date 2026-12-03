package com.google.firebase.sessions;

import android.content.Context;
import androidx.p016datastore.core.DataStore;

/* JADX INFO: loaded from: classes8.dex */
public final class Ml implements ep.n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final p074qp.j f64599n;

    public Ml(p074qp.j jVar) {
        this.f64599n = jVar;
    }

    public static Ml n(p074qp.j jVar) {
        return new Ml(jVar);
    }

    public static DataStore t(Context context) {
        return (DataStore) ep.Ml.nr(n.InterfaceC0812n.f64621n.rl(context));
    }

    @Override // p074qp.j
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public DataStore get() {
        return t((Context) this.f64599n.get());
    }
}
