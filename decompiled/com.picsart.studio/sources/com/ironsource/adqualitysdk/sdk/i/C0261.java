package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.γ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0261 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ C0259 f1215;

    public C0261(C0259 c0259) {
        this.f1215 = c0259;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        C0197 c0197 = this.f1215.f1212;
        if (c0197.f1078) {
            C0396 c0396 = c0197.f1077;
            String strDecrypt = StringFog.decrypt("tj71RUEDWqO1dfJARRZdj64o5UNNJVa6\n", "21uRLCB3M8w=\n");
            c0396.getClass();
            c0396.m706(strDecrypt, new ArrayList());
            this.f1215.f1212.f1078 = false;
        }
    }
}
