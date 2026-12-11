package com.picsart.coroutine;

import myobfuscated.Qk0.c;
import myobfuscated.p1132il0.l;
import myobfuscated.p1275kl0.d;
import myobfuscated.p1275kl0.e;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p791dl0.K;
import myobfuscated.p791dl0.f0;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final e a = K.a;
    public static final d b = d.c;

    public static final void a(c cVar) {
        f0 f0VarB = kotlinx.coroutines.b.b();
        e eVar = K.a;
        AbstractC4256m.G(AbstractC4256m.c(d.c.plus(f0VarB)), null, null, new CoroutinesWrappersKt$launch$1(cVar, null), 3);
    }

    public static final Object b(AbstractC4266x abstractC4266x, myobfuscated.Qk0.e eVar, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(abstractC4266x, new CoroutinesWrappersKt$switchTo$2(eVar, null), bVar);
    }

    public static final Object c(myobfuscated.Qk0.e eVar, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(K.a, new CoroutinesWrappersKt$switchToBG$2(eVar, null), bVar);
    }

    public static final Object d(myobfuscated.Qk0.e eVar, myobfuscated.Gk0.b bVar) {
        e eVar2 = K.a;
        return AbstractC4256m.W(d.c, eVar, bVar);
    }

    public static final Object e(c cVar, myobfuscated.Gk0.b bVar) {
        e eVar = K.a;
        return AbstractC4256m.W(l.a, new CoroutinesWrappersKt$switchToUi$2(cVar), bVar);
    }
}
