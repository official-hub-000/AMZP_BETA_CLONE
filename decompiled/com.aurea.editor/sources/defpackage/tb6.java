package defpackage;

import android.content.Context;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class tb6 {
    public static final n73 a = new n73("GoogleSignInCommon", new String[0]);

    public static void a(Context context) {
        ub6.j(context).k();
        Set set = ng2.a;
        synchronized (set) {
        }
        Iterator it = set.iterator();
        if (!it.hasNext()) {
            og2.a();
        } else {
            ((ng2) it.next()).getClass();
            z52.m();
        }
    }
}
