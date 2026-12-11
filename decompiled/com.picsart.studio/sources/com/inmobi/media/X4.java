package com.inmobi.media;

import java.util.Iterator;
import java.util.List;
import kotlin.Result;
import kotlinx.coroutines.CoroutineExceptionHandler;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4246d0;
import myobfuscated.p791dl0.C4255l;
import myobfuscated.p791dl0.InterfaceC4248e0;

/* JADX INFO: loaded from: classes6.dex */
public abstract class X4 {
    public static final myobfuscated.p791dl0.A a(myobfuscated.p791dl0.A a) {
        myobfuscated.Rk0.j.j(a, "<this>");
        return AbstractC4256m.c(a.getCoroutineContext().plus(new myobfuscated.p791dl0.f0((InterfaceC4248e0) a.getCoroutineContext().get(C4246d0.a))));
    }

    public static final myobfuscated.p791dl0.A a(myobfuscated.p791dl0.A a, CoroutineExceptionHandler coroutineExceptionHandler) {
        myobfuscated.Rk0.j.j(a, "<this>");
        InterfaceC4248e0 interfaceC4248e0 = (InterfaceC4248e0) a.getCoroutineContext().get(C4246d0.a);
        myobfuscated.p791dl0.w0 w0Var = interfaceC4248e0 != null ? new myobfuscated.p791dl0.w0(interfaceC4248e0) : AbstractC4256m.e();
        myobfuscated.p1275kl0.e eVar = myobfuscated.p791dl0.K.a;
        return AbstractC4256m.c(myobfuscated.Fm0.b.H(((myobfuscated.p860el0.c) myobfuscated.p1132il0.l.a).f, w0Var).plus(coroutineExceptionHandler));
    }

    public static final InterfaceC4248e0 a(myobfuscated.p791dl0.A a, myobfuscated.Qk0.e eVar) {
        myobfuscated.Rk0.j.j(a, "<this>");
        myobfuscated.Rk0.j.j(eVar, "block");
        myobfuscated.p1275kl0.e eVar2 = myobfuscated.p791dl0.K.a;
        return AbstractC4256m.G(a, myobfuscated.p1132il0.l.a, null, eVar, 2);
    }

    public static final void a(List list) {
        myobfuscated.Rk0.j.j(list, "<this>");
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((InterfaceC4248e0) it.next()).b(null);
        }
        list.clear();
    }

    public static final void a(C4255l c4255l, Object obj) {
        myobfuscated.Rk0.j.j(c4255l, "<this>");
        if (c4255l.isActive()) {
            try {
                c4255l.resumeWith(Result.m1420constructorimpl(obj));
            } catch (IllegalStateException unused) {
            }
        }
    }

    public static final void a(myobfuscated.p997gl0.q qVar, myobfuscated.p791dl0.A a, AbstractC1730oc abstractC1730oc) {
        myobfuscated.Rk0.j.j(qVar, "<this>");
        myobfuscated.Rk0.j.j(a, "scope");
        AbstractC4256m.G(a, null, null, new W4(qVar, abstractC1730oc, null), 3);
    }
}
