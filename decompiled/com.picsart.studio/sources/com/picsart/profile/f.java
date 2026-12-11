package com.picsart.profile;

import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes.dex */
public final class f {
    public final e a;

    public f(e eVar) {
        this.a = eVar;
    }

    public final Object a(String str, SuspendLambda suspendLambda) {
        return com.picsart.coroutine.a.d(new CheckPassUseCaseImpl$checkPass$2(this, str, null), suspendLambda);
    }
}
