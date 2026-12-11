package com.picsart.auth.impl.contextualreg;

import android.os.Bundle;
import kotlinx.coroutines.flow.H;
import myobfuscated.Rk0.j;
import myobfuscated.p1276km.e;
import myobfuscated.p1276km.f;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.s;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes6.dex */
public final class a extends e {
    public final H b;
    public final s c;

    public a() {
        H hB = y.b(0, 0, null, 7);
        this.b = hB;
        this.c = new s(hB);
    }

    @Override // myobfuscated.p1276km.e
    public final void o4(String str, f fVar) {
        j.j(str, "callId");
        AbstractC4256m.G(g0.h(this), null, null, new ContextualRegSharedViewModel$emitAuthResult$1(this, str, fVar, null), 3);
    }

    @Override // myobfuscated.p1276km.e
    public final void p4(String str) {
        j.j(str, "callId");
        AbstractC4256m.G(g0.h(this), null, null, new ContextualRegSharedViewModel$emitDismissed$1(this, str, null), 3);
    }

    @Override // myobfuscated.p1276km.e
    public final void q4(Bundle bundle, String str) {
        j.j(str, "callId");
        AbstractC4256m.G(g0.h(this), null, null, new ContextualRegSharedViewModel$emitLaunchActivityRequest$1(this, str, bundle, null), 3);
    }

    @Override // myobfuscated.p1276km.e
    public final s r4() {
        return this.c;
    }
}
