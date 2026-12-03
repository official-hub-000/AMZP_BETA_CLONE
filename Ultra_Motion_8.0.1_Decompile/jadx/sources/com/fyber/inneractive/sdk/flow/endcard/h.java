package com.fyber.inneractive.sdk.flow.endcard;

import com.fyber.inneractive.sdk.config.IAConfigManager;
import com.fyber.inneractive.sdk.util.IAlog;

/* JADX INFO: loaded from: classes6.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.config.o f57402a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f57403b;

    public h() {
        com.fyber.inneractive.sdk.config.o oVar = IAConfigManager.f57062M.f57096t.f57268b;
        this.f57402a = oVar;
        this.f57403b = oVar.a("vast_endcard_x_delay", 5, 0);
    }

    public final void a(b bVar, boolean z2) {
        int iB;
        if (bVar == null) {
            IAlog.a("%sapplyVastCompanionEndCardTime was called with a null endcard", IAlog.a(this));
            return;
        }
        if (bVar.k()) {
            iB = z2 ? this.f57402a.b("d_e_pl_dl_pl", this.f57403b, 0) : this.f57402a.b("d_e_pl", this.f57403b, 0);
        } else {
            iB = z2 ? this.f57402a.b("d_e_npl_dl_npl", this.f57403b, 0) : this.f57402a.b("d_e_npl", this.f57403b, 0);
        }
        bVar.f57393f = iB;
    }

    public final void a(b bVar, boolean z2, boolean z3) {
        int iB;
        if (bVar == null) {
            IAlog.a("%sapplyNonVastCompanionEndCardTime was called with a null endcard", IAlog.a(this));
            return;
        }
        if (z2) {
            iB = z3 ? this.f57402a.b("d_e_pl_dl_dl", this.f57403b, 0) : this.f57402a.b("d_e_npl_dl_dl", this.f57403b, 0);
        } else {
            iB = this.f57402a.b("d_e_def", this.f57403b, 0);
        }
        bVar.f57393f = iB;
    }
}
