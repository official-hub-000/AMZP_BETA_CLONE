package com.inmobi.media;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: loaded from: classes6.dex */
public final class Dm implements myobfuscated.p997gl0.h {
    public final /* synthetic */ Nm a;

    public Dm(myobfuscated.p791dl0.A a, Nm nm) {
        this.a = nm;
    }

    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        AbstractC1730oc abstractC1730oc = (AbstractC1730oc) obj;
        C1986y9 c1986y9 = this.a.e;
        if (c1986y9 != null) {
            c1986y9.a("VideoExperienceManager", "observeCompanionAdEvents - received companion event: " + abstractC1730oc);
        }
        Object objEmit = this.a.d.emit(abstractC1730oc, bVar);
        return objEmit == CoroutineSingletons.COROUTINE_SUSPENDED ? objEmit : myobfuscated.Ck0.w.a;
    }
}
