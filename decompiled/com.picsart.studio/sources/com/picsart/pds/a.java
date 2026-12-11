package com.picsart.pds;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final AbstractC4266x a;
    public final myobfuscated.p703cb0.c b;

    public a(AbstractC4266x abstractC4266x, myobfuscated.p703cb0.c cVar) {
        j.j(abstractC4266x, "ioDispatcher");
        this.a = abstractC4266x;
        this.b = cVar;
    }

    public final Object a(myobfuscated.p765dQ.b bVar, ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(this.a, new DataStoreLoggerLive$retrievePackageInfo$2(this, bVar, null), continuationImpl);
    }
}
