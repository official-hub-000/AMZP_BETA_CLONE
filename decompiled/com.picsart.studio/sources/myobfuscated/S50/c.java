package myobfuscated.S50;

import android.content.Context;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.widget.FrameLayout;
import androidx.fragment.app.FragmentActivity;
import com.applovin.sdk.AppLovinEventParameters;
import com.clevertap.android.sdk.CleverTapInstanceConfig;
import com.ds.cascade.status.StatusState;
import com.ds.picsart.view.text.PicsartTextFieldWithError;
import com.ironsource.X3;
import com.picsart.studio.R;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.Locale;
import java.util.regex.Pattern;
import myobfuscated.C2.C3041o;
import myobfuscated.CO.m;
import myobfuscated.CO.n;
import myobfuscated.K3.C3545k;
import myobfuscated.p1454n9.t;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes8.dex */
public final class c {
    public Object a;
    public final Object b;
    public Object c;
    public Object d;
    public Object e;
    public final Object f;
    public Object g;
    public final Object h;
    public final Object i;
    public final Object j;
    public final Object k;
    public Object l;
    public Object m;
    public Object n;

    public c(Context context, CleverTapInstanceConfig cleverTapInstanceConfig, myobfuscated.X4.i iVar, myobfuscated.Il.e eVar, t tVar, C3545k c3545k) {
        this.i = cleverTapInstanceConfig;
        this.f = iVar;
        this.h = eVar;
        this.k = tVar;
        this.j = context;
        this.b = c3545k;
    }

    public c(FragmentActivity fragmentActivity, m mVar) {
        myobfuscated.Rk0.j.j(fragmentActivity, "context");
        this.a = mVar;
        String string = fragmentActivity.getString(R.string.profile_community_guidelines);
        myobfuscated.Rk0.j.i(string, "getString(...)");
        this.b = string;
        String string2 = fragmentActivity.getString(R.string.profile_email_number_not_valid);
        myobfuscated.Rk0.j.i(string2, "getString(...)");
        this.c = string2;
        String string3 = fragmentActivity.getString(R.string.profile_website_url_not_valid);
        myobfuscated.Rk0.j.i(string3, "getString(...)");
        this.d = string3;
        String string4 = fragmentActivity.getString(R.string.error_empty_name);
        myobfuscated.Rk0.j.i(string4, "getString(...)");
        this.e = string4;
        String string5 = fragmentActivity.getString(R.string.name_is_too_long);
        myobfuscated.Rk0.j.i(string5, "getString(...)");
        this.f = string5;
        myobfuscated.Rk0.j.i(fragmentActivity.getString(R.string.explore_post_violates_guidlines), "getString(...)");
        String string6 = fragmentActivity.getString(R.string.profile_cannot_exceed);
        myobfuscated.Rk0.j.i(string6, "getString(...)");
        this.g = String.format(string6, Arrays.copyOf(new Object[]{180}, 1));
        String string7 = fragmentActivity.getString(R.string.empty_usename);
        myobfuscated.Rk0.j.i(string7, "getString(...)");
        this.h = string7;
        String string8 = fragmentActivity.getString(R.string.username_must_be);
        myobfuscated.Rk0.j.i(string8, "getString(...)");
        this.i = string8;
        String string9 = fragmentActivity.getString(R.string.profile_more_info);
        myobfuscated.Rk0.j.i(string9, "getString(...)");
        this.j = string9;
        String string10 = fragmentActivity.getString(R.string.onboarding_username_already_exists);
        myobfuscated.Rk0.j.i(string10, "getString(...)");
        this.k = string10;
        String string11 = fragmentActivity.getString(R.string.sign_up_username_characters);
        myobfuscated.Rk0.j.i(string11, "getString(...)");
        this.l = String.format(string11, Arrays.copyOf(new Object[]{3, 30}, 2));
        String string12 = fragmentActivity.getString(R.string.no_symbols_usename);
        myobfuscated.Rk0.j.i(string12, "getString(...)");
        this.m = string12;
    }

    public static String g(String str) {
        String strSubstring;
        if (str != null) {
            strSubstring = str.toLowerCase(Locale.ROOT);
            myobfuscated.Rk0.j.i(strSubstring, "toLowerCase(...)");
        } else {
            strSubstring = null;
        }
        if (strSubstring != null && u.D0(strSubstring, "@", false)) {
            strSubstring = strSubstring.substring(1);
            myobfuscated.Rk0.j.i(strSubstring, "substring(...)");
        }
        return strSubstring == null ? "" : strSubstring;
    }

