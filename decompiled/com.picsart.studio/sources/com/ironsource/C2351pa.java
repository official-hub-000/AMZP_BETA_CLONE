package com.ironsource;

import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.pa, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public class C2351pa {
    private InterfaceC2315na a;

    public C2351pa(InterfaceC2315na interfaceC2315na) {
        this.a = interfaceC2315na;
    }

    public void a(C2333oa c2333oa, JSONObject jSONObject) {
        this.a.a(false, c2333oa.a(), jSONObject);
    }

    public void b(C2333oa c2333oa, JSONObject jSONObject) {
        this.a.a(true, c2333oa.d(), jSONObject);
    }
}
