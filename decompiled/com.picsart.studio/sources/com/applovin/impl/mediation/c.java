package com.applovin.impl.mediation;

import com.applovin.impl.g3;
import com.applovin.impl.i0;
import com.applovin.impl.sdk.p;
import myobfuscated.p1939u2.G;

/* JADX INFO: loaded from: classes3.dex */
public class c {
    private final com.applovin.impl.sdk.l a;
    private final p b;
    private final a c;
    private i0 d;

    public interface a {
        void a(g3 g3Var);
    }

    public c(com.applovin.impl.sdk.l lVar, a aVar) {
        this.a = lVar;
        this.b = lVar.Q();
        this.c = aVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(g3 g3Var) {
        if (p.a()) {
            this.b.a("AdHiddenCallbackTimeoutManager", "Timing out...");
        }
        this.c.a(g3Var);
    }

    public void a() {
        if (p.a()) {
            this.b.a("AdHiddenCallbackTimeoutManager", "Cancelling timeout");
        }
        i0 i0Var = this.d;
        if (i0Var != null) {
            i0Var.a();
            this.d = null;
        }
    }

    public void a(g3 g3Var, long j) {
        if (p.a()) {
            this.b.a("AdHiddenCallbackTimeoutManager", myobfuscated.A7.b.j(j, "Scheduling in ", "ms..."));
        }
        this.d = i0.a(j, this.a, new G(12, this, g3Var));
    }
}
