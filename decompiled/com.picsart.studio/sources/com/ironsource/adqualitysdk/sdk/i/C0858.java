package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.⁔, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0858 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final /* synthetic */ C0857 f3134;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ C0948 f3135;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ InterfaceC0459 f3136;

    public C0858(C0857 c0857, InterfaceC0459 interfaceC0459, C0948 c0948) {
        this.f3134 = c0857;
        this.f3136 = interfaceC0459;
        this.f3135 = c0948;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        boolean z;
        InterfaceC0459 interfaceC0459 = this.f3136;
        C0948 c0948 = this.f3135;
        C0839 c0839 = this.f3134.f3133;
        synchronized (c0839) {
            z = c0839.f3108;
        }
        if (!z) {
            m917(interfaceC0459, c0948);
            return;
        }
        try {
            C0643 c0643M981 = AbstractC0962.m981(c0948.f3375, c0948.f3374, c0948.f3373, c0948.f3372, c0948.f3371);
            if (c0643M981 == null) {
                AbstractC0344.m677(new C0915(c0643M981, interfaceC0459));
                return;
            }
            String str = c0643M981.f2528;
            AbstractC0254.m615(StringFog.decrypt("nPKJBIQL7CCz+ZwUjgs=\n", "0pf9c+t5h20=\n"), StringFog.decrypt("VjCjoRgfv05yPLLyCh++XmIvuO8KWuxdYzC6oQpavk10Lff2EEukG3U+o+BDHw==\n", "EV/XgXk/zDs=\n") + str);
            AbstractC0344.m677(new C0916(c0643M981, interfaceC0459));
        } catch (Exception e) {
            interfaceC0459.mo729(null, StringFog.decrypt("q6ITVOFYpgyR7AFT41mmG4u/BlngHfQdj7kXRfkd\n", "/sxyNo09hng=\n") + e.getLocalizedMessage());
        }
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final void m917(InterfaceC0459 interfaceC0459, C0948 c0948) {
        C0839 c0839 = this.f3134.f3133;
        C0903 c0903 = new C0903(this, interfaceC0459, c0948);
        synchronized (c0839) {
            c0839.f3107.add(c0903);
        }
    }
}
