package myobfuscated.p504Zh;

import android.content.Context;
import android.util.Log;
import java.util.concurrent.atomic.AtomicReference;
import myobfuscated.p1420mk.b;
import myobfuscated.p577ai.u;

/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class i implements Runnable {
    public final /* synthetic */ int a;
    public final Context b;

    public /* synthetic */ i(Context context, int i) {
        this.a = i;
        this.b = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                Context context = this.b;
                AtomicReference atomicReference = a.e;
                try {
                    u uVarD = u.d(context);
                    synchronized (uVarD) {
                        uVarD.f = true;
                        uVarD.c();
                    }
                    return;
                } catch (SecurityException unused) {
                    Log.e("SplitCompat", "Failed to set broadcast receiver to always on.");
                    return;
                }
            default:
                b.a.k0(this.b);
                return;
        }
    }
}
