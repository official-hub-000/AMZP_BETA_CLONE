package com.ironsource;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public final class Nb {
    public static final a d = new a(null);
    private final String a;
    private final String b;
    private final JSONObject c;

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(myobfuscated.Rk0.d dVar) {
            this();
        }

        public final Nb a(String str) throws JSONException {
            myobfuscated.Rk0.j.j(str, "jsonStr");
            JSONObject jSONObject = new JSONObject(str);
            String string = jSONObject.getString(com.ironsource.sdk.controller.f.b.c);
            String string2 = jSONObject.getString(com.ironsource.sdk.controller.f.b.g);
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("params");
            myobfuscated.Rk0.j.i(string, com.ironsource.sdk.controller.f.b.c);
            myobfuscated.Rk0.j.i(string2, com.ironsource.sdk.controller.f.b.g);
            return new Nb(string, string2, jSONObjectOptJSONObject);
        }
    }

    public Nb(String str, String str2, JSONObject jSONObject) {
        myobfuscated.Rk0.j.j(str, com.ironsource.sdk.controller.f.b.c);
        myobfuscated.Rk0.j.j(str2, com.ironsource.sdk.controller.f.b.g);
        this.a = str;
        this.b = str2;
        this.c = jSONObject;
    }

    public static /* synthetic */ Nb a(Nb nb, String str, String str2, JSONObject jSONObject, int i, Object obj) {
        if ((i & 1) != 0) {
            str = nb.a;
        }
        if ((i & 2) != 0) {
            str2 = nb.b;
        }
        if ((i & 4) != 0) {
            jSONObject = nb.c;
        }
        return nb.a(str, str2, jSONObject);
    }

    public static final Nb a(String str) throws JSONException {
        return d.a(str);
    }

    public final Nb a(String str, String str2, JSONObject jSONObject) {
        myobfuscated.Rk0.j.j(str, com.ironsource.sdk.controller.f.b.c);
        myobfuscated.Rk0.j.j(str2, com.ironsource.sdk.controller.f.b.g);
        return new Nb(str, str2, jSONObject);
    }

    public final String a() {
        return this.a;
    }

    public final String b() {
        return this.b;
    }

    public final JSONObject c() {
        return this.c;
    }

    public final String d() {
        return this.a;
    }

    public final String e() {
        return this.b;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Nb)) {
            return false;
        }
        Nb nb = (Nb) obj;
        return myobfuscated.Rk0.j.e(this.a, nb.a) && myobfuscated.Rk0.j.e(this.b, nb.b) && myobfuscated.Rk0.j.e(this.c, nb.c);
    }

    public final JSONObject f() {
        return this.c;
    }

    public int hashCode() {
        int iC = myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b);
        JSONObject jSONObject = this.c;
        return iC + (jSONObject == null ? 0 : jSONObject.hashCode());
    }

    public String toString() {
        String str = this.a;
        String str2 = this.b;
        JSONObject jSONObject = this.c;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("MessageToNative(adId=", str, ", command=", str2, ", params=");
        sbS.append(jSONObject);
        sbS.append(")");
        return sbS.toString();
    }
}