    public static boolean u(c cVar, CharSequence charSequence, int i) {
        boolean z = (i & 2) == 0;
        PicsartTextFieldWithError picsartTextFieldWithError = (PicsartTextFieldWithError) ((m) cVar.a).f;
        if (TextUtils.isEmpty(charSequence)) {
            picsartTextFieldWithError.c(StatusState.ERROR, (String) cVar.h);
            return false;
        }
        String lowerCase = String.valueOf(charSequence).toLowerCase(Locale.ROOT);
        myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
        if (!myobfuscated.p890fD.e.c(lowerCase, myobfuscated.p890fD.e.a)) {
            picsartTextFieldWithError.c(StatusState.ERROR, (String) cVar.i);
            return false;
        }
        if (z) {
            picsartTextFieldWithError.c(StatusState.ERROR, (String) cVar.k);
            return false;
        }
        StatusState statusState = StatusState.DEFAULT;
        int i2 = PicsartTextFieldWithError.e;
        picsartTextFieldWithError.c(statusState, null);
        return true;
    }

    public myobfuscated.p1876t9.a a() {
        return (myobfuscated.p1876t9.a) this.c;
    }

    public myobfuscated.Ag0.c b() {
        return (myobfuscated.Ag0.c) this.e;
    }

    public com.clevertap.android.sdk.product_config.c c() {
        return (com.clevertap.android.sdk.product_config.c) this.g;
    }

    public C3041o d() {
        return (C3041o) this.n;
    }

    public com.clevertap.android.sdk.inapp.b e() {
        return (com.clevertap.android.sdk.inapp.b) this.l;
    }

    public C3545k f() {
        return (C3545k) this.a;
    }

    public myobfuscated.T9.i h() {
        return (myobfuscated.T9.i) this.m;
    }

    public void i() {
        CleverTapInstanceConfig cleverTapInstanceConfig = (CleverTapInstanceConfig) this.i;
        if (!cleverTapInstanceConfig.h) {
            myobfuscated.Y9.b.a(cleverTapInstanceConfig).b().G("initializeInbox", new myobfuscated.E8.a(this, 9));
            return;
        }
        myobfuscated.JA.a aVarE = cleverTapInstanceConfig.e();
        String str = cleverTapInstanceConfig.a;
        aVarE.getClass();
        myobfuscated.JA.a.k(str, "Instance is analytics only, not initializing Notification Inbox");
    }

    public void j(JSONArray jSONArray, boolean z) {
        myobfuscated.N9.c cVar = (myobfuscated.N9.c) ((myobfuscated.Il.e) this.h).j;
        if (cVar != null) {
            cVar.a(jSONArray, z);
        }
    }

    public void k() {
        C3041o c3041o = (C3041o) this.n;
        if (c3041o != null) {
            c3041o.g();
        }
    }

    public void l(myobfuscated.p1876t9.a aVar) {
        this.c = aVar;
    }

    public void m(boolean z) {
        if (z) {
            n nVar = (n) this.n;
            if (nVar != null) {
                ((PicsartTextFieldWithError) nVar.e).c(StatusState.ERROR, (String) this.c);
                return;
            }
            return;
        }
        n nVar2 = (n) this.n;
        if (nVar2 != null) {
            PicsartTextFieldWithError picsartTextFieldWithError = (PicsartTextFieldWithError) nVar2.e;
            StatusState statusState = StatusState.DEFAULT;
            int i = PicsartTextFieldWithError.e;
            picsartTextFieldWithError.c(statusState, null);
        }
    }

    public void n(boolean z) {
        if (z) {
            n nVar = (n) this.n;
            if (nVar != null) {
                ((PicsartTextFieldWithError) nVar.f).c(StatusState.ERROR, (String) this.d);
                return;
            }
            return;
        }
        n nVar2 = (n) this.n;
        if (nVar2 != null) {
            PicsartTextFieldWithError picsartTextFieldWithError = (PicsartTextFieldWithError) nVar2.f;
            StatusState statusState = StatusState.DEFAULT;
            int i = PicsartTextFieldWithError.e;
            picsartTextFieldWithError.c(statusState, null);
        }
    }

    public void o(String str) {
        myobfuscated.Rk0.j.j(str, "message");
        ((PicsartTextFieldWithError) ((m) this.a).g).c(StatusState.ERROR, str);
    }

    public void p(String str, String str2) {
        m mVar = (m) this.a;
        myobfuscated.Rk0.j.j(str2, "message");
        int iHashCode = str.hashCode();
        if (iHashCode == -265713450) {
            if (str.equals(AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER)) {
                ((PicsartTextFieldWithError) mVar.f).c(StatusState.ERROR, str2);
            }
        } else if (iHashCode == -239442758) {
            if (str.equals("status_message")) {
                ((PicsartTextFieldWithError) mVar.d).c(StatusState.ERROR, str2);
            }
        } else if (iHashCode == 3373707 && str.equals("name")) {
            ((PicsartTextFieldWithError) mVar.e).c(StatusState.ERROR, str2);
        }
    }

