package myobfuscated.p064Cn;

import com.applovin.sdk.AppLovinEventParameters;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes6.dex */
public final class j implements i {
    public static final Pattern a = Pattern.compile("^[a-z0-9_]{3,20}$");

    public final boolean a(String str, boolean z) {
        myobfuscated.Rk0.j.j(str, AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER);
        if (z) {
            return a.matcher(str).matches();
        }
        return str.length() > 0;
    }
}
