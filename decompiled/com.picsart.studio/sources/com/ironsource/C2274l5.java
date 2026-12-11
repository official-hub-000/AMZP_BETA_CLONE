package com.ironsource;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.l5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2274l5 implements Jb<String, com.ironsource.mediationsdk.d.a> {
    @Override // com.ironsource.Jb
    public com.ironsource.mediationsdk.d.a a(String str) throws JSONException {
        myobfuscated.Rk0.j.j(str, "input");
        com.ironsource.mediationsdk.d.a aVarA = com.ironsource.mediationsdk.d.b().a(new JSONObject(str));
        myobfuscated.Rk0.j.i(aVarA, "getInstance().getAuction…sponse(JSONObject(input))");
        return aVarA;
    }
}