    public void q(String str, String str2) {
        myobfuscated.Rk0.j.j(str2, "message");
        String str3 = (String) this.b;
        int iW0 = q.W0(str2, str3, 0, false, 6);
        int length = str3.length() + q.W0(str2, str3, 0, false, 6);
        m mVar = (m) this.a;
        String string = myobfuscated.p062Cl.b.C(str2, iW0, length, new WeakReference(((FrameLayout) mVar.b).getContext())).toString();
        myobfuscated.Rk0.j.i(string, "toString(...)");
        p(str, string);
        int iHashCode = str.hashCode();
        if (iHashCode == -265713450) {
            if (str.equals(AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER)) {
                ((PicsartTextFieldWithError) mVar.f).getErrorMessage().setMovementMethod(LinkMovementMethod.getInstance());
            }
        } else if (iHashCode == -239442758) {
            if (str.equals("status_message")) {
                ((PicsartTextFieldWithError) mVar.d).getErrorMessage().setMovementMethod(LinkMovementMethod.getInstance());
            }
        } else if (iHashCode == 3373707 && str.equals("name")) {
            ((PicsartTextFieldWithError) mVar.e).getErrorMessage().setMovementMethod(LinkMovementMethod.getInstance());
        }
    }

    public boolean r(String str) {
        myobfuscated.Rk0.j.j(str, X3.i.K0);
        String strG = g(str);
        if (!TextUtils.isEmpty(strG) && (strG.length() < 3 || strG.length() > 30)) {
            n nVar = (n) this.n;
            if (nVar != null) {
                ((PicsartTextFieldWithError) nVar.c).c(StatusState.ERROR, (String) this.l);
            }
            return false;
        }
        boolean z = myobfuscated.p890fD.e.c(strG, myobfuscated.p890fD.e.d) || TextUtils.isEmpty(strG);
        if (z) {
            n nVar2 = (n) this.n;
            if (nVar2 != null) {
                PicsartTextFieldWithError picsartTextFieldWithError = (PicsartTextFieldWithError) nVar2.c;
                StatusState statusState = StatusState.DEFAULT;
                int i = PicsartTextFieldWithError.e;
                picsartTextFieldWithError.c(statusState, null);
            }
        } else {
            n nVar3 = (n) this.n;
            if (nVar3 != null) {
                ((PicsartTextFieldWithError) nVar3.c).c(StatusState.ERROR, (String) this.m);
                return z;
            }
        }
        return z;
    }

    public boolean s(CharSequence charSequence) {
        PicsartTextFieldWithError picsartTextFieldWithError = (PicsartTextFieldWithError) ((m) this.a).e;
        if (charSequence == null || TextUtils.getTrimmedLength(charSequence) == 0) {
            picsartTextFieldWithError.c(StatusState.ERROR, (String) this.e);
            return false;
        }
        if (charSequence.toString().length() > 40) {
            picsartTextFieldWithError.c(StatusState.ERROR, (String) this.f);
            return false;
        }
        StatusState statusState = StatusState.DEFAULT;
        int i = PicsartTextFieldWithError.e;
        picsartTextFieldWithError.c(statusState, null);
        return true;
    }

    public boolean t(CharSequence charSequence) {
        PicsartTextFieldWithError picsartTextFieldWithError = (PicsartTextFieldWithError) ((m) this.a).d;
        myobfuscated.Rk0.j.j(charSequence, "status");
        if (!TextUtils.isEmpty(charSequence) && com.picsart.studio.picsart.profile.util.d.m(charSequence.toString(), (String) this.j, null, Pattern.compile("(https?:\\/\\/(?:www\\.|(?!www))[a-zA-Z0-9][a-zA-Z0-9-]+[a-zA-Z0-9]\\.[^\\s]{2,}|www\\.[a-zA-Z0-9][a-zA-Z0-9-]+[a-zA-Z0-9]\\.[^\\s]{2,}|https?:\\/\\/(?:www\\.|(?!www))[a-zA-Z0-9]\\.[^\\s]{2,}|www\\.[a-zA-Z0-9]\\.[^\\s]{2,})")).length() > 180) {
            picsartTextFieldWithError.c(StatusState.ERROR, (String) this.g);
            return false;
        }
        StatusState statusState = StatusState.DEFAULT;
        int i = PicsartTextFieldWithError.e;
        picsartTextFieldWithError.c(statusState, null);
        return true;
    }
}
