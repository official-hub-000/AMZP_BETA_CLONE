package com.google.ar.core;

import defpackage.yd2;
import java.util.function.Consumer;

/* JADX INFO: loaded from: classes.dex */
public final class m implements k {
    public final /* synthetic */ Consumer a;
    public final /* synthetic */ n b;

    public m(n nVar, Consumer consumer) {
        this.a = consumer;
        this.b = nVar;
    }

    @Override // com.google.ar.core.k
    public final void a(ArCoreApk.Availability availability) {
        this.b.a.post(new yd2(10, this.a, availability));
    }
}
