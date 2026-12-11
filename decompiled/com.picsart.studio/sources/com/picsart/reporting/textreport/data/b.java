package com.picsart.reporting.textreport.data;

import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.CR.c;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements c {
    public final a a;

    public b(a aVar) {
        this.a = aVar;
    }

    @Override // myobfuscated.CR.c
    public final Object a(Object obj, SuspendLambda suspendLambda) {
        return com.picsart.coroutine.a.d(new TextReportUseCaseImpl$execute$2(this, (myobfuscated.p913fb0.b) obj, null), suspendLambda);
    }
}
