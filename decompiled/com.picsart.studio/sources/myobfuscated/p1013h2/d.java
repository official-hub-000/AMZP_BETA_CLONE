package myobfuscated.p1013h2;

import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public final c a = new c();
    public final LinkedHashMap b = new LinkedHashMap();
    public final LinkedHashSet c = new LinkedHashSet();
    public volatile boolean d;

    public static void a(AutoCloseable autoCloseable) {
        if (autoCloseable != null) {
            try {
                a.B(autoCloseable);
            } catch (Exception e) {
                throw new RuntimeException(e);
            }
        }
    }
}
