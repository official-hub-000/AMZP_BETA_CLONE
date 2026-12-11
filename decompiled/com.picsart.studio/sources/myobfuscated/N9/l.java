package myobfuscated.N9;

import android.content.Context;
import com.clevertap.android.sdk.CleverTapInstanceConfig;

/* JADX INFO: loaded from: classes.dex */
public final class l {
    public final Context a;
    public final CleverTapInstanceConfig b;
    public final myobfuscated.Qk0.a c;

    public l(Context context, CleverTapInstanceConfig cleverTapInstanceConfig) {
        myobfuscated.LX.k kVar = new myobfuscated.LX.k(18);
        myobfuscated.Rk0.j.j(context, "context");
        this.a = context;
        this.b = cleverTapInstanceConfig;
        this.c = kVar;
    }

    public final void a(boolean z) {
        String str = this.b.a;
        Context context = this.a;
        if (!z) {
            myobfuscated.Rk0.j.i(str, "getAccountId(...)");
            myobfuscated.p1128ii.g.U(context, str, "comms_mtd", 0);
        } else {
            int iCurrentTimeMillis = (int) (System.currentTimeMillis() / ((long) 1000));
            myobfuscated.Rk0.j.i(str, "getAccountId(...)");
            myobfuscated.p1128ii.g.U(context, str, "comms_mtd", iCurrentTimeMillis);
        }
    }
}
