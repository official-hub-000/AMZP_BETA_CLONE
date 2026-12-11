package com.picsart.userProjects.internal.storageLimitView;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.p2136wk.J;
import myobfuscated.p705cc0.d;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes9.dex */
public final class a implements myobfuscated.dc0.b {
    public final myobfuscated.p1984uf0.a a;
    public final L b = y.c(d.a);

    public a(myobfuscated.p1984uf0.a aVar, myobfuscated.p026Au.b bVar) {
        this.a = aVar;
    }

    public final void a() {
        ((b) this.a).a.c(true);
    }

    public final Object b(ContinuationImpl continuationImpl) throws Throwable {
        Object objW = AbstractC4256m.W(J.b, new RealStorageUsageController$updateState$2(this, null), continuationImpl);
        return objW == CoroutineSingletons.COROUTINE_SUSPENDED ? objW : w.a;
    }
}
