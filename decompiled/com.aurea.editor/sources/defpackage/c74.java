package defpackage;

import java.net.URI;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class c74 {
    public static final Set a = nx4.U("aurea-ai-discovery.aureaapp.workers.dev", "aureaeditor.com", "www.aureaeditor.com");
    public static final li4 b = new li4("^[23456789abcdefghjkmnpqrstuvwxyz]{10}$");

    /* JADX WARN: Code duplicated, block: B:44:0x008d  */
    public static String a(String str, boolean z) {
        Object sk4Var;
        String lowerCase;
        String lowerCase2;
        String strE0;
        String lowerCase3;
        String string = str != null ? z85.B0(str).toString() : null;
        if (string == null) {
            string = "";
        }
        if (string.length() != 0 && string.length() <= 512) {
            li4 li4Var = b;
            if (z) {
                Locale locale = Locale.ROOT;
                String lowerCase4 = string.toLowerCase(locale);
                lowerCase4.getClass();
                if (li4Var.a(lowerCase4)) {
                    String lowerCase5 = string.toLowerCase(locale);
                    lowerCase5.getClass();
                    return lowerCase5;
                }
            }
            try {
                sk4Var = new URI(string);
            } catch (Throwable th) {
                sk4Var = new sk4(th);
            }
            if (sk4Var instanceof sk4) {
                sk4Var = null;
            }
            URI uri = (URI) sk4Var;
            if (uri != null) {
                String path = uri.getPath();
                String str2 = path != null ? path : "";
                String scheme = uri.getScheme();
                if (scheme != null) {
                    lowerCase = scheme.toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                } else {
                    lowerCase = null;
                }
                if (rs2.G(lowerCase, "aurea")) {
                    if (g95.N(uri.getHost(), "preset")) {
                        strE0 = z85.C0(str2, '/');
                    } else {
                        strE0 = null;
                    }
                } else if (rs2.G(lowerCase, "https")) {
                    Set set = a;
                    String host = uri.getHost();
                    if (host != null) {
                        lowerCase2 = host.toLowerCase(Locale.ROOT);
                        lowerCase2.getClass();
                    } else {
                        lowerCase2 = null;
                    }
                    if (hk0.a0(set, lowerCase2) && uri.getUserInfo() == null && g95.R(str2, "/p/", false)) {
                        strE0 = z85.E0(z85.o0(str2, "/p/"), '/');
                    } else {
                        strE0 = null;
                    }
                } else {
                    strE0 = null;
                }
                if (strE0 != null) {
                    lowerCase3 = strE0.toLowerCase(Locale.ROOT);
                    lowerCase3.getClass();
                } else {
                    lowerCase3 = null;
                }
                if (lowerCase3 == null || !li4Var.a(lowerCase3)) {
                    return null;
                }
                return lowerCase3;
            }
        }
        return null;
    }
}
