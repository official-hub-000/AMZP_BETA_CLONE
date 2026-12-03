package com.applovin.impl.mediation;

import com.applovin.impl.c3;
import com.applovin.impl.g0;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;

/* JADX INFO: renamed from: com.applovin.impl.mediation.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes5.dex */
public class C2415c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final C2428k f53022a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final C2430o f53023b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final a f53024c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private g0 f53025d;

    /* JADX INFO: renamed from: com.applovin.impl.mediation.c$a */
    /* JADX INFO: loaded from: classes8.dex */
    public interface a {
        void a(c3 c3Var);
    }

    C2415c(C2428k c2428k, a aVar) {
        this.f53022a = c2428k;
        this.f53023b = c2428k.O();
        this.f53024c = aVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(c3 c3Var) {
        if (C2430o.a()) {
            this.f53023b.a("AdHiddenCallbackTimeoutManager", "Timing out...");
        }
        this.f53024c.a(c3Var);
    }

    public void a() {
        if (C2430o.a()) {
            this.f53023b.a("AdHiddenCallbackTimeoutManager", "Cancelling timeout");
        }
        g0 g0Var = this.f53025d;
        if (g0Var != null) {
            g0Var.a();
            this.f53025d = null;
        }
    }

    public void a(final c3 c3Var, long j2) {
        if (C2430o.a()) {
            this.f53023b.a("AdHiddenCallbackTimeoutManager", "Scheduling in " + j2 + "ms...");
        }
        this.f53025d = g0.a(j2, this.f53022a, new Runnable() { // from class: com.applovin.impl.mediation.C
            @Override // java.lang.Runnable
            public final void run() {
                this.f52772n.a(c3Var);
            }
        });
    }
}
