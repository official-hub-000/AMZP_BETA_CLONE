package defpackage;

import java.util.Locale;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class s14 {
    public static final String[] a = {"image/*", "video/*", "audio/*", "application/ogg"};
    public static final Set b = nx4.U("mp3", "m4a", "m4b", "aac", "wav", "wave", "aif", "aiff", "aifc", "caf", "flac", "ogg", "oga", "opus", "amr", "3ga", "wma", "mka");

    public static r14 a(String str, String str2) {
        String lowerCase;
        String strW0 = z85.w0('.', str2, "");
        Locale locale = Locale.ROOT;
        locale.getClass();
        String lowerCase2 = strW0.toLowerCase(locale);
        lowerCase2.getClass();
        boolean zContains = b.contains(lowerCase2);
        r14 r14Var = r14.c;
        if (zContains) {
            return r14Var;
        }
        if (str != null) {
            lowerCase = str.toLowerCase(locale);
            lowerCase.getClass();
        } else {
            lowerCase = null;
        }
        String str3 = lowerCase != null ? lowerCase : "";
        if (g95.R(str3, "audio/", false) || str3.equals("application/ogg")) {
            return r14Var;
        }
        return g95.R(str3, "video/", false) ? r14.b : r14.a;
    }
}
