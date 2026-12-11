package com.ironsource;

import com.ironsource.environment.ContextProvider;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.f9, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2171f9 {
    public static final C2171f9 a = new C2171f9();

    private C2171f9() {
    }

    public static final JSONObject a() throws JSONException {
        new U9().b(ContextProvider.getInstance().getApplicationContext());
        String string = new C2153e9().a().toString();
        myobfuscated.Rk0.j.i(string, "InitProvider().getInitData().toString()");
        Xe.c(string);
        JSONObject jSONObjectPut = new JSONObject().put("data", J9.e(C2256k5.b().c(), string));
        myobfuscated.Rk0.j.i(jSONObjectPut, "encodedJsonInitResponse");
        return jSONObjectPut;
    }
}
