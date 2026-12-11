package com.picsart.coroutine;

import com.picsart.base.BaseViewModel;
import com.picsart.share.g;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.A30.k;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1132il0.l;
import myobfuscated.p1275kl0.d;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.G;
import myobfuscated.p791dl0.K;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.g0;
import myobfuscated.p860el0.c;

/* JADX INFO: loaded from: classes6.dex */
public abstract class b {
    public static final G a(BaseViewModel baseViewModel, e eVar) {
        j.j(baseViewModel, "<this>");
        myobfuscated.p1013h2.a aVarH = g0.h(baseViewModel);
        myobfuscated.p1275kl0.e eVar2 = K.a;
        return AbstractC4256m.h(aVarH, d.c, null, new ViewModelScopeCoroutineWrapperKt$asyncOnIO$1(eVar, null), 2);
    }

    public static final u0 b(BaseViewModel baseViewModel, e eVar) {
        j.j(baseViewModel, "<this>");
        return AbstractC4256m.G(g0.h(baseViewModel), K.a, null, new ViewModelScopeCoroutineWrapperKt$launchOnBackground$1(eVar, null), 2);
    }

    public static final u0 c(BaseViewModel baseViewModel, e eVar) {
        j.j(baseViewModel, "<this>");
        myobfuscated.p1013h2.a aVarH = g0.h(baseViewModel);
        myobfuscated.p1275kl0.e eVar2 = K.a;
        return AbstractC4256m.G(aVarH, d.c, null, new ViewModelScopeCoroutineWrapperKt$launchOnIO$1(eVar, null), 2);
    }

    public static final void d(com.picsart.camera.a aVar, k kVar, e eVar) {
        myobfuscated.p1013h2.a aVarH = g0.h(aVar);
        myobfuscated.p1275kl0.e eVar2 = K.a;
        AbstractC4256m.G(aVarH, kVar.plus(d.c), null, new ViewModelScopeCoroutineWrapperKt$launchOnIO$2(eVar, null), 2);
    }

    public static final u0 e(BaseViewModel baseViewModel, e eVar) {
        j.j(baseViewModel, "<this>");
        myobfuscated.p1013h2.a aVarH = g0.h(baseViewModel);
        myobfuscated.p1275kl0.e eVar2 = K.a;
        return AbstractC4256m.G(aVarH, ((c) l.a).f, null, new ViewModelScopeCoroutineWrapperKt$launchOnUi$1(eVar, null), 2);
    }

    public static final u0 f(g gVar, myobfuscated.G9.b bVar, e eVar) {
        j.j(bVar, "handler");
        myobfuscated.p1013h2.a aVarH = g0.h(gVar);
        myobfuscated.p1275kl0.e eVar2 = K.a;
        return AbstractC4256m.G(aVarH, bVar.plus(((c) l.a).f), null, new ViewModelScopeCoroutineWrapperKt$launchOnUi$2(eVar, null), 2);
    }

    public static final void g(BaseViewModel baseViewModel, e eVar) {
        j.j(baseViewModel, "<this>");
        myobfuscated.p1013h2.a aVarH = g0.h(baseViewModel);
        myobfuscated.p1275kl0.e eVar2 = K.a;
        AbstractC4256m.G(aVarH, ((c) l.a).f, null, new ViewModelScopeCoroutineWrapperKt$launchOnUiImmediate$1(eVar, null), 2);
    }

    public static final Object h(e eVar, myobfuscated.Gk0.b bVar) {
        myobfuscated.p1275kl0.e eVar2 = K.a;
        return AbstractC4256m.W(d.c, eVar, bVar);
    }

    public static final Object i(e eVar, ContinuationImpl continuationImpl) {
        myobfuscated.p1275kl0.e eVar2 = K.a;
        return AbstractC4256m.W(d.c, eVar, continuationImpl);
    }

    public static final Object j(e eVar, myobfuscated.Gk0.b bVar) {
        myobfuscated.p1275kl0.e eVar2 = K.a;
        return AbstractC4256m.W(l.a, new ViewModelScopeCoroutineWrapperKt$switchToUi$2(eVar, null), bVar);
    }
}
