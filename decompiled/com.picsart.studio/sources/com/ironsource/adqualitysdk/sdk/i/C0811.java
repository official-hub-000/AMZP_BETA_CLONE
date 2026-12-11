package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ẓ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0811 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ C0694 f3035;

    public C0811(C0694 c0694) {
        this.f3035 = c0694;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        C0520 c0520 = this.f3035.f2632;
        String strDecrypt = StringFog.decrypt("pfD/VuHdJSW07sQ=\n", "0YCgJYSuVno=\n");
        c0520.getClass();
        AbstractC0344.m678(new C0522(c0520, strDecrypt));
        this.f3035.m870(StringFog.decrypt("JIQF8msRLyU1mj4=\n", "UPRagQ5iXHo=\n"), new JSONObject());
    }
}
