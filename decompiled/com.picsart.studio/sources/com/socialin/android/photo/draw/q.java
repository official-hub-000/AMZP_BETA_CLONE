package com.socialin.android.photo.draw;

import myobfuscated.Ih0.k0;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class q implements Runnable {
    public final /* synthetic */ k0 a;
    public final /* synthetic */ myobfuscated.p1251kW.c b;
    public final /* synthetic */ myobfuscated.X50.i c;
    public final /* synthetic */ M d;

    public /* synthetic */ q(k0 k0Var, myobfuscated.p1251kW.c cVar, myobfuscated.X50.i iVar, M m) {
        this.a = k0Var;
        this.b = cVar;
        this.c = iVar;
        this.d = m;
    }

    @Override // java.lang.Runnable
    public final void run() {
        myobfuscated.p1251kW.c cVar = this.b;
        k0 k0Var = this.a;
        k0Var.k = com.picsart.coroutine.b.b(k0Var, new GifVideoViewModel$renderVideo$1$1(cVar, k0Var, this.c, this.d, null));
    }
}
