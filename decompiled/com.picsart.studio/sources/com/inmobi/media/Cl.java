package com.inmobi.media;

import java.io.IOException;
import kotlin.Result;
import myobfuscated.p2285yl0.InterfaceC5738l;
import myobfuscated.p2285yl0.InterfaceC5739m;
import myobfuscated.p791dl0.C4255l;

/* JADX INFO: loaded from: classes6.dex */
public final class Cl implements InterfaceC5739m {
    public final /* synthetic */ C4255l a;

    public Cl(C4255l c4255l) {
        this.a = c4255l;
    }

    @Override // myobfuscated.p2285yl0.InterfaceC5739m
    public final void onFailure(InterfaceC5738l interfaceC5738l, IOException iOException) {
        myobfuscated.Rk0.j.j(interfaceC5738l, "call");
        myobfuscated.Rk0.j.j(iOException, "e");
        C4255l c4255l = this.a;
        myobfuscated.Rk0.j.j(c4255l, "<this>");
        if (c4255l.isActive()) {
            try {
                c4255l.resumeWith(Result.m1420constructorimpl(kotlin.b.a(iOException)));
            } catch (IllegalStateException unused) {
            }
        }
    }

    @Override // myobfuscated.p2285yl0.InterfaceC5739m
    public final void onResponse(InterfaceC5738l interfaceC5738l, myobfuscated.p2285yl0.d0 d0Var) {
        myobfuscated.Rk0.j.j(interfaceC5738l, "call");
        myobfuscated.Rk0.j.j(d0Var, com.ironsource.Ve.n);
        X4.a(this.a, d0Var);
    }
}
