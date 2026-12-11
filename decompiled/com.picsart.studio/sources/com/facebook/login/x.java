package com.facebook.login;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import androidx.fragment.app.FragmentActivity;
import com.facebook.AccessToken;
import com.facebook.AuthenticationToken;
import com.facebook.C1245b;
import com.facebook.FacebookActivity;
import com.facebook.FacebookAuthorizationException;
import com.facebook.FacebookException;
import com.facebook.InterfaceC1282m;
import com.facebook.InterfaceC1286q;
import com.facebook.O;
import com.facebook.Profile;
import com.facebook.internal.AbstractC1263k;
import com.facebook.internal.C1261i;
import com.facebook.internal.CallbackManagerImpl$RequestCodeOffset;
import com.facebook.internal.InterfaceC1260h;
import com.facebook.internal.M;
import java.util.Collection;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class x {
    public static final v e = new v();
    public static final Set f = myobfuscated.Dk0.t.k1(new String[]{"ads_management", "create_event", "rsvp_event"});
    public static volatile x g;
    public final SharedPreferences c;
    public LoginBehavior a = LoginBehavior.NATIVE_WITH_FALLBACK;
    public final DefaultAudience b = DefaultAudience.FRIENDS;
    public final LoginTargetApp d = LoginTargetApp.FACEBOOK;

    static {
        myobfuscated.Rk0.j.i(x.class.toString(), "LoginManager::class.java.toString()");
    }

    public x() {
        myobfuscated.p577ai.s.V();
        SharedPreferences sharedPreferences = com.facebook.y.a().getSharedPreferences("com.facebook.loginManager", 0);
        myobfuscated.Rk0.j.i(sharedPreferences, "getApplicationContext().…ER, Context.MODE_PRIVATE)");
        this.c = sharedPreferences;
        if (!com.facebook.y.m || AbstractC1263k.a() == null) {
            return;
        }
        myobfuscated.p2298z.i.a(com.facebook.y.a(), "com.android.chrome", new C1281a());
        Context contextA = com.facebook.y.a();
        String packageName = com.facebook.y.a().getPackageName();
        if (packageName == null) {
            return;
        }
        Context applicationContext = contextA.getApplicationContext();
        try {
            myobfuscated.p2298z.i.a(applicationContext, packageName, new myobfuscated.p2298z.c(applicationContext));
        } catch (SecurityException unused) {
        }
    }

    public static void a(Activity activity, LoginClient.Result.Code code, Map map, FacebookException facebookException, boolean z, LoginClient.Request request) {
        r rVarC = w.a.c(activity);
        if (rVarC == null) {
            return;
        }
        if (request == null) {
            ScheduledExecutorService scheduledExecutorService = r.d;
            if (myobfuscated.p2201xe.a.b(r.class)) {
                return;
            }
            try {
                rVarC.a("fb_mobile_login_complete", "");
                return;
            } catch (Throwable th) {
                myobfuscated.p2201xe.a.a(r.class, th);
                return;
            }
        }
        HashMap map2 = new HashMap();
        map2.put("try_login_activity", z ? "1" : "0");
        String str = request.e;
        String str2 = request.m ? "foa_mobile_login_complete" : "fb_mobile_login_complete";
        ScheduledExecutorService scheduledExecutorService2 = r.d;
        if (myobfuscated.p2201xe.a.b(rVarC)) {
            return;
        }
        try {
            Bundle bundleB = w.b(str);
            if (code != null) {
                bundleB.putString("2_result", code.getLoggingValue());
            }
            if ((facebookException != null ? facebookException.getMessage() : null) != null) {
                bundleB.putString("5_error_message", facebookException.getMessage());
            }
            JSONObject jSONObject = map2.isEmpty() ? null : new JSONObject(map2);
            if (map != null) {
                if (jSONObject == null) {
                    jSONObject = new JSONObject();
                }
                try {
                    for (Map.Entry entry : map.entrySet()) {
                        String str3 = (String) entry.getKey();
                        String str4 = (String) entry.getValue();
                        if (str3 != null) {
                            jSONObject.put(str3, str4);
                        }
                    }
                } catch (JSONException unused) {
                }
            }
            if (jSONObject != null) {
                bundleB.putString("6_extras", jSONObject.toString());
            }
            rVarC.b.z(bundleB, str2);
            if (code != LoginClient.Result.Code.SUCCESS || myobfuscated.p2201xe.a.b(rVarC)) {
                return;
            }
            try {
                r.d.schedule(new com.adjust.sdk.p(4, rVarC, w.b(str)), 5L, TimeUnit.SECONDS);
            } catch (Throwable th2) {
                myobfuscated.p2201xe.a.a(rVarC, th2);
            }
        } catch (Throwable th3) {
            myobfuscated.p2201xe.a.a(rVarC, th3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b(myobfuscated.p1212k.h hVar, InterfaceC1282m interfaceC1282m, n nVar) {
        String strT = (String) nVar.c;
        CodeChallengeMethod codeChallengeMethod = CodeChallengeMethod.S256;
        try {
            strT = myobfuscated.PV.c.t(strT, codeChallengeMethod);
        } catch (FacebookException unused) {
            codeChallengeMethod = CodeChallengeMethod.PLAIN;
        }
        String str = strT;
        CodeChallengeMethod codeChallengeMethod2 = codeChallengeMethod;
        LoginBehavior loginBehavior = this.a;
        LoginClient.Request request = new LoginClient.Request(loginBehavior, myobfuscated.Dk0.u.M1((Set) nVar.a), this.b, com.facebook.y.b(), myobfuscated.S6.a.k("randomUUID().toString()"), this.d, (String) nVar.b, (String) nVar.c, str, codeChallengeMethod2);
        Date date = AccessToken.l;
        request.f = myobfuscated.PV.c.H();
        request.j = null;
        int i = 0;
        request.k = false;
        request.m = false;
        request.n = false;
        M m = new M(hVar, interfaceC1282m);
        myobfuscated.p1212k.h hVar2 = (myobfuscated.p1212k.h) m.b;
        r rVarC = w.a.c(hVar instanceof Activity ? (Activity) hVar : null);
        if (rVarC != null) {
            String str2 = request.m ? "foa_mobile_login_start" : "fb_mobile_login_start";
            if (!myobfuscated.p2201xe.a.b(rVarC)) {
                try {
                    ScheduledExecutorService scheduledExecutorService = r.d;
                    Bundle bundleB = w.b(request.e);
                    try {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("login_behavior", loginBehavior.toString());
                        Parcelable.Creator<LoginClient> creator = LoginClient.CREATOR;
                        jSONObject.put("request_code", CallbackManagerImpl$RequestCodeOffset.Login.toRequestCode());
                        jSONObject.put("permissions", TextUtils.join(",", request.b));
                        jSONObject.put("default_audience", request.c.toString());
                        jSONObject.put("isReauthorize", request.f);
                        String str3 = rVarC.c;
                        if (str3 != null) {
                            jSONObject.put("facebookVersion", str3);
                        }
                        LoginTargetApp loginTargetApp = request.l;
                        if (loginTargetApp != null) {
                            jSONObject.put("target_app", loginTargetApp.getTargetApp());
                        }
                        bundleB.putString("6_extras", jSONObject.toString());
                    } catch (JSONException unused2) {
                    }
                    rVarC.b.z(bundleB, str2);
                } catch (Throwable th) {
                    myobfuscated.p2201xe.a.a(rVarC, th);
                }
            }
        }
        C1245b c1245b = C1261i.b;
        CallbackManagerImpl$RequestCodeOffset callbackManagerImpl$RequestCodeOffset = CallbackManagerImpl$RequestCodeOffset.Login;
        c1245b.w0(callbackManagerImpl$RequestCodeOffset.toRequestCode(), new InterfaceC1260h() { // from class: com.facebook.login.t
            @Override // com.facebook.internal.InterfaceC1260h
            public final boolean a(Intent intent, int i2) {
                this.a.f(i2, intent, null);
                return true;
            }
        });
        Intent intent = new Intent();
        intent.setClass(com.facebook.y.a(), FacebookActivity.class);
        intent.setAction(request.a.toString());
        Bundle bundle = new Bundle();
        bundle.putParcelable("request", request);
        intent.putExtra("com.facebook.LoginFragment:Request", bundle);
        if (com.facebook.y.a().getPackageManager().resolveActivity(intent, 0) != null) {
            try {
                Parcelable.Creator<LoginClient> creator2 = LoginClient.CREATOR;
                callbackManagerImpl$RequestCodeOffset.toRequestCode();
                com.facebook.ads.a aVar = new com.facebook.ads.a(3);
                myobfuscated.p1212k.g gVarD = hVar2.getActivityResultRegistry().d("facebook-login", new u(i), new myobfuscated.p1421mk0.o(m, aVar));
                aVar.b = gVarD;
                gVarD.a(intent, null);
                return;
            } catch (ActivityNotFoundException unused3) {
            }
        }
        FacebookException facebookException = new FacebookException("Log in attempt failed: FacebookActivity could not be started. Please make sure you added FacebookActivity to the AndroidManifest.");
        a(hVar2 instanceof Activity ? (Activity) hVar2 : null, LoginClient.Result.Code.ERROR, null, facebookException, false, request);
        throw facebookException;
    }

    public final void c(FragmentActivity fragmentActivity, InterfaceC1282m interfaceC1282m, Collection collection) {
        myobfuscated.Rk0.j.j(fragmentActivity, "activityResultRegistryOwner");
        myobfuscated.Rk0.j.j(interfaceC1282m, "callbackManager");
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            if (!v.b(str)) {
                throw new FacebookException(myobfuscated.A7.b.p("Cannot pass a read permission (", str, ") to a request for publish authorization"));
            }
        }
        b(fragmentActivity, interfaceC1282m, new n(collection));
    }

    public final void d(FragmentActivity fragmentActivity, InterfaceC1282m interfaceC1282m, Collection collection) {
        myobfuscated.Rk0.j.j(fragmentActivity, "activityResultRegistryOwner");
        myobfuscated.Rk0.j.j(interfaceC1282m, "callbackManager");
        myobfuscated.Rk0.j.j(collection, "permissions");
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            if (v.b(str)) {
                throw new FacebookException(myobfuscated.A7.b.p("Cannot pass a publish or manage permission (", str, ") to a request for read authorization"));
            }
        }
        b(fragmentActivity, interfaceC1282m, new n(collection));
    }

    public final void e() {
        Date date = AccessToken.l;
        myobfuscated.PV.c.Q(null);
        Parcelable.Creator<AuthenticationToken> creator = AuthenticationToken.CREATOR;
        myobfuscated.p577ai.s.X(null);
        Parcelable.Creator<Profile> creator2 = Profile.CREATOR;
        O.d.b0().a(null, true);
        SharedPreferences.Editor editorEdit = this.c.edit();
        editorEdit.putBoolean("express_login_allowed", false);
        editorEdit.apply();
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0057  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void f(int i, Intent intent, InterfaceC1286q interfaceC1286q) {
        LoginClient.Result.Code code;
        boolean z;
        FacebookException facebookException;
        AccessToken accessToken;
        Map map;
        LoginClient.Request request;
        AuthenticationToken authenticationToken;
        AuthenticationToken authenticationToken2;
        boolean z2;
        Object obj;
        LoginClient.Result.Code code2 = LoginClient.Result.Code.ERROR;
        y yVar = null;
        if (intent != null) {
            intent.setExtrasClassLoader(LoginClient.Result.class.getClassLoader());
            LoginClient.Result result = (LoginClient.Result) intent.getParcelableExtra("com.facebook.LoginFragment:Result");
            if (result != null) {
                LoginClient.Request request2 = result.f;
                code = result.a;
                if (i != -1) {
                    if (i != 0) {
                        facebookException = null;
                        authenticationToken2 = null;
                        z2 = false;
                        obj = authenticationToken2;
                    } else {
                        z2 = true;
                        facebookException = null;
                        obj = null;
                        authenticationToken2 = null;
                    }
                } else if (code == LoginClient.Result.Code.SUCCESS) {
                    AccessToken accessToken2 = result.b;
                    authenticationToken2 = result.c;
                    z2 = false;
                    obj = accessToken2;
                    facebookException = null;
                } else {
                    facebookException = new FacebookAuthorizationException(result.d);
                    authenticationToken2 = null;
                    z2 = false;
                    obj = authenticationToken2;
                }
                request = request2;
                z = z2;
                authenticationToken = authenticationToken2;
                map = result.g;
                accessToken = obj;
            } else {
                code = code2;
                facebookException = null;
                accessToken = 0;
                map = null;
                request = null;
                authenticationToken = null;
                z = false;
            }
        } else if (i == 0) {
            code = LoginClient.Result.Code.CANCEL;
            z = true;
            facebookException = null;
            accessToken = 0;
            map = null;
            request = null;
            authenticationToken = null;
        } else {
            code = code2;
            facebookException = null;
            accessToken = 0;
            map = null;
            request = null;
            authenticationToken = null;
            z = false;
        }
        if (facebookException == null && accessToken == 0 && !z) {
            facebookException = new FacebookException("Unexpected call to LoginManager.onActivityResult");
        }
        FacebookException facebookException2 = facebookException;
        a(null, code, map, facebookException2, true, request);
        if (accessToken != 0) {
            Date date = AccessToken.l;
            myobfuscated.PV.c.Q(accessToken);
            Parcelable.Creator<Profile> creator = Profile.CREATOR;
            myobfuscated.PV.c.q();
        }
        if (authenticationToken != null) {
            Parcelable.Creator<AuthenticationToken> creator2 = AuthenticationToken.CREATOR;
            myobfuscated.p577ai.s.X(authenticationToken);
        }
        if (interfaceC1286q != null) {
            if (accessToken != 0 && request != null) {
                Set set = request.b;
                Set setL1 = myobfuscated.Dk0.u.L1(myobfuscated.Dk0.u.M0(accessToken.b));
                if (request.f) {
                    setL1.retainAll(set);
                }
                Set setL2 = myobfuscated.Dk0.u.L1(myobfuscated.Dk0.u.M0(set));
                setL2.removeAll(setL1);
                yVar = new y(accessToken, authenticationToken, setL1, setL2);
            }
            if (z || (yVar != null && yVar.c.isEmpty())) {
                interfaceC1286q.onCancel();
                return;
            }
            if (facebookException2 != null) {
                interfaceC1286q.w(facebookException2);
                return;
            }
            if (accessToken == 0 || yVar == null) {
                return;
            }
            SharedPreferences.Editor editorEdit = this.c.edit();
            editorEdit.putBoolean("express_login_allowed", true);
            editorEdit.apply();
            interfaceC1286q.onSuccess(yVar);
        }
    }

    public final void g(InterfaceC1282m interfaceC1282m, final InterfaceC1286q interfaceC1286q) {
        if (!(interfaceC1282m instanceof C1261i)) {
            throw new FacebookException("Unexpected CallbackManager, please use the provided Factory.");
        }
        int requestCode = CallbackManagerImpl$RequestCodeOffset.Login.toRequestCode();
        InterfaceC1260h interfaceC1260h = new InterfaceC1260h() { // from class: com.facebook.login.s
            @Override // com.facebook.internal.InterfaceC1260h
            public final boolean a(Intent intent, int i) {
                this.a.f(i, intent, interfaceC1286q);
                return true;
            }
        };
        ((C1261i) interfaceC1282m).a.put(Integer.valueOf(requestCode), interfaceC1260h);
    }

    public final void h(LoginBehavior loginBehavior) {
        myobfuscated.Rk0.j.j(loginBehavior, "loginBehavior");
        this.a = loginBehavior;
    }
}
