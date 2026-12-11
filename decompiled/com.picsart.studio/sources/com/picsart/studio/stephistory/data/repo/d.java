package com.picsart.studio.stephistory.data.repo;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes8.dex */
public final class d implements myobfuscated.G50.a {
    public final myobfuscated.G50.b a;
    public final Class b;
    public final myobfuscated.Qk0.c c;

    public d(myobfuscated.H50.d dVar, myobfuscated.G50.b bVar) {
        HistoryRepository$1 historyRepository$1 = new HistoryRepository$1(dVar);
        this.a = bVar;
        this.b = myobfuscated.E50.b.class;
        this.c = historyRepository$1;
    }

    @Override // myobfuscated.G50.a
    public final Object a(String str, Object obj, SuspendLambda suspendLambda) {
        return b.b(this, str, (myobfuscated.E50.b) obj, suspendLambda);
    }

    @Override // myobfuscated.G50.a
    public final Object d(String str, myobfuscated.Qk0.e eVar, ContinuationImpl continuationImpl) {
        return b.d(this, str, eVar, continuationImpl);
    }

    @Override // myobfuscated.G50.a
    public final Object e(String str, SuspendLambda suspendLambda) {
        return b.a(this, str, suspendLambda);
    }

    @Override // myobfuscated.G50.a
    public final myobfuscated.G50.b f() {
        return this.a;
    }

    @Override // myobfuscated.G50.a
    public final myobfuscated.Qk0.c g() {
        return this.c;
    }

    @Override // myobfuscated.G50.a
    public final Class i() {
        return this.b;
    }
}
