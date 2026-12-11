package myobfuscated.p221Kl;

import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Build;
import com.picsart.appstart.items.OkHttpInit;
import com.unity3d.services.ads.gmascar.utils.ScarConstants;
import java.util.Locale;
import myobfuscated.Dl0.c;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes.dex */
public abstract class g {
    public static String a;
    public static c b;

    public static Locale a() {
        Configuration configuration = Resources.getSystem().getConfiguration();
        if (Build.VERSION.SDK_INT >= 24) {
            Locale locale = configuration.getLocales().get(0);
            if (locale == null) {
                locale = Locale.getDefault();
            }
            j.g(locale);
            return locale;
        }
        Locale locale2 = configuration.locale;
        if (locale2 == null) {
            locale2 = Locale.getDefault();
        }
        j.g(locale2);
        return locale2;
    }

    public static String b() {
        String str = a;
        if (str != null) {
            return str;
        }
        c cVar = b;
        String strAppLanguageInit$lambda$0 = cVar != null ? OkHttpInit.appLanguageInit$lambda$0((SharedPreferences) cVar.b) : null;
        if (strAppLanguageInit$lambda$0 != null && !strAppLanguageInit$lambda$0.equals("default")) {
            a = strAppLanguageInit$lambda$0;
            return strAppLanguageInit$lambda$0;
        }
        Locale locale = Locale.getDefault();
        j.i(locale, "getDefault(...)");
        String strE = e(locale);
        a = strE;
        return strE;
    }

    public static String c() {
        c cVar = b;
        String strAppLanguageInit$lambda$0 = cVar != null ? OkHttpInit.appLanguageInit$lambda$0((SharedPreferences) cVar.b) : null;
        return (strAppLanguageInit$lambda$0 == null || strAppLanguageInit$lambda$0.equals("default")) ? e(a()) : strAppLanguageInit$lambda$0;
    }

    public static Locale d() {
        String strB = b();
        if (j.e(strB, "zh")) {
            Locale localeForLanguageTag = Locale.forLanguageTag("zh");
            j.i(localeForLanguageTag, "forLanguageTag(...)");
            return localeForLanguageTag;
        }
        if (u.t0(strB, "zh_hant", true)) {
            Locale localeForLanguageTag2 = Locale.forLanguageTag("zh-HK");
            j.i(localeForLanguageTag2, "forLanguageTag(...)");
            return localeForLanguageTag2;
        }
        Locale localeForLanguageTag3 = Locale.forLanguageTag(u.z0(strB, "_", "-", false));
        String language = localeForLanguageTag3.getLanguage();
        j.i(language, "getLanguage(...)");
        if (language.length() <= 0) {
            Locale locale = Locale.getDefault();
            j.i(locale, "getDefault(...)");
            return locale;
        }
        String script = localeForLanguageTag3.getScript();
        j.i(script, "getScript(...)");
        if (script.length() <= 0) {
            return localeForLanguageTag3;
        }
        String country = localeForLanguageTag3.getCountry();
        j.i(country, "getCountry(...)");
        if (country.length() != 0) {
            return localeForLanguageTag3;
        }
        Locale localeForLanguageTag4 = Locale.forLanguageTag(localeForLanguageTag3.getLanguage());
        j.i(localeForLanguageTag4, "forLanguageTag(...)");
        return localeForLanguageTag4;
    }

    public static String e(Locale locale) {
        j.j(locale, "locale");
        if (j.e(locale.getLanguage(), ScarConstants.IN_SIGNAL_KEY)) {
            return "id";
        }
        String script = locale.getScript();
        j.g(script);
        if (script.length() > 0) {
            if (j.e(locale.getLanguage(), "zh")) {
                return script.equalsIgnoreCase("Hant") ? "zh_hant" : "zh";
            }
            return a.m(locale.getLanguage(), "_", script);
        }
        String language = locale.getLanguage();
        j.i(language, "getLanguage(...)");
        return language;
    }
}
