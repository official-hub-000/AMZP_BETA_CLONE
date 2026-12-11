package myobfuscated.p670c4;

import android.view.ViewGroup;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import myobfuscated.C.C3019g;

/* JADX INFO: loaded from: classes.dex */
public abstract class i0 {
    public static final C4177b a = new C4177b();
    public static final ThreadLocal b = new ThreadLocal();
    public static final ArrayList c = new ArrayList();

    public static void a(ViewGroup viewGroup, e0 e0Var) {
        ArrayList arrayList = c;
        if (arrayList.contains(viewGroup) || !viewGroup.isLaidOut()) {
            return;
        }
        arrayList.add(viewGroup);
        if (e0Var == null) {
            e0Var = a;
        }
        e0 e0VarClone = e0Var.clone();
        d(viewGroup, e0VarClone);
        W.n(viewGroup);
        h0 h0Var = new h0(viewGroup, e0VarClone);
        viewGroup.addOnAttachStateChangeListener(h0Var);
        viewGroup.getViewTreeObserver().addOnPreDrawListener(h0Var);
    }

    public static void b(ViewGroup viewGroup) {
        c.remove(viewGroup);
        ArrayList arrayList = (ArrayList) c().get(viewGroup);
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        for (int size = arrayList2.size() - 1; size >= 0; size--) {
            ((e0) arrayList2.get(size)).v(viewGroup);
        }
    }

    public static C3019g c() {
        C3019g c3019g;
        ThreadLocal threadLocal = b;
        WeakReference weakReference = (WeakReference) threadLocal.get();
        if (weakReference != null && (c3019g = (C3019g) weakReference.get()) != null) {
            return c3019g;
        }
        C3019g c3019g2 = new C3019g(0);
        threadLocal.set(new WeakReference(c3019g2));
        return c3019g2;
    }

    public static void d(ViewGroup viewGroup, e0 e0Var) {
        ArrayList arrayList = (ArrayList) c().get(viewGroup);
        if (arrayList != null && arrayList.size() > 0) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((e0) it.next()).H(viewGroup);
            }
        }
        if (e0Var != null) {
            e0Var.l(viewGroup, true);
        }
        W.h(viewGroup);
    }
}
