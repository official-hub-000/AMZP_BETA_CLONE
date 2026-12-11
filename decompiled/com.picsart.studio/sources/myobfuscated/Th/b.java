package myobfuscated.Th;

import android.content.Context;

/* JADX INFO: loaded from: classes5.dex */
public abstract class b {
    public static a a;
    public static final myobfuscated.TT.a b = new myobfuscated.TT.a(4);

    public static c a(Context context) {
        a aVar;
        synchronized (b.class) {
            try {
                if (a == null) {
                    Context applicationContext = context.getApplicationContext();
                    if (applicationContext != null) {
                        context = applicationContext;
                    }
                    a = new a(context);
                }
                aVar = a;
            } catch (Throwable th) {
                throw th;
            }
        }
        return (c) aVar.a.a();
    }
}
