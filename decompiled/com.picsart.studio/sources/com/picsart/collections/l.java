package com.picsart.collections;

import java.util.List;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes.dex */
public final class l {
    public final myobfuscated.KS.c a;

    public l(myobfuscated.KS.c cVar) {
        this.a = cVar;
    }

    public final Object a(List list, SuspendLambda suspendLambda) {
        return com.picsart.coroutine.a.c(new FindSelectedImageItemsUseCaseImpl$find$2(list, this, null), suspendLambda);
    }
}
