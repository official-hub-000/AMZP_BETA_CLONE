package myobfuscated.EE;

import j$.util.DesugarTimeZone;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.text.Regex;
import myobfuscated.CF.g;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.WS.b;
import myobfuscated.Xk0.h;
import myobfuscated.p581al0.k;
import myobfuscated.p581al0.n;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes7.dex */
public abstract class a {
    public static final List a = l.P("yyyy-MM-dd'T'HH:mm:ss.SSSZ", "yyyy-MM-dd'T'HH:mm:ssZ");
    public static final Regex b = new Regex("([+-])(\\d{2}):?(\\d{2})$");
    public static final Regex c = new Regex("\\.(\\d+)");

    public static final Long a(String str) {
        String strX;
        Long lValueOf = null;
        String string = str != null ? q.N1(str).toString() : null;
        if (string == null) {
            string = "";
        }
        String strReplace = c.replace(string, new g(16));
        if (strReplace.length() == 0) {
            strX = null;
        } else if (u.s0(strReplace, "Z", true)) {
            strX = q.N0(strReplace).concat("+0000");
        } else {
            k kVarFind$default = Regex.find$default(b, strReplace, 0, 2, null);
            if (kVarFind$default == null) {
                strX = strReplace.concat("+0000");
            } else {
                n nVar = (n) kVarFind$default;
                String str2 = (String) ((myobfuscated.p581al0.l) nVar.a()).get(1);
                String str3 = (String) ((myobfuscated.p581al0.l) nVar.a()).get(2);
                String str4 = (String) ((myobfuscated.p581al0.l) nVar.a()).get(3);
                h hVarF = b.f(nVar.a);
                j.j(hVarF, "range");
                strX = h0.x(q.j1(hVarF.a, hVarF.b + 1, strReplace).toString(), str2, str3, str4);
            }
        }
        if (strX != null) {
            Iterator it = a.iterator();
            while (it.hasNext()) {
                try {
                    SimpleDateFormat simpleDateFormat = new SimpleDateFormat((String) it.next(), Locale.US);
                    simpleDateFormat.setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
                    Date date = simpleDateFormat.parse(strX);
                    if (date == null) {
                        break;
                    }
                    lValueOf = Long.valueOf(date.getTime());
                    break;
                } catch (ParseException unused) {
                }
            }
        }
        return lValueOf;
    }
}
