package myobfuscated.p1819sN;

import android.content.SharedPreferences;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.Rk0.m;
import myobfuscated.Yk0.p;
import myobfuscated.p1723r1.n0;
import myobfuscated.p578ai0.n;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements a {
    public static final /* synthetic */ p[] c;
    public final n0 a;
    public final n b;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(b.class, "notificationPermissionCounter", "getNotificationPermissionCounter()I", 0);
        m.a.getClass();
        c = new p[]{mutablePropertyReference1Impl};
    }

    public b(SharedPreferences sharedPreferences, n0 n0Var) {
        this.a = n0Var;
        this.b = new n(sharedPreferences, (Integer) 0);
    }

    public final boolean a() {
        return this.a.a();
    }

    public final Integer b() {
        return new Integer(((Number) this.b.getValue(this, c[0])).intValue());
    }
}
