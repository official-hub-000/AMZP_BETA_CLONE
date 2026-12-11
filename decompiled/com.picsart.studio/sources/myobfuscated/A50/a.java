package myobfuscated.A50;

import android.text.TextUtils;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public abstract class a {
    public static final String[] a = {"email"};
    public static final String b;

    static {
        String strJoin = TextUtils.join(",", new String[]{"name", "id", "email", "age_range", InneractiveMediationDefs.KEY_GENDER});
        j.i(strJoin, "join(...)");
        b = strJoin;
    }
}
