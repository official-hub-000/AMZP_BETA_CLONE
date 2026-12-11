package com.ironsource.mediationsdk;

import android.content.Context;
import com.ironsource.C2271l2;
import com.ironsource.C2396s2;
import com.ironsource.U1;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import java.net.URL;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public final class f implements g {
    private final C2396s2 a;
    private final String b;

    public f(C2396s2 c2396s2, String str) {
        myobfuscated.Rk0.j.j(c2396s2, "settings");
        myobfuscated.Rk0.j.j(str, JsonStorageKeyNames.SESSION_ID_KEY);
        this.a = c2396s2;
        this.b = str;
    }

    private final JSONObject a(Context context, h hVar) throws JSONException {
        JSONObject jSONObjectA = d.b().a(hVar);
        myobfuscated.Rk0.j.i(jSONObjectA, "getInstance().enrichToke…low(auctionRequestParams)");
        return jSONObjectA;
    }

    @Override // com.ironsource.mediationsdk.g
    public e.a a(Context context, h hVar, U1 u1) throws JSONException {
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(hVar, "auctionRequestParams");
        myobfuscated.Rk0.j.j(u1, "auctionListener");
        JSONObject jSONObjectA = a(context, hVar);
        String strA = this.a.a(hVar.t());
        return hVar.t() ? new C2271l2(u1, new URL(strA), jSONObjectA, hVar.u(), this.a) : new e.a(u1, new URL(strA), jSONObjectA, hVar.u(), this.a);
    }

    @Override // com.ironsource.mediationsdk.g
    public boolean a() {
        return this.a.n();
    }

    @Override // com.ironsource.mediationsdk.g
    public boolean b() {
        return this.a.g() > 0;
    }
}
