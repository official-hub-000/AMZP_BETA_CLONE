package myobfuscated.p706cd;

import android.os.Bundle;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public static boolean b;
    public static final a a = new a();
    public static HashSet c = new HashSet();

    public static final void a(Bundle bundle) {
        if (myobfuscated.p2201xe.a.b(a.class)) {
            return;
        }
        try {
            if (b && bundle != null) {
                Iterator it = c.iterator();
                while (it.hasNext()) {
                    bundle.remove((String) it.next());
                }
            }
        } catch (Throwable th) {
            myobfuscated.p2201xe.a.a(a.class, th);
        }
    }
}
