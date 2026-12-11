package com.facebook;

import android.net.Uri;
import android.os.Bundle;
import android.util.Log;
import com.adjust.sdk.Constants;
import com.facebook.internal.d0;
import java.security.SecureRandom;
import java.util.Arrays;
import java.util.Locale;
import java.util.regex.Pattern;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class J {
    public static final String j;
    public static final Pattern k;
    public static volatile String l;
    public final AccessToken a;
    public final String b;
    public JSONObject c;
    public Bundle d;
    public String e;
    public final String f;
    public D g;
    public HttpMethod h;
    public boolean i;

    static {
        new C1245b(6);
        char[] charArray = "-_1234567890abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ".toCharArray();
        myobfuscated.Rk0.j.i(charArray, "this as java.lang.String).toCharArray()");
        StringBuilder sb = new StringBuilder();
        SecureRandom secureRandom = new SecureRandom();
        int iNextInt = secureRandom.nextInt(11) + 30;
        for (int i = 0; i < iNextInt; i++) {
            sb.append(charArray[secureRandom.nextInt(charArray.length)]);
        }
        String string = sb.toString();
        myobfuscated.Rk0.j.i(string, "buffer.toString()");
        j = string;
        k = Pattern.compile("^/?v\\d+\\.\\d+/(.*)");
    }

    public J(AccessToken accessToken, String str, Bundle bundle, HttpMethod httpMethod, D d, String str2) {
        this.a = accessToken;
        this.b = str;
        this.f = str2;
        h(d);
        i(httpMethod);
        if (bundle != null) {
            this.d = new Bundle(bundle);
        } else {
            this.d = new Bundle();
        }
        if (str2 == null) {
            this.f = y.d();
        }
    }

    public static String e() {
        String strB = y.b();
        myobfuscated.p577ai.s.V();
        String str = y.f;
        if (str == null) {
            throw new FacebookException("A valid Facebook client token must be set in the AndroidManifest.xml or set by calling FacebookSdk.setClientToken before initializing the sdk. Visit https://developers.facebook.com/docs/android/getting-started#add-app_id for more information.");
        }
        if (strB.length() > 0 && str.length() > 0) {
            return myobfuscated.A7.b.m(strB, '|', str);
        }
        d0.E("J", "Warning: Request without access token missing application ID or client token.");
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x003d  */
    public final void a() {
        Bundle bundle = this.d;
        String strD = d();
        boolean zJ0 = strD != null ? myobfuscated.p581al0.q.J0(strD, "|", false) : false;
        if (strD == null || !myobfuscated.p581al0.u.D0(strD, "IG", false) || zJ0 || !g()) {
            if ((myobfuscated.Rk0.j.e(y.e(), "instagram.com") ? true ^ g() : true) || zJ0) {
                String strD2 = d();
                if (strD2 != null) {
                    bundle.putString("access_token", strD2);
                }
            } else {
                bundle.putString("access_token", e());
            }
        } else {
            bundle.putString("access_token", e());
        }
        if (!bundle.containsKey("access_token")) {
            y yVar = y.a;
            myobfuscated.p577ai.s.V();
            String str = y.f;
            if (str == null) {
                throw new FacebookException("A valid Facebook client token must be set in the AndroidManifest.xml or set by calling FacebookSdk.setClientToken before initializing the sdk. Visit https://developers.facebook.com/docs/android/getting-started#add-app_id for more information.");
            }
            if (d0.z(str)) {
                Log.w("J", "Starting with v13 of the SDK, a client token must be embedded in your client code before making Graph API calls. Visit https://developers.facebook.com/docs/android/getting-started#client-token to learn how to implement this change.");
            }
        }
        bundle.putString("sdk", "android");
        bundle.putString("format", "json");
        if (y.h(LoggingBehavior.GRAPH_API_DEBUG_INFO)) {
            bundle.putString("debug", Constants.SAMSUNG_PREINSTALL_CONTENT_URI_PATH);
        } else if (y.h(LoggingBehavior.GRAPH_API_DEBUG_WARNING)) {
            bundle.putString("debug", "warning");
        }
    }

    public final String b(String str, boolean z) {
        if (!z && this.h == HttpMethod.POST) {
            return str;
        }
        Uri.Builder builderBuildUpon = Uri.parse(str).buildUpon();
        for (String str2 : this.d.keySet()) {
            Object obj = this.d.get(str2);
            if (obj == null) {
                obj = "";
            }
            if (C1245b.F(obj)) {
                builderBuildUpon.appendQueryParameter(str2, C1245b.I(obj).toString());
            } else if (this.h != HttpMethod.GET) {
                throw new IllegalArgumentException(String.format(Locale.US, "Unsupported parameter type for GET request: %s", Arrays.copyOf(new Object[]{obj.getClass().getSimpleName()}, 1)));
            }
        }
        String string = builderBuildUpon.toString();
        myobfuscated.Rk0.j.i(string, "uriBuilder.toString()");
        return string;
    }

    public final K c() {
        return C1245b.R(this);
    }

    public final String d() {
        AccessToken accessToken = this.a;
        if (accessToken != null) {
            if (!this.d.containsKey("access_token")) {
                String str = accessToken.e;
                com.facebook.internal.N.d.v0(str);
                return str;
            }
        } else if (!this.d.containsKey("access_token")) {
            return e();
        }
        return this.d.getString("access_token");
    }

    public final String f(String str) {
        if (!(!myobfuscated.Rk0.j.e(y.e(), "instagram.com") ? true : !g())) {
            str = myobfuscated.PV.c.y();
        }
        Pattern pattern = k;
        String str2 = this.b;
        if (!pattern.matcher(str2).matches()) {
            str2 = String.format("%s/%s", Arrays.copyOf(new Object[]{this.f, str2}, 2));
        }
        return String.format("%s/%s", Arrays.copyOf(new Object[]{str, str2}, 2));
    }

    public final boolean g() {
        String str = this.b;
        if (str == null) {
            return false;
        }
        StringBuilder sb = new StringBuilder("^/?");
        sb.append(y.b());
        sb.append("/?.*");
        return this.i || Pattern.matches(sb.toString(), str) || Pattern.matches("^/?app/?.*", str);
    }

    public final void h(D d) {
        if (y.h(LoggingBehavior.GRAPH_API_DEBUG_INFO) || y.h(LoggingBehavior.GRAPH_API_DEBUG_WARNING)) {
            this.g = new B(d, 0);
        } else {
            this.g = d;
        }
    }

    public final void i(HttpMethod httpMethod) {
        if (httpMethod == null) {
            httpMethod = HttpMethod.GET;
        }
        this.h = httpMethod;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("{Request:  accessToken: ");
        Object obj = this.a;
        if (obj == null) {
            obj = "null";
        }
        sb.append(obj);
        sb.append(", graphPath: ");
        sb.append(this.b);
        sb.append(", graphObject: ");
        sb.append(this.c);
        sb.append(", httpMethod: ");
        sb.append(this.h);
        sb.append(", parameters: ");
        sb.append(this.d);
        sb.append("}");
        String string = sb.toString();
        myobfuscated.Rk0.j.i(string, "StringBuilder()\n        …(\"}\")\n        .toString()");
        return string;
    }
}
