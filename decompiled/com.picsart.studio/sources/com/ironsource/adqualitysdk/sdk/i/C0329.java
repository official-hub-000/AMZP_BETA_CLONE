package com.ironsource.adqualitysdk.sdk.i;

import android.os.Handler;
import java.util.HashMap;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ӌ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0329 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ C0307 f1587;

    public C0329(C0307 c0307) {
        this.f1587 = c0307;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        C1039 c1039 = this.f1587.f1550;
        if (c1039 != null) {
            Handler handler = c1039.f3673;
            if (handler != null) {
                handler.removeCallbacksAndMessages(null);
            }
            c1039.f3673 = null;
            this.f1587.f1550 = null;
        }
        this.f1587.getClass();
        HashMap map = this.f1587.f1551;
        if (map != null) {
            map.clear();
        }
    }
}
