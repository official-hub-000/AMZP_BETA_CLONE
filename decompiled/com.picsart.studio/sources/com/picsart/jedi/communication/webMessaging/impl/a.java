package com.picsart.jedi.communication.webMessaging.impl;

import kotlinx.coroutines.flow.N;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.g0;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.v;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements myobfuscated.QK.a {
    public final v a;

    public a(v vVar) {
        j.j(vVar, "consoleHandshake");
        this.a = vVar;
    }

    @Override // myobfuscated.QK.a
    public final InterfaceC4378g a(myobfuscated.p1544oL.j jVar, g0 g0Var) {
        return new N(this.a, new ConsoleLogHandshakeDetector$handshakes$1(g0Var, null));
    }
}
