package com.ironsource;

import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public interface X1 {

    public static final class a implements X1 {
        private final JSONObject a;

        /* JADX WARN: Multi-variable type inference failed */
        public a() {
            this(null, 1, 0 == true ? 1 : 0);
        }

        public a(JSONObject jSONObject) {
            this.a = jSONObject;
        }

        public /* synthetic */ a(JSONObject jSONObject, int i, myobfuscated.Rk0.d dVar) {
            this((i & 1) != 0 ? new JSONObject() : jSONObject);
        }

        @Override // com.ironsource.X1
        public com.ironsource.mediationsdk.demandOnly.p a(String str) {
            myobfuscated.Rk0.j.j(str, "instanceId");
            JSONObject jSONObject = this.a;
            JSONObject jSONObjectOptJSONObject = jSONObject != null ? jSONObject.optJSONObject(str) : null;
            String strOptString = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString("plumbus") : null;
            return strOptString != null ? new com.ironsource.mediationsdk.demandOnly.p.a(strOptString) : new com.ironsource.mediationsdk.demandOnly.p.b();
        }
    }

    com.ironsource.mediationsdk.demandOnly.p a(String str);
}
