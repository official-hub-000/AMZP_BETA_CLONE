package myobfuscated.p1437n;

import android.content.res.Configuration;
import android.os.LocaleList;
import myobfuscated.A1.k;

/* JADX INFO: loaded from: classes.dex */
public abstract class s {
    public static void a(Configuration configuration, Configuration configuration2, Configuration configuration3) {
        LocaleList locales = configuration.getLocales();
        LocaleList locales2 = configuration2.getLocales();
        if (locales.equals(locales2)) {
            return;
        }
        configuration3.setLocales(locales2);
        configuration3.locale = configuration2.locale;
    }

    public static k b(Configuration configuration) {
        return k.b(configuration.getLocales().toLanguageTags());
    }

    public static void c(k kVar) {
        LocaleList.setDefault(LocaleList.forLanguageTags(kVar.a.a()));
    }

    public static void d(Configuration configuration, k kVar) {
        configuration.setLocales(LocaleList.forLanguageTags(kVar.a.a()));
    }
}
