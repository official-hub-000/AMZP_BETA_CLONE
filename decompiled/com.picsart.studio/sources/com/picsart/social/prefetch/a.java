package com.picsart.social.prefetch;

import java.util.List;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.p2104wJ.a a;

    public a(myobfuscated.p2104wJ.a aVar) {
        this.a = aVar;
    }

    public final Object a(List list, SuspendLambda suspendLambda) throws Throwable {
        Object objW = AbstractC4256m.W(K.a, new MediaFetcherUseCaseImpl$executeWith$2(list, this, null), suspendLambda);
        return objW == AbstractC3235h.o() ? objW : w.a;
    }
}
