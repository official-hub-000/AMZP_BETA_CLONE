package com.facebook.login;

import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.FacebookException;
import com.facebook.internal.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class l implements c0 {
    public final /* synthetic */ Bundle a;
    public final /* synthetic */ GetTokenLoginMethodHandler b;
    public final /* synthetic */ LoginClient.Request c;

    public l(Bundle bundle, GetTokenLoginMethodHandler getTokenLoginMethodHandler, LoginClient.Request request) {
        this.a = bundle;
        this.b = getTokenLoginMethodHandler;
        this.c = request;
    }

    @Override // com.facebook.internal.c0
    public final void l(JSONObject jSONObject) {
        String string;
        Bundle bundle = this.a;
        GetTokenLoginMethodHandler getTokenLoginMethodHandler = this.b;
        if (jSONObject != null) {
            try {
                string = jSONObject.getString("id");
            } catch (JSONException e) {
                LoginClient loginClientG = getTokenLoginMethodHandler.g();
                Parcelable.Creator<LoginClient.Result> creator = LoginClient.Result.CREATOR;
                loginClientG.e(m.a(getTokenLoginMethodHandler.g().g, "Caught exception", e.getMessage(), null));
                return;
            }
        } else {
            string = null;
        }
        bundle.putString("com.facebook.platform.extra.USER_ID", string);
        getTokenLoginMethodHandler.E(this.c, bundle);
    }

    @Override // com.facebook.internal.c0
    public final void o(FacebookException facebookException) {
        GetTokenLoginMethodHandler getTokenLoginMethodHandler = this.b;
        LoginClient loginClientG = getTokenLoginMethodHandler.g();
        Parcelable.Creator<LoginClient.Result> creator = LoginClient.Result.CREATOR;
        loginClientG.e(m.a(getTokenLoginMethodHandler.g().g, "Caught exception", facebookException != null ? facebookException.getMessage() : null, null));
    }
}
