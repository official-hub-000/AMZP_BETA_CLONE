package com.facebook.login;

import android.content.Intent;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Log;
import com.facebook.C1245b;
import com.facebook.FacebookException;
import com.facebook.FacebookRequestError;
import com.facebook.FacebookServiceException;
import com.facebook.HttpMethod;
import com.facebook.J;
import com.facebook.M;
import com.facebook.S;
import com.facebook.internal.d0;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.util.HashMap;
import java.util.Map;
import kotlin.Metadata;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b'\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lcom/facebook/login/LoginMethodHandler;", "Landroid/os/Parcelable;", "myobfuscated/Eg0/g", "facebook-common_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public abstract class LoginMethodHandler implements Parcelable {
    public HashMap a;
    public LoginClient b;

    public LoginMethodHandler(Parcel parcel) {
        HashMap map;
        int i = parcel.readInt();
        if (i < 0) {
            map = null;
        } else {
            map = new HashMap();
            for (int i2 = 0; i2 < i; i2++) {
                map.put(parcel.readString(), parcel.readString());
            }
        }
        this.a = map != null ? kotlin.collections.a.q(map) : null;
    }

    public void B(JSONObject jSONObject) {
    }

    public abstract int D(LoginClient.Request request);

    public final void b(String str, String str2) {
        if (this.a == null) {
            this.a = new HashMap();
        }
        HashMap map = this.a;
        if (map != null) {
        }
    }

    public void d() {
    }

    public final String e(String str) {
        myobfuscated.Rk0.j.j(str, "authId");
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("0_auth_logger_id", str);
            jSONObject.put("3_method", getF());
            B(jSONObject);
        } catch (JSONException e) {
            Log.w("LoginMethodHandler", "Error creating client state json: " + e.getMessage());
        }
        String string = jSONObject.toString();
        myobfuscated.Rk0.j.i(string, "param.toString()");
        return string;
    }

    public final LoginClient g() {
        LoginClient loginClient = this.b;
        if (loginClient != null) {
            return loginClient;
        }
        myobfuscated.Rk0.j.r("loginClient");
        throw null;
    }

    /* JADX INFO: renamed from: h */
    public abstract String getF();

    public String i() {
        return "fb" + com.facebook.y.b() + "://authorize/";
    }

    public final void j(String str) {
        String strB;
        LoginClient.Request request = g().g;
        if (request == null || (strB = request.d) == null) {
            strB = com.facebook.y.b();
        }
        com.facebook.appevents.o oVar = new com.facebook.appevents.o(g().h(), strB);
        Bundle bundleF = myobfuscated.p1229k9.d.f("fb_web_login_e2e", str);
        bundleF.putLong("fb_web_login_switchback_time", System.currentTimeMillis());
        bundleF.putString("app_id", strB);
        com.facebook.y yVar = com.facebook.y.a;
        if (S.c()) {
            oVar.h(bundleF, "fb_dialogs_web_login_dialog_complete");
        }
    }

    public boolean o(int i, int i2, Intent intent) {
        return false;
    }

    public final void v(LoginClient.Request request, Bundle bundle) throws Throwable {
        String string = bundle.getString(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE);
        if (d0.z(string)) {
            throw new FacebookException("No code param found from the request");
        }
        if (string == null) {
            throw new FacebookException("Failed to create code exchange request");
        }
        String strI = i();
        String str = request.p;
        if (str == null) {
            str = "";
        }
        myobfuscated.Rk0.j.j(strI, "redirectUri");
        Bundle bundle2 = new Bundle();
        bundle2.putString(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, string);
        bundle2.putString("client_id", com.facebook.y.b());
        bundle2.putString("redirect_uri", strI);
        bundle2.putString("code_verifier", str);
        String str2 = J.j;
        J jM0 = C1245b.m0(null, "oauth/access_token", null);
        jM0.i(HttpMethod.GET);
        jM0.d = bundle2;
        M mO = C1245b.O(jM0);
        FacebookRequestError facebookRequestError = mO.c;
        if (facebookRequestError != null) {
            throw new FacebookServiceException(facebookRequestError, facebookRequestError.b());
        }
        try {
            JSONObject jSONObject = mO.b;
            String string2 = jSONObject != null ? jSONObject.getString("access_token") : null;
            if (jSONObject == null || d0.z(string2)) {
                throw new FacebookException("No access token found from result");
            }
            bundle.putString("access_token", string2);
            if (jSONObject.has("id_token")) {
                bundle.putString("id_token", jSONObject.getString("id_token"));
            }
        } catch (JSONException e) {
            throw new FacebookException("Fail to process code exchange response: " + e.getMessage());
        }
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        myobfuscated.Rk0.j.j(parcel, "dest");
        HashMap map = this.a;
        if (map == null) {
            parcel.writeInt(-1);
            return;
        }
        parcel.writeInt(map.size());
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            parcel.writeString(str);
            parcel.writeString(str2);
        }
    }
}
