package com.picsart.experiment;

import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.WC.a a;

    public a(myobfuscated.WC.a aVar) {
        this.a = aVar;
    }

    public final Object a(String str, SuspendLambda suspendLambda) {
        Object objC = com.picsart.coroutine.a.c(new ExperimentUseCaseImpl$runExperiment$2(this, str, null), suspendLambda);
        return objC == AbstractC3235h.o() ? objC : w.a;
    }
}
