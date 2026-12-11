package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ﻛ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C1029 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ C0937 f3638;

    public C1029(C0937 c0937) {
        this.f3638 = c0937;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        try {
            C0937 c0937 = this.f3638;
            c0937.f3346 = Class.forName(c0937.f3341.f3369);
            AbstractC0344.m677(new C1096(this));
        } catch (ClassNotFoundException e) {
            AbstractC0254.m614(StringFog.decrypt("3Ht4+u+YWMLcfETy95VA3u8=\n", "nRgMk5nxLLs=\n"), StringFog.decrypt("aWRs+LV65yNfYnv5rjTsalh5PvKxP+U+XzZx8ec=\n", "LBYel8dai0o=\n") + this.f3638.f3341.f3369 + StringFog.decrypt("S2A=\n", "cUAem+Qp9c0=\n") + e.getLocalizedMessage());
        }
    }
}
