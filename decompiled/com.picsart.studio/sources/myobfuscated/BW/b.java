package myobfuscated.BW;

import android.text.TextUtils;
import java.util.Locale;
import myobfuscated.Rk0.j;
import myobfuscated.p257Mg.D;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes6.dex */
public abstract class b {
    public static final String a;

    static {
        String language = Locale.US.getLanguage();
        j.i(language, "getLanguage(...)");
        Locale locale = Locale.getDefault();
        j.i(locale, "getDefault(...)");
        String lowerCase = language.toLowerCase(locale);
        j.i(lowerCase, "toLowerCase(...)");
        a = lowerCase;
    }

    public static final String a() {
        String language = Locale.getDefault().getLanguage();
        j.i(language, "getLanguage(...)");
        String strW = D.w("getDefault(...)", language, "toLowerCase(...)");
        String str = u.t0(Locale.CHINA.getLanguage(), strW, true) ? "/android" : "";
        if (TextUtils.isEmpty(strW)) {
            strW = a;
        }
        return myobfuscated.S6.a.n("https://picsart.com/", strW, "/privacy-policy", str);
    }

    public static final String b() {
        String language = Locale.getDefault().getLanguage();
        j.i(language, "getLanguage(...)");
        String strW = D.w("getDefault(...)", language, "toLowerCase(...)");
        String str = u.t0(Locale.CHINA.getLanguage(), strW, true) ? "/android" : "";
        if (TextUtils.isEmpty(strW)) {
            strW = a;
        }
        String strP = myobfuscated.A7.b.p("https://picsart.com/", strW, "/terms-of-use");
        return str.length() > 0 ? myobfuscated.S6.a.l(strP, str) : strP;
    }
}
