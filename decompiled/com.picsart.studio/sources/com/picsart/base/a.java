package com.picsart.base;

import kotlinx.coroutines.CoroutineExceptionHandler;
import myobfuscated.Gk0.b;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1503no.c;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.G;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static G a(c cVar, e eVar) {
        j.j(cVar, "<this>");
        myobfuscated.p1013h2.a aVarH = g0.h(cVar);
        ((J) cVar.b).getClass();
        return AbstractC4256m.h(aVarH, J.b, null, new PABaseViewModel$Companion$asyncOnIO$1(eVar, null), 2);
    }

    public static u0 b(c cVar, e eVar) {
        j.j(cVar, "<this>");
        myobfuscated.p1013h2.a aVarH = g0.h(cVar);
        ((J) cVar.b).getClass();
        return AbstractC4256m.G(aVarH, J.d, null, new PABaseViewModel$Companion$launchOnBackground$1(eVar, null), 2);
    }

    public static u0 c(c cVar, CoroutineExceptionHandler coroutineExceptionHandler, e eVar) {
        myobfuscated.p1013h2.a aVarH = g0.h(cVar);
        ((J) cVar.b).getClass();
        return AbstractC4256m.G(aVarH, coroutineExceptionHandler.plus(J.b), null, new PABaseViewModel$Companion$launchOnIO$2(eVar, null), 2);
    }

    public static u0 d(c cVar, e eVar) {
        j.j(cVar, "<this>");
        myobfuscated.p1013h2.a aVarH = g0.h(cVar);
        ((J) cVar.b).getClass();
        return AbstractC4256m.G(aVarH, J.b, null, new PABaseViewModel$Companion$launchOnIO$1(eVar, null), 2);
    }

    public static u0 e(c cVar, CoroutineExceptionHandler coroutineExceptionHandler, e eVar) {
        return AbstractC4256m.G(g0.h(cVar), coroutineExceptionHandler.plus(((J) cVar.b).b()), null, new PABaseViewModel$Companion$launchOnUI$2(eVar, null), 2);
    }

    public static u0 f(c cVar, e eVar) {
        j.j(cVar, "<this>");
        return AbstractC4256m.G(g0.h(cVar), ((J) cVar.b).b(), null, new PABaseViewModel$Companion$launchOnUI$1(eVar, null), 2);
    }

    public static Object g(c cVar, e eVar, b bVar) {
        ((J) cVar.b).getClass();
        return com.picsart.coroutine.a.b(J.d, new PABaseViewModel$Companion$switchToBackground$2(eVar, null), bVar);
    }

    public static Object h(c cVar, e eVar, b bVar) {
        ((J) cVar.b).getClass();
        return com.picsart.coroutine.a.b(J.b, new PABaseViewModel$Companion$switchToIO$2(eVar, null), bVar);
    }

    public static Object i(c cVar, e eVar, b bVar) {
        return com.picsart.coroutine.a.b(((J) cVar.b).b(), new PABaseViewModel$Companion$switchToUI$2(eVar, null), bVar);
    }
}
