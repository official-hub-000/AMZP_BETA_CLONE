package myobfuscated.W20;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.k;
import com.facebook.AccessToken;
import com.facebook.AccessTokenSource;
import com.facebook.C1245b;
import com.facebook.C1247d;
import com.facebook.InterfaceC1282m;
import com.facebook.J;
import com.facebook.ads.internal.util.common.FbValidationUtils;
import com.facebook.internal.C1261i;
import com.facebook.internal.d0;
import com.facebook.login.LoginBehavior;
import com.facebook.login.x;
import com.facebook.y;
import com.picsart.studio.R;
import com.picsart.studio.base.BaseActivity;
import com.picsart.user.userstate.UserProviders;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.List;
import myobfuscated.B1.g;
import myobfuscated.Dk0.t;
import myobfuscated.NW.i;
import myobfuscated.Rk0.j;
import myobfuscated.T0.C3872d;
import myobfuscated.T50.f;
import myobfuscated.VT.C3879a0;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p577ai.s;
import myobfuscated.p807e2.AbstractC4287t;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class d {
    public static myobfuscated.Ag0.c a = null;
    public static boolean b = false;
    public static boolean c = false;
    public static boolean d = true;

    public static final void a() {
        d = true;
        SharedPreferences.Editor editorEdit = g().edit();
        editorEdit.clear();
        editorEdit.apply();
    }

    public static void b(FragmentActivity fragmentActivity, InterfaceC1282m interfaceC1282m, myobfuscated.U20.c cVar, String... strArr) {
        if (fragmentActivity.isFinishing()) {
            return;
        }
        k supportFragmentManager = fragmentActivity.getSupportFragmentManager();
        C4067a c4067aY = myobfuscated.Wh0.c.y(supportFragmentManager, supportFragmentManager);
        Fragment fragmentY = fragmentActivity.getSupportFragmentManager().c.y("permission_grant");
        if (fragmentY != null) {
            c4067aY.p(fragmentY);
        }
        myobfuscated.NW.b bVar = new myobfuscated.NW.b();
        bVar.d();
        bVar.b(fragmentActivity.getResources().getString(R.string.fb_confirm_reauth));
        bVar.c(new myobfuscated.Aa0.a(fragmentActivity, interfaceC1282m, strArr, cVar, 10));
        bVar.a().X1(c4067aY, "permission_grant");
    }

    public static AccessToken c(JSONObject jSONObject) throws JSONException {
        if (jSONObject.getInt("version") > 1) {
            myobfuscated.KL.a.k("d", "Unknown AccessToken serialization format.");
            return null;
        }
        String string = jSONObject.getString("token");
        Date date = new Date(jSONObject.getLong("expires_at"));
        JSONArray jSONArray = jSONObject.getJSONArray("permissions");
        JSONArray jSONArray2 = jSONObject.getJSONArray("declined_permissions");
        Date date2 = new Date(jSONObject.getLong("last_refresh"));
        String string2 = jSONObject.getString("source");
        j.i(string2, "getString(...)");
        AccessTokenSource accessTokenSourceValueOf = AccessTokenSource.valueOf(string2);
        String string3 = jSONObject.getString("application_id");
        String string4 = jSONObject.getString("user_id");
        j.g(string);
        j.g(string3);
        j.g(string4);
        j.g(jSONArray);
        ArrayList arrayListB = d0.B(jSONArray);
        j.g(jSONArray2);
        return new AccessToken(string, string3, string4, arrayListB, d0.B(jSONArray2), null, accessTokenSourceValueOf, date, date2, null, "facebook");
    }

    public static void d(AccessToken accessToken, FragmentActivity fragmentActivity, myobfuscated.U20.c cVar, String[] strArr) {
        i iVar = new i(fragmentActivity);
        C1247d c1247d = new C1247d(iVar, cVar, fragmentActivity, strArr, 1);
        Bundle bundle = new Bundle();
        bundle.putString("fields", myobfuscated.A50.a.b);
        J j = new J(accessToken, "me", bundle, null, c1247d, "v7.0");
        f.b(iVar);
        String str = J.j;
        C1245b.R(j);
    }

    public static void e(FragmentActivity fragmentActivity, C1261i c1261i, myobfuscated.U20.c cVar, boolean z, String... strArr) {
        FragmentActivity fragmentActivity2 = (FragmentActivity) new WeakReference(fragmentActivity).get();
        if (fragmentActivity2 == null || fragmentActivity2.isFinishing()) {
            return;
        }
        if (fragmentActivity2 instanceof BaseActivity) {
            ((BaseActivity) fragmentActivity2).setOnResultListener(new C3879a0(c1261i, 6));
        } else {
            myobfuscated.KL.a.c("d", "logoutFacebookexecute() -  " + fragmentActivity2.getClass().getName() + " must be of type FragmentActionsListener!!!!");
        }
        List listH1 = t.h1(strArr);
        Date date = AccessToken.l;
        AccessToken accessTokenW = myobfuscated.PV.c.w();
        if (!g().getBoolean("fb.userconnected", false) || accessTokenW == null) {
            if (accessTokenW != null) {
                l(fragmentActivity2, new g(listH1, cVar, fragmentActivity2, c1261i, strArr), strArr, z);
                return;
            } else {
                a();
                j(fragmentActivity2, c1261i, cVar, strArr);
                return;
            }
        }
        myobfuscated.KL.a.a("fb_check", "user_connected");
        a = h();
        if (!accessTokenW.b.containsAll(listH1)) {
            b(fragmentActivity2, c1261i, cVar, (String[]) Arrays.copyOf(strArr, strArr.length));
        } else if (a == null) {
            d(accessTokenW, fragmentActivity2, cVar, strArr);
        } else {
            cVar.s();
        }
    }

    public static final myobfuscated.p1834sb0.a f() {
        Date date;
        myobfuscated.p1834sb0.a aVar = new myobfuscated.p1834sb0.a();
        myobfuscated.Ag0.c cVarH = h();
        if (cVarH != null) {
            Date date2 = AccessToken.l;
            AccessToken accessTokenW = myobfuscated.PV.c.w();
            myobfuscated.sb0.d.a data2 = aVar.getData();
            String strL = cVarH.l();
            if (strL == null) {
                throw new IllegalStateException("Required value was null.");
            }
            data2.e(strL);
            aVar.getData().g(cVarH.p());
            myobfuscated.sb0.d.a data3 = aVar.getData();
            String strM = cVarH.m();
            if (strM == null) {
                throw new IllegalStateException("Required value was null.");
            }
            data3.f(strM);
            myobfuscated.sb0.d.a data4 = aVar.getData();
            String strJ = cVarH.j();
            if (strJ == null) {
                throw new IllegalStateException("Required value was null.");
            }
            data4.d(strJ);
            myobfuscated.sb0.d.a data5 = aVar.getData();
            String str = accessTokenW != null ? accessTokenW.e : null;
            if (str == null) {
                str = "";
            }
            data5.h(str);
            aVar.getData().i((accessTokenW == null || (date = accessTokenW.a) == null) ? 0L : date.getTime());
            aVar.h(aVar.getData().c());
            try {
                if (aVar.getData().a().length() > 0) {
                    aVar.e(aVar.getData().a());
                    return aVar;
                }
            } catch (NumberFormatException e) {
                myobfuscated.KL.a.l("d", "getFbConnectionData", e);
                return aVar;
            }
        }
        return aVar;
    }

    public static SharedPreferences g() {
        return myobfuscated.FW.c.a.t(y.a(), 0, "fb.picsartprefs");
    }

    public static final myobfuscated.Ag0.c h() {
        myobfuscated.Ag0.c cVar = a;
        if (cVar == null) {
            cVar = null;
            try {
                String string = g().getString("fb.userdata", null);
                if (string != null) {
                    cVar = new myobfuscated.Ag0.c(new JSONObject(string));
                }
            } catch (JSONException e) {
                myobfuscated.KL.a.l("d", "retrieveUserData", e);
            }
            a = cVar;
        }
        return cVar;
    }

    public static final boolean i() {
        Date date = AccessToken.l;
        AccessToken accessTokenW = myobfuscated.PV.c.w();
        if (accessTokenW == null) {
            String string = g().getString("fb.CachedAccessToken", null);
            if (string == null) {
                accessTokenW = null;
            } else {
                try {
                    accessTokenW = c(new JSONObject(string));
                } catch (JSONException unused) {
                    accessTokenW = null;
                }
            }
            Date date2 = AccessToken.l;
            myobfuscated.PV.c.Q(accessTokenW);
        }
        return accessTokenW != null && g().getBoolean("fb.userconnected", false);
    }

    public static void j(FragmentActivity fragmentActivity, InterfaceC1282m interfaceC1282m, myobfuscated.U20.c cVar, String[] strArr) {
        if (fragmentActivity == null || fragmentActivity.isFinishing()) {
            return;
        }
        if (d) {
            d = ((com.picsart.auth.impl.common.data.service.b) s.p(fragmentActivity, com.picsart.auth.impl.common.data.service.b.class, null, 12)).b(FbValidationUtils.FB_PACKAGE);
        }
        List listH1 = t.h1(strArr);
        x xVarA = x.e.a();
        xVarA.g(interfaceC1282m, new C3872d(fragmentActivity, 14, strArr, cVar));
        if (b) {
            if (c) {
                return;
            }
            c = true;
            xVarA.h(LoginBehavior.WEB_ONLY);
        } else if (d) {
            b = true;
            c = false;
            xVarA.h(LoginBehavior.NATIVE_WITH_FALLBACK);
        } else {
            xVarA.h(LoginBehavior.WEB_ONLY);
        }
        if (listH1.contains("publish_actions")) {
            xVarA.c(fragmentActivity, interfaceC1282m, listH1);
        } else {
            xVarA.d(fragmentActivity, interfaceC1282m, listH1);
        }
    }

    public static final void k(boolean z, AbstractC4287t abstractC4287t) {
        x.e.a().e();
        Context contextA = y.a();
        myobfuscated.OV.c.a(contextA, "facebook.com");
        myobfuscated.OV.c.a(contextA, ".facebook.com");
        myobfuscated.OV.c.a(contextA, "https://facebook.com");
        myobfuscated.OV.c.a(contextA, "https://.facebook.com");
        a = null;
        a();
        if (z) {
            myobfuscated.p2196xb0.b bVar = ((com.picsart.user.userstate.a) myobfuscated.p2339zb0.d.a.a()).a().Z;
            if (bVar != null) {
                com.picsart.studio.apiv3.user.b.b(abstractC4287t, bVar.a.c());
            } else {
                com.picsart.studio.apiv3.user.b.b(abstractC4287t, UserProviders.PROVIDER_FACEBOOK);
            }
        }
        myobfuscated.p2339zb0.d dVar = myobfuscated.p2339zb0.d.a;
        myobfuscated.p2196xb0.b bVar2 = ((com.picsart.user.userstate.a) dVar.a()).a().Z;
        if (bVar2 != null) {
            bVar2.a = new myobfuscated.p1834sb0.a();
            ((com.picsart.user.userstate.a) dVar.a()).f();
        }
    }

    public static void l(FragmentActivity fragmentActivity, myobfuscated.U20.c cVar, String[] strArr, boolean z) {
        Date date = AccessToken.l;
        AccessToken accessTokenW = myobfuscated.PV.c.w();
        if (a == null) {
            if (accessTokenW != null) {
                d(accessTokenW, fragmentActivity, cVar, strArr);
                return;
            } else {
                a = null;
                a();
                return;
            }
        }
        if (fragmentActivity == null || (!g().getBoolean("fb.userconnected", false) && z)) {
            m(fragmentActivity, cVar, strArr);
            return;
        }
        if (((com.picsart.user.userstate.a) myobfuscated.p2339zb0.d.a.a()).c()) {
            com.picsart.studio.apiv3.user.b.a(new myobfuscated.NV.a(f()), fragmentActivity.getLifecycle());
        }
        cVar.s();
    }

    public static void m(FragmentActivity fragmentActivity, myobfuscated.U20.c cVar, String[] strArr) {
        if (fragmentActivity == null || fragmentActivity.isFinishing()) {
            return;
        }
        myobfuscated.Ag0.c cVar2 = a;
        if (cVar2 == null || cVar2.l() == null) {
            myobfuscated.p428Vl.a.r(R.string.profile_login_password_not_match, fragmentActivity);
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putString("userId", cVar2.l());
        bundle.putString("userDisplayName", cVar2.p());
        k supportFragmentManager = fragmentActivity.getSupportFragmentManager();
        supportFragmentManager.getClass();
        C4067a c4067a = new C4067a(supportFragmentManager);
        Fragment fragmentY = fragmentActivity.getSupportFragmentManager().c.y("accountsFragment");
        if (fragmentY != null) {
            c4067a.p(fragmentY);
        }
        myobfuscated.V20.b bVar = new myobfuscated.V20.b();
        bVar.Z1(cVar);
        bVar.Y1(new myobfuscated.BL.a(fragmentActivity, 19, strArr, cVar));
        bVar.F1(bundle);
        try {
            bVar.X1(c4067a, "accountsFragment");
        } catch (IllegalStateException e) {
            myobfuscated.KL.a.l("d", "showChooser show", e);
        }
    }
}
