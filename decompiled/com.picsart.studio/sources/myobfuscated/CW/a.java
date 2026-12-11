package myobfuscated.CW;

import com.bugsnag.android.BreadcrumbType;
import com.ironsource.X3;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;
import myobfuscated.Rk0.j;
import myobfuscated.p041Bl.p;
import myobfuscated.p1753rW.b;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public static LinkedHashMap b;
    public static p c;
    public static final a a = new a();
    public static final ConcurrentHashMap d = new ConcurrentHashMap();
    public static final AtomicLong e = new AtomicLong(300);

    public static final void a(String str, Map map) {
        j.j(str, "message");
        b("last_breadcrumb", str);
        b.d(BreadcrumbType.USER, str, map);
    }

    public static final void b(String str, String str2) {
        j.j(str, X3.i.W);
        j.j(str2, "value");
        b.g(str, str2);
    }
}
