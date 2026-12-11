package myobfuscated.p721cl0;

import com.amazon.aps.shared.util.APSSharedUtil;
import kotlin.uuid.a;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes9.dex */
public abstract class b extends a {
    public static final String f(String str) {
        if (str.length() <= 64) {
            return str;
        }
        String strSubstring = str.substring(0, 64);
        j.i(strSubstring, "substring(...)");
        return strSubstring.concat(APSSharedUtil.TRUNCATE_SEPARATOR);
    }

    public static final void g(int i, String str) {
        if (str.charAt(i) == '-') {
            return;
        }
        StringBuilder sbQ = d.q(i, "Expected '-' (hyphen) at index ", ", but was '");
        sbQ.append(str.charAt(i));
        sbQ.append('\'');
        throw new IllegalArgumentException(sbQ.toString().toString());
    }
}
