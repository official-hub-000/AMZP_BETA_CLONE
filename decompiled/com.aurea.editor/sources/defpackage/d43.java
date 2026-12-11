package defpackage;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class d43 implements j43 {
    public final uw a;
    public final k43 b;

    public d43(k43 k43Var, uw uwVar) {
        this.b = k43Var;
        this.a = uwVar;
    }

    @rs3(x33.ON_DESTROY)
    public void onDestroy(k43 k43Var) {
        uw uwVar = this.a;
        synchronized (uwVar.b) {
            try {
                d43 d43VarS = uwVar.s(k43Var);
                if (d43VarS == null) {
                    return;
                }
                uwVar.A(k43Var);
                Iterator it = ((Set) ((HashMap) uwVar.d).get(d43VarS)).iterator();
                while (it.hasNext()) {
                    ((HashMap) uwVar.c).remove((fw) it.next());
                }
                ((HashMap) uwVar.d).remove(d43VarS);
                d43VarS.b.getLifecycle().b(d43VarS);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @rs3(x33.ON_START)
    public void onStart(k43 k43Var) {
        this.a.z(k43Var);
    }

    @rs3(x33.ON_STOP)
    public void onStop(k43 k43Var) {
        this.a.A(k43Var);
    }
}
