package com.ironsource.adqualitysdk.sdk.i;

import android.text.TextUtils;
import com.ironsource.adqualitysdk.sdk.StringFog;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᒦ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0567 implements InterfaceC0146 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0433 f2316;

    public C0567(C0433 c0433) {
        this.f2316 = c0433;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0146
    /* JADX INFO: renamed from: ﾒ */
    public final void mo544() {
        String strM932;
        AbstractC0957 abstractC0957M958 = AbstractC0957.m958();
        C0944 c0944 = this.f2316.f1982.f1362;
        C1047 c1047 = ((C0965) abstractC0957M958).f2622;
        c1047.getClass();
        String strDecrypt = StringFog.decrypt("a2p3lR3PQ0F0\n", "HxgW9nitIiI=\n");
        String strDecrypt2 = StringFog.decrypt("TrCU\n", "eZ6kj3AD2ZU=\n");
        C1087 c1087 = new C1087(c1047);
        c0944.getClass();
        C0905 c0905 = new C0905(strDecrypt, strDecrypt2);
        if (((C0965) AbstractC0957.m958()).f3429.m688()) {
            String strM689 = ((C0965) AbstractC0957.m958()).f3429.m689(strDecrypt);
            if (TextUtils.isEmpty(strM689)) {
                strM932 = null;
            } else {
                c0905 = new C0872(strDecrypt, strDecrypt2, strM689);
                strM932 = c0944.m932(c0905, c1087);
            }
        } else {
            strM932 = c0944.m932(c0905, c1087);
        }
        if (TextUtils.isEmpty(strM932)) {
            return;
        }
        try {
            c1047.f3687 = new JSONObject(strM932);
        } catch (JSONException unused) {
        }
    }
}
