package myobfuscated.A1;

import android.content.res.Configuration;
import android.os.LocaleList;

/* JADX INFO: loaded from: classes3.dex */
public abstract class f {
    public static LocaleList a(Configuration configuration) {
        return configuration.getLocales();
    }

    public static void b(Configuration configuration, k kVar) {
        configuration.setLocales((LocaleList) kVar.a.getLocaleList());
    }
}
