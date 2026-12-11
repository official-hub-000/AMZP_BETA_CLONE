package com.picsart.auth.common.presentation;

import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.p1503no.c;
import myobfuscated.p183Im.b;
import myobfuscated.p638bd.s;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.C4374c;

/* JADX INFO: loaded from: classes.dex */
public final class a extends c {
    public final b c;
    public final com.picsart.auth.impl.privacy.domain.usecase.a d;
    public final M e;
    public final M f;
    public final M g;
    public final kotlinx.coroutines.channels.a h;
    public final C4374c i;

    public a(myobfuscated.p026Au.b bVar, b bVar2, com.picsart.auth.impl.privacy.domain.usecase.a aVar) {
        super(bVar);
        this.c = bVar2;
        this.d = aVar;
        M m = new M();
        m.l(null);
        this.e = m;
        M m2 = new M();
        this.f = m2;
        this.g = m2;
        kotlinx.coroutines.channels.a aVarC = myobfuscated.p890fD.c.c(-2, 6, null);
        this.h = aVarC;
        this.i = AbstractC2948h.B(aVarC);
    }

    public final void q4() {
        s.g0(g0.h(this), new PrivacyPolicyViewModel$checkPrivacyConsentEnable$1(this, null));
    }

    public final void r4() {
        s.g0(g0.h(this), new PrivacyPolicyViewModel$isPrivacyAndPolicyAccepted$1(this, null));
    }
}
