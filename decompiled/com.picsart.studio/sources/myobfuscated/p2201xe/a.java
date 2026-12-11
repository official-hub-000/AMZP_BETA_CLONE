package myobfuscated.p2201xe;

import com.facebook.S;
import com.facebook.internal.instrument.InstrumentData$Type;
import com.facebook.y;
import java.util.Collections;
import java.util.Set;
import java.util.WeakHashMap;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final Set a = Collections.newSetFromMap(new WeakHashMap());
    public static boolean b;

    public static final void a(Object obj, Throwable th) {
        j.j(obj, "o");
        if (b) {
            a.add(obj);
            y yVar = y.a;
            if (S.c()) {
                myobfuscated.p1749rR.a.a0(th);
                myobfuscated.p1728r4.a.K(th, InstrumentData$Type.CrashShield).d();
            }
        }
    }

    public static final boolean b(Object obj) {
        j.j(obj, "o");
        return a.contains(obj);
    }
}
