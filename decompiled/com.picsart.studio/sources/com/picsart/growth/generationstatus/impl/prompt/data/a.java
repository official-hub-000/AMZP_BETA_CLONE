package com.picsart.growth.generationstatus.impl.prompt.data;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.p026Au.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.p628bT.a a;

    public a(b bVar, myobfuscated.p628bT.a aVar) {
        this.a = aVar;
    }

    public final Object a(ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(J.b, new RealNotificationPromptPreferences$hasRequestedSystemDialog$2(this, null), continuationImpl);
    }

    public final Object b(myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new RealNotificationPromptPreferences$lastShownAtMillis$2(this, null), bVar);
    }

    public final Object c(long j, myobfuscated.Gk0.b bVar) throws Throwable {
        Object objW = AbstractC4256m.W(J.b, new RealNotificationPromptPreferences$markShownAt$2(this, j, null), bVar);
        return objW == AbstractC3235h.o() ? objW : w.a;
    }

    public final Object d(myobfuscated.Gk0.b bVar) throws Throwable {
        Object objW = AbstractC4256m.W(J.b, new RealNotificationPromptPreferences$markSystemDialogRequested$2(this, null), bVar);
        return objW == AbstractC3235h.o() ? objW : w.a;
    }
}
