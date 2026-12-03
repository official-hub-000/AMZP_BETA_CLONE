package com.applovin.impl;

import android.net.Uri;
import android.webkit.URLUtil;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public class w7 implements q4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private a f54519a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Uri f54520b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f54521c;

    public enum a {
        UNSPECIFIED,
        STATIC,
        IFRAME,
        HTML
    }

    private w7() {
    }

    static w7 a(p8 p8Var, w7 w7Var, C2428k c2428k) {
        if (p8Var == null) {
            throw new IllegalArgumentException("No node specified.");
        }
        if (c2428k == null) {
            throw new IllegalArgumentException("No sdk specified.");
        }
        if (w7Var == null) {
            try {
                w7Var = new w7();
            } catch (Throwable th) {
                c2428k.O();
                if (C2430o.a()) {
                    c2428k.O().a("VastNonVideoResource", "Error occurred while initializing", th);
                }
                c2428k.D().a("VastNonVideoResource", th);
                return null;
            }
        }
        if (w7Var.f54520b == null && !StringUtils.isValidString(w7Var.f54521c)) {
            String strA = a(p8Var, "StaticResource");
            if (URLUtil.isValidUrl(strA)) {
                w7Var.f54520b = Uri.parse(strA);
                w7Var.f54519a = a.STATIC;
                return w7Var;
            }
            String strA2 = a(p8Var, "IFrameResource");
            if (StringUtils.isValidString(strA2)) {
                w7Var.f54519a = a.IFRAME;
                if (URLUtil.isValidUrl(strA2)) {
                    w7Var.f54520b = Uri.parse(strA2);
                    return w7Var;
                }
                w7Var.f54521c = strA2;
                return w7Var;
            }
            String strA3 = a(p8Var, "HTMLResource");
            if (StringUtils.isValidString(strA3)) {
                w7Var.f54519a = a.HTML;
                if (URLUtil.isValidUrl(strA3)) {
                    w7Var.f54520b = Uri.parse(strA3);
                    return w7Var;
                }
                w7Var.f54521c = strA3;
            }
        }
        return w7Var;
    }

    public static w7 a(JSONObject jSONObject, C2428k c2428k) {
        if (jSONObject == null) {
            return null;
        }
        String string = JsonUtils.getString(jSONObject, "type", null);
        a aVarValueOf = string == null ? null : a.valueOf(string);
        String string2 = JsonUtils.getString(jSONObject, "resource_uri", null);
        Uri uri = StringUtils.isValidString(string2) ? Uri.parse(string2) : null;
        w7 w7Var = new w7();
        w7Var.f54519a = aVarValueOf;
        w7Var.f54520b = uri;
        w7Var.f54521c = JsonUtils.getString(jSONObject, "resource_contents", null);
        return w7Var;
    }

    private static String a(p8 p8Var, String str) {
        p8 p8VarC = p8Var.c(str);
        if (p8VarC != null) {
            return p8VarC.d();
        }
        return null;
    }

    @Override // com.applovin.impl.q4
    public JSONObject a() {
        JSONObject jSONObject = new JSONObject();
        a aVar = this.f54519a;
        JsonUtils.putString(jSONObject, "type", aVar == null ? null : aVar.toString());
        Uri uri = this.f54520b;
        JsonUtils.putString(jSONObject, "resource_uri", uri != null ? uri.toString() : null);
        JsonUtils.putString(jSONObject, "resource_contents", this.f54521c);
        return jSONObject;
    }

    public void a(Uri uri) {
        this.f54520b = uri;
    }

    public void a(String str) {
        this.f54521c = str;
    }

    public String b() {
        return this.f54521c;
    }

    public Uri c() {
        return this.f54520b;
    }

    public a d() {
        return this.f54519a;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w7)) {
            return false;
        }
        w7 w7Var = (w7) obj;
        if (this.f54519a != w7Var.f54519a) {
            return false;
        }
        Uri uri = this.f54520b;
        if (uri == null ? w7Var.f54520b != null : !uri.equals(w7Var.f54520b)) {
            return false;
        }
        String str = this.f54521c;
        String str2 = w7Var.f54521c;
        if (str != null) {
            return str.equals(str2);
        }
        return str2 == null;
    }

    public int hashCode() {
        a aVar = this.f54519a;
        int iHashCode = (aVar != null ? aVar.hashCode() : 0) * 31;
        Uri uri = this.f54520b;
        int iHashCode2 = (iHashCode + (uri != null ? uri.hashCode() : 0)) * 31;
        String str = this.f54521c;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        return "VastNonVideoResource{type=" + this.f54519a + ", resourceUri=" + this.f54520b + ", resourceContents='" + this.f54521c + "'}";
    }
}
