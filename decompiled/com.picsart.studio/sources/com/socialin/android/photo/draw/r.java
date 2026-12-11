package com.socialin.android.photo.draw;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Ih0.k0;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes9.dex */
public final class r implements myobfuscated.p997gl0.h {
    public final /* synthetic */ int a;
    public final /* synthetic */ k0 b;
    public final /* synthetic */ M c;

    public /* synthetic */ r(k0 k0Var, M m, int i) {
        this.a = i;
        this.b = k0Var;
        this.c = m;
    }

    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        switch (this.a) {
            case 0:
                Object objJ = com.picsart.coroutine.b.j(new GifVideoViewModel$renderGif$1$1$1((myobfuscated.X50.g) obj, this.b, this.c, null), bVar);
                return objJ == CoroutineSingletons.COROUTINE_SUSPENDED ? objJ : w.a;
            default:
                Object objJ2 = com.picsart.coroutine.b.j(new GifVideoViewModel$renderVideo$1$1$1$1((myobfuscated.X50.g) obj, this.b, this.c, null), bVar);
                return objJ2 == CoroutineSingletons.COROUTINE_SUSPENDED ? objJ2 : w.a;
        }
    }
}
