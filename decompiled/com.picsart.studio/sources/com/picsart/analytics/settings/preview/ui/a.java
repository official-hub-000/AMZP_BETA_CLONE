package com.picsart.analytics.settings.preview.ui;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.internal.AdaptedFunctionReference;
import myobfuscated.Ck0.e;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.f;
import myobfuscated.Rk0.j;
import myobfuscated.p041Bl.o;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class a implements h, f {
    public final /* synthetic */ int a;
    public final /* synthetic */ c b;

    public /* synthetic */ a(c cVar, int i) {
        this.a = i;
        this.b = cVar;
    }

    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        switch (this.a) {
            case 0:
                Object objAccess$invokeSuspend$render = AppPreviewFloatingButtonView$addViewOnStartCallbacks$1$onActivityStarted$2.access$invokeSuspend$render(this.b, (o) obj, bVar);
                return objAccess$invokeSuspend$render == CoroutineSingletons.COROUTINE_SUSPENDED ? objAccess$invokeSuspend$render : w.a;
            default:
                Object objAccess$invokeSuspend$render2 = AppPreviewFloatingButtonView$init$1$1.access$invokeSuspend$render(this.b, (o) obj, bVar);
                return objAccess$invokeSuspend$render2 == CoroutineSingletons.COROUTINE_SUSPENDED ? objAccess$invokeSuspend$render2 : w.a;
        }
    }

    public final boolean equals(Object obj) {
        switch (this.a) {
            case 0:
                if ((obj instanceof h) && (obj instanceof f)) {
                    return j.e(getFunctionDelegate(), ((f) obj).getFunctionDelegate());
                }
                return false;
            default:
                if ((obj instanceof h) && (obj instanceof f)) {
                    return j.e(getFunctionDelegate(), ((f) obj).getFunctionDelegate());
                }
                return false;
        }
    }

    @Override // myobfuscated.Rk0.f
    public final e getFunctionDelegate() {
        switch (this.a) {
            case 0:
                break;
        }
        return new AdaptedFunctionReference(2, this.b, c.class, "render", "render(Lcom/picsart/analytics/settings/preview/AppPreviewState;)V", 4);
    }

    public final int hashCode() {
        switch (this.a) {
            case 0:
                break;
        }
        return getFunctionDelegate().hashCode();
    }
}
