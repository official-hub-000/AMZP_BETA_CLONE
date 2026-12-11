package com.facebook.login;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.fragment.app.FragmentActivity;
import com.facebook.AccessToken;
import com.facebook.AuthenticationToken;
import com.facebook.CustomTabMainActivity;
import com.facebook.internal.d0;
import com.ironsource.C2478wc;
import com.picsart.studio.R;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.Metadata;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0017\u0018\u00002\u00020\u0001:\u0004\u0002\u0003\u0004\u0005¨\u0006\u0006"}, d2 = {"Lcom/facebook/login/LoginClient;", "Landroid/os/Parcelable;", "com/facebook/ads/a", "myobfuscated/bd/s", "Request", "Result", "facebook-common_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public class LoginClient implements Parcelable {
    public static final Parcelable.Creator<LoginClient> CREATOR = new Parcelable.Creator<LoginClient>() { // from class: com.facebook.login.LoginClient$Companion$CREATOR$1
        @Override // android.os.Parcelable.Creator
        public final LoginClient createFromParcel(Parcel parcel) {
            myobfuscated.Rk0.j.j(parcel, "source");
            LoginClient loginClient = new LoginClient();
            loginClient.b = -1;
            Parcelable[] parcelableArray = parcel.readParcelableArray(LoginMethodHandler.class.getClassLoader());
            if (parcelableArray == null) {
                parcelableArray = new Parcelable[0];
            }
            ArrayList arrayList = new ArrayList();
            int length = parcelableArray.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                Parcelable parcelable = parcelableArray[i];
                LoginMethodHandler loginMethodHandler = parcelable instanceof LoginMethodHandler ? (LoginMethodHandler) parcelable : null;
                if (loginMethodHandler != null) {
                    loginMethodHandler.b = loginClient;
                }
                if (loginMethodHandler != null) {
                    arrayList.add(loginMethodHandler);
                }
                i++;
            }
            loginClient.a = (LoginMethodHandler[]) arrayList.toArray(new LoginMethodHandler[0]);
            loginClient.b = parcel.readInt();
            loginClient.g = (LoginClient.Request) parcel.readParcelable(LoginClient.Request.class.getClassLoader());
            HashMap mapL = d0.L(parcel);
            loginClient.h = mapL != null ? kotlin.collections.a.q(mapL) : null;
            HashMap mapL2 = d0.L(parcel);
            loginClient.i = mapL2 != null ? kotlin.collections.a.q(mapL2) : null;
            return loginClient;
        }

        @Override // android.os.Parcelable.Creator
        public final LoginClient[] newArray(int i) {
            return new LoginClient[i];
        }
    };
    public LoginMethodHandler[] a;
    public int b;
    public q c;
    public o d;
    public com.facebook.ads.a e;
    public boolean f;
    public Request g;
    public Map h;
    public LinkedHashMap i;
    public r j;
    public int k;
    public int l;

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/facebook/login/LoginClient$Request;", "Landroid/os/Parcelable;", "facebook-common_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Request implements Parcelable {
        public static final Parcelable.Creator<Request> CREATOR = new Parcelable.Creator<Request>() { // from class: com.facebook.login.LoginClient$Request$Companion$CREATOR$1
            @Override // android.os.Parcelable.Creator
            public final LoginClient.Request createFromParcel(Parcel parcel) {
                myobfuscated.Rk0.j.j(parcel, "source");
                return new LoginClient.Request(parcel);
            }

            @Override // android.os.Parcelable.Creator
            public final LoginClient.Request[] newArray(int i) {
                return new LoginClient.Request[i];
            }
        };
        public final LoginBehavior a;
        public Set b;
        public final DefaultAudience c;
        public final String d;
        public final String e;
        public boolean f;
        public final String g;
        public final String h;
        public final String i;
        public String j;
        public boolean k;
        public final LoginTargetApp l;
        public boolean m;
        public boolean n;
        public final String o;
        public final String p;
        public final String q;
        public final CodeChallengeMethod r;

        public Request(Parcel parcel) {
            String string = parcel.readString();
            myobfuscated.p577ai.s.Q(string, "loginBehavior");
            this.a = LoginBehavior.valueOf(string);
            ArrayList arrayList = new ArrayList();
            parcel.readStringList(arrayList);
            this.b = new HashSet(arrayList);
            String string2 = parcel.readString();
            this.c = string2 != null ? DefaultAudience.valueOf(string2) : DefaultAudience.NONE;
            String string3 = parcel.readString();
            myobfuscated.p577ai.s.Q(string3, "applicationId");
            this.d = string3;
            String string4 = parcel.readString();
            myobfuscated.p577ai.s.Q(string4, "authId");
            this.e = string4;
            this.f = parcel.readByte() != 0;
            this.g = parcel.readString();
            String string5 = parcel.readString();
            myobfuscated.p577ai.s.Q(string5, "authType");
            this.h = string5;
            this.i = parcel.readString();
            this.j = parcel.readString();
            this.k = parcel.readByte() != 0;
            String string6 = parcel.readString();
            this.l = string6 != null ? LoginTargetApp.valueOf(string6) : LoginTargetApp.FACEBOOK;
            this.m = parcel.readByte() != 0;
            this.n = parcel.readByte() != 0;
            String string7 = parcel.readString();
            myobfuscated.p577ai.s.Q(string7, "nonce");
            this.o = string7;
            this.p = parcel.readString();
            this.q = parcel.readString();
            String string8 = parcel.readString();
            this.r = string8 != null ? CodeChallengeMethod.valueOf(string8) : null;
        }

        public Request(LoginBehavior loginBehavior, Set set, DefaultAudience defaultAudience, String str, String str2, LoginTargetApp loginTargetApp, String str3, String str4, String str5, CodeChallengeMethod codeChallengeMethod) {
            myobfuscated.Rk0.j.j(loginBehavior, "loginBehavior");
            myobfuscated.Rk0.j.j(defaultAudience, "defaultAudience");
            this.a = loginBehavior;
            this.b = set == null ? new HashSet() : set;
            this.c = defaultAudience;
            this.h = "rerequest";
            this.d = str;
            this.e = str2;
            this.l = loginTargetApp == null ? LoginTargetApp.FACEBOOK : loginTargetApp;
            if (str3 == null || str3.length() == 0) {
                this.o = myobfuscated.S6.a.k("randomUUID().toString()");
            } else {
                this.o = str3;
            }
            this.p = str4;
            this.q = str5;
            this.r = codeChallengeMethod;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            myobfuscated.Rk0.j.j(parcel, "dest");
            parcel.writeString(this.a.name());
            parcel.writeStringList(new ArrayList(this.b));
            parcel.writeString(this.c.name());
            parcel.writeString(this.d);
            parcel.writeString(this.e);
            parcel.writeByte(this.f ? (byte) 1 : (byte) 0);
            parcel.writeString(this.g);
            parcel.writeString(this.h);
            parcel.writeString(this.i);
            parcel.writeString(this.j);
            parcel.writeByte(this.k ? (byte) 1 : (byte) 0);
            parcel.writeString(this.l.name());
            parcel.writeByte(this.m ? (byte) 1 : (byte) 0);
            parcel.writeByte(this.n ? (byte) 1 : (byte) 0);
            parcel.writeString(this.o);
            parcel.writeString(this.p);
            parcel.writeString(this.q);
            CodeChallengeMethod codeChallengeMethod = this.r;
            parcel.writeString(codeChallengeMethod != null ? codeChallengeMethod.name() : null);
        }
    }

    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001:\u0002\u0002\u0003¨\u0006\u0004"}, d2 = {"Lcom/facebook/login/LoginClient$Result;", "Landroid/os/Parcelable;", "Code", "com/facebook/login/m", "facebook-common_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Result implements Parcelable {
        public static final Parcelable.Creator<Result> CREATOR = new Parcelable.Creator<Result>() { // from class: com.facebook.login.LoginClient$Result$Companion$CREATOR$1
            @Override // android.os.Parcelable.Creator
            public final LoginClient.Result createFromParcel(Parcel parcel) {
                myobfuscated.Rk0.j.j(parcel, "source");
                return new LoginClient.Result(parcel);
            }

            @Override // android.os.Parcelable.Creator
            public final LoginClient.Result[] newArray(int i) {
                return new LoginClient.Result[i];
            }
        };
        public final Code a;
        public final AccessToken b;
        public final AuthenticationToken c;
        public final String d;
        public final String e;
        public final Request f;
        public Map g;
        public HashMap h;

        @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\b\b\u0086\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\t¨\u0006\n"}, d2 = {"Lcom/facebook/login/LoginClient$Result$Code;", "", "", "loggingValue", "Ljava/lang/String;", "getLoggingValue", "()Ljava/lang/String;", "SUCCESS", "CANCEL", "ERROR", "facebook-common_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
        public enum Code {
            SUCCESS("success"),
            CANCEL("cancel"),
            ERROR(C2478wc.a.g);

            private final String loggingValue;

            Code(String str) {
                this.loggingValue = str;
            }

            public final String getLoggingValue() {
                return this.loggingValue;
            }
        }

        public Result(Parcel parcel) {
            String string = parcel.readString();
            this.a = Code.valueOf(string == null ? C2478wc.a.g : string);
            this.b = (AccessToken) parcel.readParcelable(AccessToken.class.getClassLoader());
            this.c = (AuthenticationToken) parcel.readParcelable(AuthenticationToken.class.getClassLoader());
            this.d = parcel.readString();
            this.e = parcel.readString();
            this.f = (Request) parcel.readParcelable(Request.class.getClassLoader());
            this.g = d0.L(parcel);
            this.h = d0.L(parcel);
        }

        public Result(Request request, Code code, AccessToken accessToken, AuthenticationToken authenticationToken, String str, String str2) {
            myobfuscated.Rk0.j.j(code, TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE);
            this.f = request;
            this.b = accessToken;
            this.c = authenticationToken;
            this.d = str;
            this.a = code;
            this.e = str2;
        }

        /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
        public Result(Request request, Code code, AccessToken accessToken, String str, String str2) {
            this(request, code, accessToken, null, str, str2);
            myobfuscated.Rk0.j.j(code, TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE);
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            myobfuscated.Rk0.j.j(parcel, "dest");
            parcel.writeString(this.a.name());
            parcel.writeParcelable(this.b, i);
            parcel.writeParcelable(this.c, i);
            parcel.writeString(this.d);
            parcel.writeString(this.e);
            parcel.writeParcelable(this.f, i);
            d0.Q(parcel, this.g);
            d0.Q(parcel, this.h);
        }
    }

    public final void B() {
        LoginClient loginClient;
        LoginMethodHandler loginMethodHandlerI = i();
        if (loginMethodHandlerI != null) {
            loginClient = this;
            loginClient.o(loginMethodHandlerI.getF(), "skipped", null, null, loginMethodHandlerI.a);
        } else {
            loginClient = this;
        }
        LoginMethodHandler[] loginMethodHandlerArr = loginClient.a;
        while (loginMethodHandlerArr != null) {
            int i = loginClient.b;
            if (i >= loginMethodHandlerArr.length - 1) {
                break;
            }
            loginClient.b = i + 1;
            LoginMethodHandler loginMethodHandlerI2 = i();
            if (loginMethodHandlerI2 != null) {
                if (!(loginMethodHandlerI2 instanceof WebViewLoginMethodHandler) || d()) {
                    Request request = loginClient.g;
                    if (request == null) {
                        continue;
                    } else {
                        String str = request.e;
                        int iD = loginMethodHandlerI2.D(request);
                        loginClient.k = 0;
                        if (iD > 0) {
                            r rVarJ = j();
                            String d = loginMethodHandlerI2.getF();
                            String str2 = request.m ? "foa_mobile_login_method_start" : "fb_mobile_login_method_start";
                            if (!myobfuscated.p2201xe.a.b(rVarJ)) {
                                try {
                                    ScheduledExecutorService scheduledExecutorService = r.d;
                                    Bundle bundleB = w.b(str);
                                    bundleB.putString("3_method", d);
                                    rVarJ.b.z(bundleB, str2);
                                } catch (Throwable th) {
                                    myobfuscated.p2201xe.a.a(rVarJ, th);
                                }
                            }
                            loginClient.l = iD;
                        } else {
                            r rVarJ2 = j();
                            String d2 = loginMethodHandlerI2.getF();
                            String str3 = request.m ? "foa_mobile_login_method_not_tried" : "fb_mobile_login_method_not_tried";
                            if (!myobfuscated.p2201xe.a.b(rVarJ2)) {
                                try {
                                    ScheduledExecutorService scheduledExecutorService2 = r.d;
                                    Bundle bundleB2 = w.b(str);
                                    bundleB2.putString("3_method", d2);
                                    rVarJ2.b.z(bundleB2, str3);
                                } catch (Throwable th2) {
                                    myobfuscated.p2201xe.a.a(rVarJ2, th2);
                                }
                            }
                            b("not_tried", loginMethodHandlerI2.getF(), true);
                        }
                        if (iD > 0) {
                            return;
                        }
                    }
                } else {
                    b("no_internet_permission", "1", false);
                }
            }
        }
        Request request2 = loginClient.g;
        if (request2 != null) {
            Parcelable.Creator<Result> creator = Result.CREATOR;
            e(m.a(request2, "Login attempt failed.", null, null));
        }
    }

    public final void b(String str, String str2, boolean z) {
        Map map = this.h;
        if (map == null) {
            map = new HashMap();
        }
        if (this.h == null) {
            this.h = map;
        }
        if (map.containsKey(str) && z) {
            str2 = ((String) map.get(str)) + ',' + str2;
        }
        map.put(str, str2);
    }

    public final boolean d() {
        if (this.f) {
            return true;
        }
        FragmentActivity fragmentActivityH = h();
        if ((fragmentActivityH != null ? fragmentActivityH.checkCallingOrSelfPermission("android.permission.INTERNET") : -1) == 0) {
            this.f = true;
            return true;
        }
        FragmentActivity fragmentActivityH2 = h();
        String string = fragmentActivityH2 != null ? fragmentActivityH2.getString(R.string.com_facebook_internet_permission_error_title) : null;
        String string2 = fragmentActivityH2 != null ? fragmentActivityH2.getString(R.string.com_facebook_internet_permission_error_message) : null;
        Parcelable.Creator<Result> creator = Result.CREATOR;
        e(m.a(this.g, string, string2, null));
        return false;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final void e(Result result) {
        LoginClient loginClient;
        myobfuscated.Rk0.j.j(result, "outcome");
        Result.Code code = result.a;
        LoginMethodHandler loginMethodHandlerI = i();
        if (loginMethodHandlerI != null) {
            loginClient = this;
            loginClient.o(loginMethodHandlerI.getF(), code.getLoggingValue(), result.d, result.e, loginMethodHandlerI.a);
        } else {
            loginClient = this;
        }
        Map map = loginClient.h;
        if (map != null) {
            result.g = map;
        }
        LinkedHashMap linkedHashMap = loginClient.i;
        if (linkedHashMap != null) {
            result.h = linkedHashMap;
        }
        loginClient.a = null;
        loginClient.b = -1;
        loginClient.g = null;
        loginClient.h = null;
        loginClient.k = 0;
        loginClient.l = 0;
        o oVar = loginClient.d;
        if (oVar != null) {
            q qVar = oVar.a;
            qVar.e0 = null;
            int i = code == Result.Code.CANCEL ? 0 : -1;
            Bundle bundle = new Bundle();
            bundle.putParcelable("com.facebook.LoginFragment:Result", result);
            Intent intent = new Intent();
            intent.putExtras(bundle);
            FragmentActivity fragmentActivityC0 = qVar.C0();
            if (!qVar.R0() || fragmentActivityC0 == null) {
                return;
            }
            fragmentActivityC0.setResult(i, intent);
            fragmentActivityC0.finish();
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0035 A[Catch: Exception -> 0x0032, TryCatch #0 {Exception -> 0x0032, blocks: (B:8:0x0018, B:10:0x0022, B:14:0x003f, B:13:0x0035), top: B:20:0x0018 }] */
    public final void g(Result result) {
        Result result2;
        myobfuscated.Rk0.j.j(result, "outcome");
        AccessToken accessToken = result.b;
        if (accessToken != null) {
            Date date = AccessToken.l;
            if (myobfuscated.PV.c.H()) {
                AccessToken accessTokenW = myobfuscated.PV.c.w();
                if (accessTokenW != null) {
                    try {
                        if (myobfuscated.Rk0.j.e(accessTokenW.i, accessToken.i)) {
                            Parcelable.Creator<Result> creator = Result.CREATOR;
                            result2 = new Result(this.g, Result.Code.SUCCESS, accessToken, result.c, null, null);
                        } else {
                            Parcelable.Creator<Result> creator2 = Result.CREATOR;
                            result2 = m.a(this.g, "User logged in as different Facebook user.", null, null);
                        }
                    } catch (Exception e) {
                        Parcelable.Creator<Result> creator3 = Result.CREATOR;
                        e(m.a(this.g, "Caught exception", e.getMessage(), null));
                        return;
                    }
                } else {
                    Parcelable.Creator<Result> creator4 = Result.CREATOR;
                    result2 = m.a(this.g, "User logged in as different Facebook user.", null, null);
                }
                e(result2);
                return;
            }
        }
        e(result);
    }

    public final FragmentActivity h() {
        q qVar = this.c;
        if (qVar != null) {
            return qVar.C0();
        }
        return null;
    }

    public final LoginMethodHandler i() {
        LoginMethodHandler[] loginMethodHandlerArr;
        int i = this.b;
        if (i < 0 || (loginMethodHandlerArr = this.a) == null) {
            return null;
        }
        return loginMethodHandlerArr[i];
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0021  */
    /* JADX WARN: Code duplicated, block: B:19:0x002a  */
    /* JADX WARN: Code duplicated, block: B:24:0x0036  */
    public final r j() {
        Context contextH;
        Request request;
        String strB;
        String str;
        r rVar = this.j;
        if (rVar != null) {
            if (myobfuscated.p2201xe.a.b(rVar)) {
                str = null;
            } else {
                try {
                    str = rVar.a;
                } catch (Throwable th) {
                    myobfuscated.p2201xe.a.a(rVar, th);
                    str = null;
                }
            }
            Request request2 = this.g;
            if (!myobfuscated.Rk0.j.e(str, request2 != null ? request2.d : null)) {
                contextH = h();
                if (contextH == null) {
                    contextH = com.facebook.y.a();
                }
                request = this.g;
                if (request != null || (strB = request.d) == null) {
                    strB = com.facebook.y.b();
                }
                rVar = new r(contextH, strB);
                this.j = rVar;
            }
        } else {
            contextH = h();
            if (contextH == null) {
                contextH = com.facebook.y.a();
            }
            request = this.g;
            if (request != null) {
                strB = com.facebook.y.b();
            } else {
                strB = com.facebook.y.b();
            }
            rVar = new r(contextH, strB);
            this.j = rVar;
        }
        return rVar;
    }

    public final void o(String str, String str2, String str3, String str4, Map map) {
        Request request = this.g;
        if (request == null) {
            j().a("fb_mobile_login_method_complete", str);
            return;
        }
        r rVarJ = j();
        String str5 = request.e;
        String str6 = request.m ? "foa_mobile_login_method_complete" : "fb_mobile_login_method_complete";
        if (myobfuscated.p2201xe.a.b(rVarJ)) {
            return;
        }
        try {
            ScheduledExecutorService scheduledExecutorService = r.d;
            Bundle bundleB = w.b(str5);
            if (str2 != null) {
                bundleB.putString("2_result", str2);
            }
            if (str3 != null) {
                bundleB.putString("5_error_message", str3);
            }
            if (str4 != null) {
                bundleB.putString("4_error_code", str4);
            }
            if (map != null && !map.isEmpty()) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : map.entrySet()) {
                    if (((String) entry.getKey()) != null) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                bundleB.putString("6_extras", new JSONObject(linkedHashMap).toString());
            }
            bundleB.putString("3_method", str);
            rVarJ.b.z(bundleB, str6);
        } catch (Throwable th) {
            myobfuscated.p2201xe.a.a(rVarJ, th);
        }
    }

    public final void v(int i, int i2, Intent intent) {
        this.k++;
        if (this.g != null) {
            if (intent != null) {
                int i3 = CustomTabMainActivity.c;
                if (intent.getBooleanExtra("CustomTabMainActivity.no_activity_exception", false)) {
                    B();
                    return;
                }
            }
            LoginMethodHandler loginMethodHandlerI = i();
            if (loginMethodHandlerI != null) {
                if ((loginMethodHandlerI instanceof KatanaProxyLoginMethodHandler) && intent == null && this.k < this.l) {
                    return;
                }
                loginMethodHandlerI.o(i, i2, intent);
            }
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        myobfuscated.Rk0.j.j(parcel, "dest");
        parcel.writeParcelableArray(this.a, i);
        parcel.writeInt(this.b);
        parcel.writeParcelable(this.g, i);
        d0.Q(parcel, this.h);
        d0.Q(parcel, this.i);
    }
}
