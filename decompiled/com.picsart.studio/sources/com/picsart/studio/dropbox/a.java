package com.picsart.studio.dropbox;

import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.p628bT.a a;

    public a(myobfuscated.p026Au.b bVar, myobfuscated.p628bT.a aVar) {
        this.a = aVar;
    }

    public final Object a(myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new DropBoxSessionManager$checkDropBoxSession$2(this, null), bVar);
    }

    public final Object b(SuspendLambda suspendLambda) throws Throwable {
        Object objW = AbstractC4256m.W(J.b, new DropBoxSessionManager$clearDropBoxSession$2(this, null), suspendLambda);
        return objW == AbstractC3235h.o() ? objW : w.a;
    }
}
