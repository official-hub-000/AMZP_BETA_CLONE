package com.facebook;

import java.io.IOException;
import java.net.HttpURLConnection;
import java.util.Arrays;
import java.util.Locale;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class M {
    public static final /* synthetic */ int e = 0;
    public final HttpURLConnection a;
    public final JSONObject b;
    public final FacebookRequestError c;
    public final JSONObject d;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public M(J j, HttpURLConnection httpURLConnection, FacebookRequestError facebookRequestError) {
        this(j, httpURLConnection, null, null, facebookRequestError);
        myobfuscated.Rk0.j.j(j, "request");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public M(J j, HttpURLConnection httpURLConnection, String str, JSONObject jSONObject) {
        this(j, httpURLConnection, jSONObject, null, null);
        myobfuscated.Rk0.j.j(j, "request");
        myobfuscated.Rk0.j.j(str, "rawResponse");
    }

    public M(J j, HttpURLConnection httpURLConnection, JSONObject jSONObject, JSONArray jSONArray, FacebookRequestError facebookRequestError) {
        myobfuscated.Rk0.j.j(j, "request");
        this.a = httpURLConnection;
        this.b = jSONObject;
        this.c = facebookRequestError;
        this.d = jSONObject;
    }

    public final String toString() {
        String str;
        try {
            Locale locale = Locale.US;
            HttpURLConnection httpURLConnection = this.a;
            str = String.format(locale, "%d", Arrays.copyOf(new Object[]{Integer.valueOf(httpURLConnection != null ? httpURLConnection.getResponseCode() : 200)}, 1));
        } catch (IOException unused) {
            str = "unknown";
        }
        StringBuilder sbW = myobfuscated.S6.a.w("{Response:  responseCode: ", str, ", graphObject: ");
        sbW.append(this.b);
        sbW.append(", error: ");
        sbW.append(this.c);
        sbW.append("}");
        String string = sbW.toString();
        myobfuscated.Rk0.j.i(string, "StringBuilder()\n        …(\"}\")\n        .toString()");
        return string;
    }
}
