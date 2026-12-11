package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.ISAdQualityInitError;
import com.ironsource.adqualitysdk.sdk.StringFog;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ｼ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C1080 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ C0965 f3820;

    public C1080(C0965 c0965) {
        this.f3820 = c0965;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        C0857 c0857;
        C0965 c0965 = this.f3820;
        synchronized (c0965) {
            c0857 = c0965.f3433;
        }
        if (!c0857.f3133.m912()) {
            C0276 c0276 = this.f3820.f3424.f2329.f1982;
            C0276.m638(c0276.f1361, ISAdQualityInitError.NO_NETWORK_CONNECTION, StringFog.decrypt("qDwYTazbazaUOBhApsFyPIUnUUyn\n", "5lM4I8mvHFk=\n"));
            return;
        }
        if (this.f3820.mo970()) {
            return;
        }
        C0276 c0277 = this.f3820.f3424.f2329.f1982;
        C0276.m638(c0277.f1361, ISAdQualityInitError.CONFIG_LOAD_TIMEOUT, StringFog.decrypt("Iii2YThMyWkCD44lOn3jJQgUmWMAXohpBBqTJR1QxWAEDoM=\n", "a3v3BWk5qAU=\n"));
    }
}
