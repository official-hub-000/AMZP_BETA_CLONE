package defpackage;

import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class q52 implements iy {
    public static final AtomicReference a = new AtomicReference();

    @Override // defpackage.iy
    public final void a(boolean z) {
        synchronized (s52.j) {
            try {
                ArrayList arrayList = new ArrayList(s52.k.values());
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    s52 s52Var = (s52) obj;
                    if (s52Var.e.get()) {
                        Log.d("FirebaseApp", "Notifying background state change listeners.");
                        Iterator it = s52Var.i.iterator();
                        while (it.hasNext()) {
                            s52 s52Var2 = ((p52) it.next()).a;
                            if (!z) {
                                ((lb1) s52Var2.h.get()).a();
                            }
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
