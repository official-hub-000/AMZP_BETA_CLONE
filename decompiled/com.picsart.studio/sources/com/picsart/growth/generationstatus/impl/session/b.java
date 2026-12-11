package com.picsart.growth.generationstatus.impl.session;

import com.google.gson.Gson;
import java.lang.reflect.Type;
import java.util.Set;
import kotlin.Pair;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements myobfuscated.RE.a {
    public static final Type e = new myobfuscated.RE.b().getType();
    public final myobfuscated.p628bT.a a;
    public final Gson b;
    public final myobfuscated.p026Au.a c;
    public final AbstractC4266x d = J.b.A(1);

    public b(myobfuscated.p628bT.a aVar, Gson gson, myobfuscated.p026Au.a aVar2, myobfuscated.p026Au.b bVar) {
        this.a = aVar;
        this.b = gson;
        this.c = aVar2;
    }

    public final Object a(myobfuscated.Gk0.b bVar) {
        return c("generative_notifications_cleared_jobs", (ContinuationImpl) bVar);
    }

    public final Object b(myobfuscated.Gk0.b bVar) {
        return c("generative_notifications_dismissed_failures", (ContinuationImpl) bVar);
    }

    public final Object c(String str, ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(J.b, new RealGenerationSessionPreferences$read$2(this, str, null), continuationImpl);
    }

    public final void d(Set set, Set set2) {
        j.j(set, "tracked");
        j.j(set2, "cleared");
        AbstractC4256m.G(this.c, this.d, null, new RealGenerationSessionPreferences$write$1(new Pair[]{new Pair("generative_notifications_tracked_jobs", set), new Pair("generative_notifications_cleared_jobs", set2)}, this, null), 2);
    }

    public final void e(Set set) {
        j.j(set, "ids");
        AbstractC4256m.G(this.c, this.d, null, new RealGenerationSessionPreferences$write$1(new Pair[]{new Pair("generative_notifications_dismissed_failures", set)}, this, null), 2);
    }

    public final Object f(myobfuscated.Gk0.b bVar) {
        return c("generative_notifications_tracked_jobs", (ContinuationImpl) bVar);
    }
}
