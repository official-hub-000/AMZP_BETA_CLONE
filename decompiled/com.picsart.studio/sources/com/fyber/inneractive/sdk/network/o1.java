package com.fyber.inneractive.sdk.network;

/* JADX INFO: loaded from: classes4.dex */
public final class o1 extends l {
    public final myobfuscated.p2285yl0.d0 g;

    public o1(l lVar, myobfuscated.p2285yl0.d0 d0Var) {
        this.g = d0Var;
        this.d = lVar.d;
        this.c = lVar.c;
        this.e = lVar.e;
        this.a = lVar.a;
    }

    @Override // com.fyber.inneractive.sdk.network.l
    public final void a() {
        super.a();
        myobfuscated.p2285yl0.d0 d0Var = this.g;
        if (d0Var != null) {
            d0Var.close();
        }
    }
}
