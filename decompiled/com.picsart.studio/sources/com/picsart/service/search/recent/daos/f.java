package com.picsart.service.search.recent.daos;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.BF.g;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
public final class f extends e {
    public final androidx.room.d a;
    public final myobfuscated.p961gF.b b = new myobfuscated.p961gF.b(6);
    public final myobfuscated.p1247kS.f c = new myobfuscated.p1247kS.f(4);
    public final myobfuscated.p1247kS.f d = new myobfuscated.p1247kS.f(5);

    public f(androidx.room.d dVar) {
        this.a = dVar;
    }

    @Override // myobfuscated.p1968uS.d
    public final Object a(myobfuscated.p2112wS.c cVar, myobfuscated.Gk0.b bVar) throws Throwable {
        Object objC = androidx.room.util.a.c(this.a, new RecentUsersDao_Impl$updateRecents$2(this, (myobfuscated.p2112wS.d) cVar, null), (ContinuationImpl) bVar);
        return objC == CoroutineSingletons.COROUTINE_SUSPENDED ? objC : w.a;
    }

    @Override // myobfuscated.p1968uS.d
    public final Object b(String str, ContinuationImpl continuationImpl) {
        return androidx.room.util.a.d(this.a, true, false, new g(str, 26), continuationImpl);
    }

    @Override // myobfuscated.p1968uS.d
    public final Object c(SuspendLambda suspendLambda) {
        Object objD = androidx.room.util.a.d(this.a, false, true, new myobfuscated.p1919tk0.g(9), suspendLambda);
        return objD == CoroutineSingletons.COROUTINE_SUSPENDED ? objD : w.a;
    }
}
