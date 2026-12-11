package com.picsart.collections;

import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.VT.C3906o;

/* JADX INFO: loaded from: classes.dex */
public final class i {
    public final h a;

    public i(h hVar) {
        this.a = hVar;
    }

    public final Object a(C3906o c3906o, SuspendLambda suspendLambda) {
        return com.picsart.coroutine.a.d(new CreateCollectionUseCaseImpl$executeWith$2(this, c3906o, null), suspendLambda);
    }
}
