package com.ironsource;

import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public interface X {

    public static final class a implements X {
        private final JSONObject a;
        private final A7 b;

        public a(JSONObject jSONObject, A7 a7) {
            myobfuscated.Rk0.j.j(jSONObject, "applicationConfig");
            myobfuscated.Rk0.j.j(a7, "epService");
            this.a = jSONObject;
            this.b = a7;
        }

        @Override // com.ironsource.X
        public String a() {
            String strA = this.b.a();
            if (myobfuscated.p581al0.q.Y0(strA)) {
                strA = null;
            }
            if (strA != null) {
                return strA;
            }
            String strOptString = this.a.optString("controllerUrl");
            myobfuscated.Rk0.j.i(strOptString, "it");
            String str = myobfuscated.p581al0.q.Y0(strOptString) ? null : strOptString;
            return str == null ? "" : str;
        }

        @Override // com.ironsource.X
        public JSONObject b() {
            JSONObject jSONObjectOptJSONObject = this.a.optJSONObject("controllerConfig");
            return jSONObjectOptJSONObject == null ? new JSONObject() : jSONObjectOptJSONObject;
        }

        @Override // com.ironsource.X
        public int c() {
            int iOptInt = this.a.optInt("debugMode", 0);
            if (this.a.optBoolean(b.e, false)) {
                return 3;
            }
            return iOptInt;
        }
    }

    public static final class b {
        public static final b a = new b();
        public static final String b = "controllerUrl";
        public static final String c = "controllerConfig";
        public static final String d = "debugMode";
        public static final String e = "adptDebugMode";

        private b() {
        }
    }

    String a();

    JSONObject b();

    int c();
}
