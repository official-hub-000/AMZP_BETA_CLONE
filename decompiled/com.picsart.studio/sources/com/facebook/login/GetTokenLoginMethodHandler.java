package com.facebook.login;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;
import com.facebook.AccessToken;
import com.facebook.AccessTokenSource;
import com.facebook.AuthenticationToken;
import com.facebook.FacebookException;
import com.facebook.internal.V;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/facebook/login/GetTokenLoginMethodHandler;", "Lcom/facebook/login/LoginMethodHandler;", "facebook-common_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class GetTokenLoginMethodHandler extends LoginMethodHandler {
    public static final Parcelable.Creator<GetTokenLoginMethodHandler> CREATOR = new Parcelable.Creator<GetTokenLoginMethodHandler>() { // from class: com.facebook.login.GetTokenLoginMethodHandler$Companion$CREATOR$1
        @Override // android.os.Parcelable.Creator
        public final GetTokenLoginMethodHandler createFromParcel(Parcel parcel) {
            myobfuscated.Rk0.j.j(parcel, "source");
            return new GetTokenLoginMethodHandler(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final GetTokenLoginMethodHandler[] newArray(int i) {
            return new GetTokenLoginMethodHandler[i];
        }
    };
    public j c;
    public final String d;

    public GetTokenLoginMethodHandler(Parcel parcel) {
        super(parcel);
        this.d = "get_token";
    }

    public GetTokenLoginMethodHandler(LoginClient loginClient) {
        this.b = loginClient;
        this.d = "get_token";
    }

    /* JADX WARN: Code duplicated, block: B:23:0x004e A[DONT_GENERATE] */
    /* JADX WARN: Code duplicated, block: B:25:0x0050 A[Catch: all -> 0x008d, TRY_ENTER, TryCatch #1 {, blocks: (B:8:0x0020, B:13:0x0029, B:25:0x0050, B:28:0x005a, B:19:0x0047, B:16:0x0037), top: B:49:0x0020, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:27:0x0058  */
    /* JADX WARN: Code duplicated, block: B:28:0x005a A[Catch: all -> 0x008d, TRY_LEAVE, TryCatch #1 {, blocks: (B:8:0x0020, B:13:0x0029, B:25:0x0050, B:28:0x005a, B:19:0x0047, B:16:0x0037), top: B:49:0x0020, inners: #0 }] */
    @Override // com.facebook.login.LoginMethodHandler
    public final int D(LoginClient.Request request) {
        int i;
        int i2;
        Intent intentE;
        boolean z;
        myobfuscated.Rk0.j.j(request, "request");
        Context contextH = g().h();
        if (contextH == null) {
            contextH = com.facebook.y.a();
        }
        j jVar = new j(contextH, request.d, request.o);
        this.c = jVar;
        synchronized (jVar) {
            i = 0;
            if (!jVar.d) {
                int i3 = jVar.i;
                V v = V.a;
                if (myobfuscated.p2201xe.a.b(V.class)) {
                    i2 = 0;
                    if (i2 == -1) {
                        intentE = V.e(jVar.a);
                        if (intentE == null) {
                            z = false;
                        } else {
                            jVar.d = true;
                            jVar.a.bindService(intentE, jVar, 1);
                            z = true;
                        }
                    }
                } else {
                    try {
                        i2 = V.a.k(V.b, new int[]{i3}).b;
                    } catch (Throwable th) {
                        myobfuscated.p2201xe.a.a(V.class, th);
                        i2 = 0;
                    }
                    if (i2 == -1) {
                        intentE = V.e(jVar.a);
                        if (intentE == null) {
                            z = false;
                        } else {
                            jVar.d = true;
                            jVar.a.bindService(intentE, jVar, 1);
                            z = true;
                        }
                    }
                }
            }
            z = false;
        }
        if (!z) {
            return 0;
        }
        com.facebook.ads.a aVar = g().e;
        if (aVar != null) {
            View view = ((q) aVar.b).h0;
            if (view == null) {
                myobfuscated.Rk0.j.r("progressBar");
                throw null;
            }
            view.setVisibility(0);
        }
        k kVar = new k(i, this, request);
        j jVar2 = this.c;
        if (jVar2 != null) {
            jVar2.c = kVar;
        }
        return 1;
    }

    public final void E(LoginClient.Request request, Bundle bundle) {
        LoginClient.Result resultA;
        AuthenticationToken authenticationToken;
        myobfuscated.Rk0.j.j(request, "request");
        myobfuscated.Rk0.j.j(bundle, "result");
        try {
            AccessToken accessTokenX = myobfuscated.Eg0.g.x(bundle, AccessTokenSource.FACEBOOK_APPLICATION_SERVICE, request.d);
            String str = request.o;
            String string = bundle.getString("com.facebook.platform.extra.ID_TOKEN");
            if (string == null || string.length() == 0 || str == null || str.length() == 0) {
                authenticationToken = null;
            } else {
                try {
                    authenticationToken = new AuthenticationToken(string, str);
                } catch (Exception e) {
                    throw new FacebookException(e.getMessage());
                }
            }
            Parcelable.Creator<LoginClient.Result> creator = LoginClient.Result.CREATOR;
            resultA = new LoginClient.Result(request, LoginClient.Result.Code.SUCCESS, accessTokenX, authenticationToken, null, null);
        } catch (FacebookException e2) {
            Parcelable.Creator<LoginClient.Result> creator2 = LoginClient.Result.CREATOR;
            resultA = m.a(g().g, null, e2.getMessage(), null);
        }
        g().g(resultA);
    }

    @Override // com.facebook.login.LoginMethodHandler
    public final void d() {
        j jVar = this.c;
        if (jVar != null) {
            jVar.d = false;
            jVar.c = null;
            this.c = null;
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // com.facebook.login.LoginMethodHandler
    /* JADX INFO: renamed from: h, reason: from getter */
    public final String getF() {
        return this.d;
    }
}
