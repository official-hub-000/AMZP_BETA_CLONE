package com.picsart.social;

import com.picsart.collections.CollectionsAnalyticParams;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.VT.C3908p;
import myobfuscated.VT.InterfaceC3897j0;

/* JADX INFO: loaded from: classes7.dex */
public final class h implements InterfaceC3897j0 {
    public final com.social.hashtags.useractions.c a;
    public final myobfuscated.p203Jk.b b;

    public h(com.social.hashtags.useractions.c cVar, myobfuscated.p203Jk.b bVar) {
        this.a = cVar;
        this.b = bVar;
    }

    @Override // myobfuscated.VT.InterfaceC3897j0
    public final Object a(C3908p c3908p, CollectionsAnalyticParams collectionsAnalyticParams, SuspendLambda suspendLambda) {
        return com.picsart.coroutine.a.d(new SaveUnSaveUseCaseImpl$executeWith$2(this, collectionsAnalyticParams, c3908p, null), suspendLambda);
    }
}
