package myobfuscated.p478Yc;

import android.content.Context;
import android.os.Bundle;
import myobfuscated.Vk0.c;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public static final boolean b;
    public final com.facebook.ads.a a;

    static {
        b = c.Default.nextDouble() <= 1.0E-4d;
    }

    public a(Context context) {
        this.a = new com.facebook.ads.a(context);
    }

    public final void a(Bundle bundle, String str) {
        if (b && q.J0(str, "gps", false)) {
            this.a.z(bundle, str);
        }
    }
}
