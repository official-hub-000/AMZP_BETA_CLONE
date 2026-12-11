package myobfuscated.p2008v;

import android.os.Looper;
import myobfuscated.Gk0.e;

/* JADX INFO: loaded from: classes.dex */
public final class a extends e {
    public static volatile a b;
    public static final myobfuscated.G3.e c = new myobfuscated.G3.e(2);
    public static final myobfuscated.G3.e d = new myobfuscated.G3.e(3);
    public final b a = new b();

    public static a a() {
        if (b != null) {
            return b;
        }
        synchronized (a.class) {
            try {
                if (b == null) {
                    b = new a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return b;
    }

    public final void b(Runnable runnable) {
        b bVar = this.a;
        if (bVar.c == null) {
            synchronized (bVar.a) {
                try {
                    if (bVar.c == null) {
                        bVar.c = b.a(Looper.getMainLooper());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        bVar.c.post(runnable);
    }
}
