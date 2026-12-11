package com.picsart.imagebrowser.report;

import kotlin.Pair;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements myobfuscated.CR.c {
    public final com.picsart.imagereport.b a;

    public b(com.picsart.imagereport.b bVar) {
        this.a = bVar;
    }

    @Override // myobfuscated.CR.c
    public final Object a(Object obj, SuspendLambda suspendLambda) {
        return com.picsart.coroutine.a.d(new GenAiResultReportUseCase$execute$2(this, (Pair) obj, null), suspendLambda);
    }
}
