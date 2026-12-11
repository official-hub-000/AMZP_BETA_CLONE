package com.facebook.login;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import android.webkit.CookieSyncManager;
import androidx.fragment.app.FragmentActivity;
import com.facebook.AccessToken;
import com.facebook.AccessTokenSource;
import com.facebook.AuthenticationToken;
import com.facebook.FacebookException;
import com.facebook.FacebookOperationCanceledException;
import com.facebook.FacebookRequestError;
import com.facebook.FacebookServiceException;
import com.facebook.S;
import com.facebook.internal.d0;
import java.util.Date;
import java.util.Set;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b'\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/facebook/login/WebLoginMethodHandler;", "Lcom/facebook/login/LoginMethodHandler;", "facebook-common_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public abstract class WebLoginMethodHandler extends LoginMethodHandler {
    public String c;

    /* JADX WARN: Code duplicated, block: B:24:0x0082  */
    /* JADX WARN: Code duplicated, block: B:26:0x008c  */
    public final Bundle E(LoginClient.Request request) {
        FragmentActivity fragmentActivityH;
        myobfuscated.Rk0.j.j(request, "request");
        Bundle bundle = new Bundle();
        Set set = request.b;
        if (set != null && !set.isEmpty()) {
            String strJoin = TextUtils.join(",", request.b);
            bundle.putString("scope", strJoin);
            b("scope", strJoin);
        }
        DefaultAudience defaultAudience = request.c;
        if (defaultAudience == null) {
            defaultAudience = DefaultAudience.NONE;
        }
        bundle.putString("default_audience", defaultAudience.getNativeProtocolAudience());
        bundle.putString("state", e(request.e));
        Date date = AccessToken.l;
        AccessToken accessTokenW = myobfuscated.PV.c.w();
        String str = accessTokenW != null ? accessTokenW.e : null;
        if (str == null) {
            fragmentActivityH = g().h();
            if (fragmentActivityH != null) {
                d0.d(fragmentActivityH);
            }
            b("access_token", "0");
        } else {
            Context contextH = g().h();
            if (contextH == null) {
                contextH = com.facebook.y.a();
            }
            if (str.equals(contextH.getSharedPreferences("com.facebook.login.AuthorizationClient.WebViewAuthHandler.TOKEN_STORE_KEY", 0).getString("TOKEN", ""))) {
                bundle.putString("access_token", str);
                b("access_token", "1");
            } else {
                fragmentActivityH = g().h();
                if (fragmentActivityH != null) {
                    d0.d(fragmentActivityH);
                }
                b("access_token", "0");
            }
        }
        bundle.putString("cbt", String.valueOf(System.currentTimeMillis()));
        com.facebook.y yVar = com.facebook.y.a;
        bundle.putString("ies", S.c() ? "1" : "0");
        return bundle;
    }

    /* JADX INFO: renamed from: F */
    public abstract AccessTokenSource getG();

    public final void H(LoginClient.Request request, Bundle bundle, FacebookException facebookException) {
        String strValueOf;
        LoginClient.Result resultA;
        myobfuscated.Rk0.j.j(request, "request");
        LoginClient loginClientG = g();
        this.c = null;
        if (bundle != null) {
            if (bundle.containsKey("e2e")) {
                this.c = bundle.getString("e2e");
            }
            try {
                AccessToken accessTokenY = myobfuscated.Eg0.g.y(request.b, bundle, getG(), request.d);
                AuthenticationToken authenticationTokenZ = myobfuscated.Eg0.g.z(bundle, request.o);
                Parcelable.Creator<LoginClient.Result> creator = LoginClient.Result.CREATOR;
                resultA = new LoginClient.Result(loginClientG.g, LoginClient.Result.Code.SUCCESS, accessTokenY, authenticationTokenZ, null, null);
                if (loginClientG.h() != null) {
                    try {
                        CookieSyncManager.createInstance(loginClientG.h()).sync();
                    } catch (Exception unused) {
                    }
                    if (accessTokenY != null) {
                        String str = accessTokenY.e;
                        Context contextH = g().h();
                        if (contextH == null) {
                            contextH = com.facebook.y.a();
                        }
                        contextH.getSharedPreferences("com.facebook.login.AuthorizationClient.WebViewAuthHandler.TOKEN_STORE_KEY", 0).edit().putString("TOKEN", str).apply();
                    }
                }
            } catch (FacebookException e) {
                Parcelable.Creator<LoginClient.Result> creator2 = LoginClient.Result.CREATOR;
                resultA = m.a(loginClientG.g, null, e.getMessage(), null);
            }
        } else if (facebookException instanceof FacebookOperationCanceledException) {
            Parcelable.Creator<LoginClient.Result> creator3 = LoginClient.Result.CREATOR;
            resultA = new LoginClient.Result(loginClientG.g, LoginClient.Result.Code.CANCEL, null, "User canceled log in.", null);
        } else {
            this.c = null;
            String message = facebookException != null ? facebookException.getMessage() : null;
            if (facebookException instanceof FacebookServiceException) {
                FacebookRequestError requestError = ((FacebookServiceException) facebookException).getRequestError();
                strValueOf = String.valueOf(requestError.b);
                message = requestError.toString();
            } else {
                strValueOf = null;
            }
            Parcelable.Creator<LoginClient.Result> creator4 = LoginClient.Result.CREATOR;
            resultA = m.a(loginClientG.g, null, message, strValueOf);
        }
        if (!d0.z(this.c)) {
            j(this.c);
        }
        loginClientG.g(resultA);
    }
}
