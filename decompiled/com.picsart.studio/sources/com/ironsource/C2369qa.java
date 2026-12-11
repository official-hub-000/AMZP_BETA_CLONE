package com.ironsource;

import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.qa, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2369qa implements Te<JSONObject> {
    private final Te<String> a;

    public C2369qa(Te<String> te) {
        myobfuscated.Rk0.j.j(te, "serverResponse");
        this.a = te;
    }

    @Override // com.ironsource.Te
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public JSONObject a() {
        return new JSONObject(this.a.a());
    }
}
