package com.applovin.impl;

import android.text.TextUtils;
import android.util.Base64;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.utils.StringUtils;
import com.safedk.android.internal.partials.AppLovinNetworkBridge;
import java.io.UnsupportedEncodingException;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public class C2411k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final C2428k f52597a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f52598b;

    /* JADX INFO: renamed from: com.applovin.impl.k$a */
    /* JADX INFO: loaded from: classes6.dex */
    public enum a {
        UNSPECIFIED("UNSPECIFIED"),
        REGULAR("REGULAR"),
        AD_RESPONSE_JSON("AD_RESPONSE_JSON");


        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final String f52603a;

        a(String str) {
            this.f52603a = str;
        }

        @Override // java.lang.Enum
        public String toString() {
            return this.f52603a;
        }
    }

    public C2411k(String str, C2428k c2428k) {
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException("Identifier is empty");
        }
        if (c2428k == null) {
            throw new IllegalArgumentException("No sdk specified");
        }
        this.f52598b = str;
        this.f52597a = c2428k;
    }

    private String a(x4 x4Var) {
        for (String str : this.f52597a.c(x4Var)) {
            if (this.f52598b.startsWith(str)) {
                return str;
            }
        }
        return null;
    }

    public JSONObject a() {
        if (c() != a.AD_RESPONSE_JSON) {
            return null;
        }
        try {
            try {
                JSONObject jSONObject = new JSONObject(AppLovinNetworkBridge.stringInit(Base64.decode(this.f52598b.substring(d().length()), 0), com.google.android.exoplayer2.C.UTF8_NAME));
                this.f52597a.O();
                if (!C2430o.a()) {
                    return jSONObject;
                }
                this.f52597a.O().a("AdToken", "Decoded token into ad response: " + jSONObject);
                return jSONObject;
            } catch (JSONException e2) {
                this.f52597a.O();
                if (C2430o.a()) {
                    this.f52597a.O().a("AdToken", "Unable to decode token '" + this.f52598b + "' into JSON", e2);
                }
                this.f52597a.D().a("AdToken", "decodeFullAdResponseStr", e2);
                return null;
            }
        } catch (UnsupportedEncodingException e3) {
            this.f52597a.O();
            if (C2430o.a()) {
                this.f52597a.O().a("AdToken", "Unable to process ad response from token '" + this.f52598b + "'", e3);
            }
            this.f52597a.D().a("AdToken", "decodeFullAdResponse", e3);
            return null;
        }
    }

    public String b() {
        return this.f52598b;
    }

    public a c() {
        if (a(x4.f54652x0) != null) {
            return a.REGULAR;
        }
        return a(x4.y0) != null ? a.AD_RESPONSE_JSON : a.UNSPECIFIED;
    }

    public String d() {
        String strA = a(x4.f54652x0);
        if (!TextUtils.isEmpty(strA)) {
            return strA;
        }
        String strA2 = a(x4.y0);
        if (TextUtils.isEmpty(strA2)) {
            return null;
        }
        return strA2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2411k)) {
            return false;
        }
        String str = this.f52598b;
        String str2 = ((C2411k) obj).f52598b;
        if (str != null) {
            return str.equals(str2);
        }
        return str2 == null;
    }

    public int hashCode() {
        String str = this.f52598b;
        if (str != null) {
            return str.hashCode();
        }
        return 0;
    }

    public String toString() {
        return "AdToken{id=" + StringUtils.prefixToIndex(32, this.f52598b) + ", type=" + c() + '}';
    }
}
