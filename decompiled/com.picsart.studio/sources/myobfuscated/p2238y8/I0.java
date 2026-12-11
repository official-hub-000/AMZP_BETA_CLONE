package myobfuscated.p2238y8;

import java.lang.reflect.Array;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.regex.Pattern;
import myobfuscated.Ck0.x;
import myobfuscated.p2312z8.e;

/* JADX INFO: loaded from: classes.dex */
public final class I0 {
    public static final Set b = x.n0(Pattern.compile(".*password.*", 2));
    public Set a = b;

    public final void a(Object obj, C5688u0 c5688u0, boolean z) {
        if (obj == null) {
            c5688u0.n();
            return;
        }
        if (obj instanceof String) {
            c5688u0.z((String) obj);
            return;
        }
        if (obj instanceof Number) {
            c5688u0.w((Number) obj);
            return;
        }
        if (obj instanceof Boolean) {
            c5688u0.A(((Boolean) obj).booleanValue());
            return;
        }
        if (obj instanceof InterfaceC5686t0) {
            ((InterfaceC5686t0) obj).toStream(c5688u0);
            return;
        }
        if (obj instanceof Date) {
            c5688u0.z(e.b((Date) obj));
            return;
        }
        if (!(obj instanceof Map)) {
            if (obj instanceof Collection) {
                c5688u0.b();
                Iterator it = ((Collection) obj).iterator();
                while (it.hasNext()) {
                    a(it.next(), c5688u0, false);
                }
                c5688u0.k();
                return;
            }
            if (!obj.getClass().isArray()) {
                c5688u0.z("[OBJECT]");
                return;
            }
            c5688u0.b();
            int length = Array.getLength(obj);
            for (int i = 0; i < length; i++) {
                a(Array.get(obj, i), c5688u0, false);
            }
            c5688u0.k();
            return;
        }
        c5688u0.c();
        for (Map.Entry entry : ((Map) obj).entrySet()) {
            Object key = entry.getKey();
            if (key instanceof String) {
                String str = (String) key;
                c5688u0.m(str);
                if (z) {
                    Set set = this.a;
                    if (!(set instanceof Collection) || !set.isEmpty()) {
                        Iterator it2 = set.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                if (((Pattern) it2.next()).matcher(str).matches()) {
                                    c5688u0.z("[REDACTED]");
                                    break;
                                }
                            }
                        }
                    }
                }
                a(entry.getValue(), c5688u0, z);
                break;
            }
        }
        c5688u0.l();
    }
}
