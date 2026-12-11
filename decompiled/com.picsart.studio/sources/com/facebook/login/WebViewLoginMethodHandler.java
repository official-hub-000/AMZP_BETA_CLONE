package com.facebook.login;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.fragment.app.FragmentActivity;
import com.facebook.AccessTokenSource;
import com.facebook.internal.d0;
import com.facebook.internal.n0;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0017\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/facebook/login/WebViewLoginMethodHandler;", "Lcom/facebook/login/WebLoginMethodHandler;", "facebook-common_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public class WebViewLoginMethodHandler extends WebLoginMethodHandler {
    public static final Parcelable.Creator<WebViewLoginMethodHandler> CREATOR = new Parcelable.Creator<WebViewLoginMethodHandler>() { // from class: com.facebook.login.WebViewLoginMethodHandler$Companion$CREATOR$1
        @Override // android.os.Parcelable.Creator
        public final WebViewLoginMethodHandler createFromParcel(Parcel parcel) {
            myobfuscated.Rk0.j.j(parcel, "source");
            return new WebViewLoginMethodHandler(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final WebViewLoginMethodHandler[] newArray(int i) {
            return new WebViewLoginMethodHandler[i];
        }
    };
    public n0 d;
    public String e;
    public final String f;
    public final AccessTokenSource g;

    public WebViewLoginMethodHandler(Parcel parcel) {
        super(parcel);
        this.f = "web_view";
        this.g = AccessTokenSource.WEB_VIEW;
        this.e = parcel.readString();
    }

    public WebViewLoginMethodHandler(LoginClient loginClient) {
        this.b = loginClient;
        this.f = "web_view";
        this.g = AccessTokenSource.WEB_VIEW;
    }

    @Override // com.facebook.login.LoginMethodHandler
    public final int D(LoginClient.Request request) {
        myobfuscated.Rk0.j.j(request, "request");
        Bundle bundleE = E(request);
        A a = new A(this, request);
        Parcelable.Creator<LoginClient> creator = LoginClient.CREATOR;
        String strO = myobfuscated.p638bd.s.O();
        this.e = strO;
        b("e2e", strO);
        FragmentActivity fragmentActivityH = g().h();
        if (fragmentActivityH == null) {
            return 0;
        }
        boolean zW = d0.w(fragmentActivityH);
        String str = request.d;
        myobfuscated.Rk0.j.j(str, "applicationId");
        myobfuscated.p577ai.s.Q(str, "applicationId");
        String str2 = this.e;
        myobfuscated.Rk0.j.h(str2, "null cannot be cast to non-null type kotlin.String");
        String str3 = zW ? "fbconnect://chrome_os_success" : "fbconnect://success";
        String str4 = request.h;
        myobfuscated.Rk0.j.j(str4, "authType");
        LoginBehavior loginBehavior = request.a;
        myobfuscated.Rk0.j.j(loginBehavior, "loginBehavior");
        LoginTargetApp loginTargetApp = request.l;
        myobfuscated.Rk0.j.j(loginTargetApp, "targetApp");
        boolean z = request.m;
        boolean z2 = request.n;
        bundleE.putString("redirect_uri", str3);
        bundleE.putString("client_id", str);
        bundleE.putString("e2e", str2);
        bundleE.putString("response_type", loginTargetApp == LoginTargetApp.INSTAGRAM ? "token,signed_request,graph_domain,granted_scopes" : "token,signed_request,graph_domain");
        bundleE.putString("return_scopes", "true");
        bundleE.putString("auth_type", str4);
        bundleE.putString("login_behavior", loginBehavior.name());
        if (z) {
            bundleE.putString("fx_app", loginTargetApp.getTargetApp());
        }
        if (z2) {
            bundleE.putString("skip_dedupe", "true");
        }
        int i = n0.m;
        n0.b(fragmentActivityH);
        this.d = new n0(fragmentActivityH, "oauth", bundleE, loginTargetApp, a);
        com.facebook.internal.r rVar = new com.facebook.internal.r();
        rVar.I1(true);
        rVar.t0 = this.d;
        rVar.W1(fragmentActivityH.getSupportFragmentManager(), "FacebookDialogFragment");
        return 1;
    }

    @Override // com.facebook.login.WebLoginMethodHandler
    /* JADX INFO: renamed from: F, reason: from getter */
    public final AccessTokenSource getG() {
        return this.g;
    }

    @Override // com.facebook.login.LoginMethodHandler
    public final void d() {
        n0 n0Var = this.d;
        if (n0Var != null) {
            if (n0Var != null) {
                n0Var.cancel();
            }
            this.d = null;
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // com.facebook.login.LoginMethodHandler
    /* JADX INFO: renamed from: h, reason: from getter */
    public final String getF() {
        return this.f;
    }

    @Override // com.facebook.login.LoginMethodHandler, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        myobfuscated.Rk0.j.j(parcel, "dest");
        super.writeToParcel(parcel, i);
        parcel.writeString(this.e);
    }
}
