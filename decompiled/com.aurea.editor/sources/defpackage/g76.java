package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class g76 {
    public static final g76 b;
    public ja1 a;

    static {
        g76 g76Var = new g76();
        g76Var.a = null;
        b = g76Var;
    }

    public static ja1 a(Context context) {
        ja1 ja1Var;
        g76 g76Var = b;
        synchronized (g76Var) {
            try {
                if (g76Var.a == null) {
                    if (context.getApplicationContext() != null) {
                        context = context.getApplicationContext();
                    }
                    g76Var.a = new ja1(context, 3);
                }
                ja1Var = g76Var.a;
            } catch (Throwable th) {
                throw th;
            }
        }
        return ja1Var;
    }
}
