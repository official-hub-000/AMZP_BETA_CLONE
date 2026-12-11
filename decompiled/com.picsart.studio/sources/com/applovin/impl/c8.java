package com.applovin.impl;

import android.net.Uri;
import android.webkit.URLUtil;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public class c8 implements v4 {
    private a a;
    private Uri b;
    private String c;

    public enum a {
        UNSPECIFIED,
        STATIC,
        IFRAME,
        HTML
    }

    private c8() {
    }

    public static c8 a(t8 t8Var, c8 c8Var, com.applovin.impl.sdk.l lVar) {
        if (t8Var == null) {
            throw new IllegalArgumentException("No node specified.");
        }
        if (lVar == null) {
            throw new IllegalArgumentException("No sdk specified.");
        }
        if (c8Var == null) {
            try {
                c8Var = new c8();
            } catch (Throwable th) {
                lVar.Q();
                if (com.applovin.impl.sdk.p.a()) {
                    lVar.Q().a("VastNonVideoResource", "Error occurred while initializing", th);
                }
                lVar.E().a("VastNonVideoResource", th);
                return null;
            }
        }
        if (c8Var.b == null && !StringUtils.isValidString(c8Var.c)) {
            String strA = a(t8Var, "StaticResource");
            if (URLUtil.isValidUrl(strA)) {
                c8Var.b = Uri.parse(strA);
                c8Var.a = a.STATIC;
                return c8Var;
            }
            String strA2 = a(t8Var, "IFrameResource");
            if (StringUtils.isValidString(strA2)) {
                c8Var.a = a.IFRAME;
                if (URLUtil.isValidUrl(strA2)) {
                    c8Var.b = Uri.parse(strA2);
                    return c8Var;
                }
                c8Var.c = strA2;
                return c8Var;
            }
            String strA3 = a(t8Var, "HTMLResource");
            if (StringUtils.isValidString(strA3)) {
                c8Var.a = a.HTML;
                if (URLUtil.isValidUrl(strA3)) {
                    c8Var.b = Uri.parse(strA3);
                    return c8Var;
                }
                c8Var.c = strA3;
            }
        }
        return c8Var;
    }

    public static c8 a(JSONObject jSONObject, com.applovin.impl.sdk.l lVar) {
        if (jSONObject == null) {
            return null;
        }
        String string = JsonUtils.getString(jSONObject, "type", null);
        a aVarValueOf = string == null ? null : a.valueOf(string);
        String string2 = JsonUtils.getString(jSONObject, "resource_uri", null);
        Uri uri = StringUtils.isValidString(string2) ? Uri.parse(string2) : null;
        c8 c8Var = new c8();
        c8Var.a = aVarValueOf;
        c8Var.b = uri;
        c8Var.c = JsonUtils.getString(jSONObject, "resource_contents", null);
        return c8Var;
    }

    private static String a(t8 t8Var, String str) {
        t8 t8VarC = t8Var.c(str);
        if (t8VarC != null) {
            return t8VarC.d();
        }
        return null;
    }

    @Override // com.applovin.impl.v4
    public JSONObject a() {
        JSONObject jSONObject = new JSONObject();
        a aVar = this.a;
        JsonUtils.putString(jSONObject, "type", aVar == null ? null : aVar.toString());
        Uri uri = this.b;
        JsonUtils.putString(jSONObject, "resource_uri", uri != null ? uri.toString() : null);
        JsonUtils.putString(jSONObject, "resource_contents", this.c);
        return jSONObject;
    }

    public void a(Uri uri) {
        this.b = uri;
    }

    public void a(String str) {
        this.c = str;
    }

    public String b() {
        return this.c;
    }

    public Uri c() {
        return this.b;
    }

    public a d() {
        return this.a;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c8)) {
            return false;
        }
        c8 c8Var = (c8) obj;
        if (this.a != c8Var.a) {
            return false;
        }
        Uri uri = this.b;
        if (uri == null ? c8Var.b != null : !uri.equals(c8Var.b)) {
            return false;
        }
        String str = this.c;
        String str2 = c8Var.c;
        if (str != null) {
            return str.equals(str2);
        }
        return str2 == null;
    }

    public int hashCode() {
        a aVar = this.a;
        int iHashCode = (aVar != null ? aVar.hashCode() : 0) * 31;
        Uri uri = this.b;
        int iHashCode2 = (iHashCode + (uri != null ? uri.hashCode() : 0)) * 31;
        String str = this.c;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("VastNonVideoResource{type=");
        sb.append(this.a);
        sb.append(", resourceUri=");
        sb.append(this.b);
        sb.append(", resourceContents='");
        return myobfuscated.A7.b.r(this.c, "'}", sb);
    }
}
