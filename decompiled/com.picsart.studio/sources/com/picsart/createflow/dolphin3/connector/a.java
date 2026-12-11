package com.picsart.createflow.dolphin3.connector;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.K20.j;
import myobfuscated.KS.b;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public final myobfuscated.p589av.a b;

    public a(b bVar, myobfuscated.p589av.a aVar, myobfuscated.p026Au.b bVar2) {
        this.a = bVar;
        this.b = aVar;
    }

    public final Object a(myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new CFTypeConfigProviderImpl$getCFAutostartCountFromConfig$2(this, null), bVar);
    }

    public final Object b(myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new CFTypeConfigProviderImpl$isDolphinAsTabEnabled$2(this, null), bVar);
    }

    public final boolean c() {
        myobfuscated.PS.a aVar = (myobfuscated.PS.a) ((com.picsart.settings.impl.a) this.a).t(myobfuscated.PS.a.class, "growth_3ed_tests");
        return ((aVar != null ? aVar.getCreateFlowWithToolsV1Test() : null) == null && j.v()) ? false : true;
    }

    public final Object d(ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(J.b, new CFTypeConfigProviderImpl$isSimpleCreateFlow$2(this, null), continuationImpl);
    }
}
