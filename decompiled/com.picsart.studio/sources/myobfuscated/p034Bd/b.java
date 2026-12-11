package myobfuscated.p034Bd;

import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import myobfuscated.B3.o;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public static b f;
    public final Object a = new Object();
    public final o e = new o(this, 4);
    public ArrayList c = new ArrayList();
    public ArrayList d = new ArrayList();
    public final Handler b = new Handler(Looper.getMainLooper());

    public final void a(a aVar) {
        synchronized (this.a) {
            this.c.remove(aVar);
        }
    }
}
