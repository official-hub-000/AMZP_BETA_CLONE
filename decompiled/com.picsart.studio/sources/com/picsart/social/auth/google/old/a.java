package com.picsart.social.auth.google.old;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.login.u;
import com.google.android.gms.auth.api.Auth;
import com.google.android.gms.auth.api.signin.GoogleSignInClient;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.internal.zbm;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.GoogleApi;
import com.google.android.gms.common.api.internal.ApiExceptionMapper;
import com.google.android.gms.common.internal.Preconditions;
import kotlin.Metadata;
import myobfuscated.p525a2.C4081o;
import myobfuscated.p791dl0.C4261s;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/social/auth/google/old/a;", "Lmyobfuscated/YT/a;", "Lmyobfuscated/ZT/a;", "<init>", "()V", "_growth_social-auth_auth-google_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class a extends myobfuscated.YT.a<myobfuscated.ZT.a> {
    public GoogleSignInClient i0;
    public final C4081o j0 = (C4081o) w1(new u(false, 7), new myobfuscated.p769dU.a(this, 0));

    @Override // myobfuscated.YT.a
    public final void N1(myobfuscated.ZT.a aVar) {
        Intent intentA;
        GoogleSignInClient googleSignInClient = this.i0;
        if (googleSignInClient != null) {
            Context applicationContext = googleSignInClient.getApplicationContext();
            int iG = googleSignInClient.g();
            int i = iG - 1;
            if (iG == 0) {
                throw null;
            }
            if (i == 2) {
                GoogleSignInOptions apiOptions = googleSignInClient.getApiOptions();
                zbm.a.a("getFallbackSignInIntent()", new Object[0]);
                intentA = zbm.a(applicationContext, apiOptions);
                intentA.setAction("com.google.android.gms.auth.APPAUTH_SIGN_IN");
            } else if (i != 3) {
                GoogleSignInOptions apiOptions2 = googleSignInClient.getApiOptions();
                zbm.a.a("getNoImplementationSignInIntent()", new Object[0]);
                intentA = zbm.a(applicationContext, apiOptions2);
                intentA.setAction("com.google.android.gms.auth.NO_IMPL");
            } else {
                intentA = zbm.a(applicationContext, googleSignInClient.getApiOptions());
            }
            this.j0.a(intentA, null);
        }
    }

    @Override // myobfuscated.YT.a
    public final void O1() {
        GoogleSignInClient googleSignInClient = this.i0;
        if (googleSignInClient != null) {
            googleSignInClient.signOut();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(bundle);
        Context contextE0 = E0();
        if (contextE0 == null) {
            return;
        }
        Bundle bundle2 = this.g;
        String string = bundle2 != null ? bundle2.getString("web_client_id") : null;
        if (string == null) {
            string = "";
        }
        if (string.length() == 0) {
            this.e0.Y(new IllegalArgumentException("Web client id is empty!"));
            this.e0 = new C4261s();
            return;
        }
        GoogleSignInOptions.Builder builder = new GoogleSignInOptions.Builder(GoogleSignInOptions.k);
        boolean z = true;
        builder.d = true;
        Preconditions.e(string);
        String str = builder.e;
        if (str != null && !str.equals(string)) {
            z = false;
        }
        Preconditions.a("two different server client ids provided", z);
        builder.e = string;
        builder.a.add(GoogleSignInOptions.l);
        GoogleSignInOptions googleSignInOptionsA = builder.a();
        Api api = Auth.a;
        GoogleApi.Settings.Builder builder2 = new GoogleApi.Settings.Builder();
        builder2.a = new ApiExceptionMapper();
        this.i0 = new GoogleSignInClient(contextE0, null, api, googleSignInOptionsA, builder2.a());
        g0.g(this).a(new OldGoogleAuthFragment$onCreate$1(this, null));
    }
}
