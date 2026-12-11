package defpackage;

import android.os.Build;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class ns3 {
    public final Runnable a;
    public final lm b = new lm();
    public hs3 c;
    public final OnBackInvokedCallback d;
    public OnBackInvokedDispatcher e;
    public boolean f;
    public boolean g;

    public ns3(Runnable runnable) {
        this.a = runnable;
        int i = Build.VERSION.SDK_INT;
        if (i >= 33) {
            this.d = i >= 34 ? new ks3(new is3(this, 0), new is3(this, 1), new js3(this, 0), new js3(this, 1)) : new lj(new js3(this, 2), 2);
        }
    }

    public final void a(k43 k43Var, hs3 hs3Var) {
        k43Var.getClass();
        hs3Var.getClass();
        z33 lifecycle = k43Var.getLifecycle();
        if (((m43) lifecycle).d == y33.a) {
            return;
        }
        hs3Var.b.add(new ls3(this, lifecycle, hs3Var));
        e();
        hs3Var.c = new sa(0, this, ns3.class, "updateEnabledCallbacks", "updateEnabledCallbacks()V", 0, 16);
    }

    public final void b() {
        Object objPrevious;
        if (this.c == null) {
            lm lmVar = this.b;
            ListIterator<E> listIterator = lmVar.listIterator(lmVar.size());
            do {
                if (!listIterator.hasPrevious()) {
                    objPrevious = null;
                    break;
                }
                objPrevious = listIterator.previous();
            } while (!((hs3) objPrevious).a);
        }
        this.c = null;
    }

    public final void c() {
        Object objPrevious;
        hs3 hs3Var = this.c;
        if (hs3Var == null) {
            lm lmVar = this.b;
            ListIterator listIterator = lmVar.listIterator(lmVar.a());
            do {
                if (!listIterator.hasPrevious()) {
                    objPrevious = null;
                    break;
                }
                objPrevious = listIterator.previous();
            } while (!((hs3) objPrevious).a);
            hs3Var = (hs3) objPrevious;
        }
        this.c = null;
        if (hs3Var != null) {
            hs3Var.a();
        } else {
            this.a.run();
        }
    }

    public final void d(boolean z) {
        OnBackInvokedCallback onBackInvokedCallback;
        OnBackInvokedDispatcher onBackInvokedDispatcher = this.e;
        if (onBackInvokedDispatcher == null || (onBackInvokedCallback = this.d) == null) {
            return;
        }
        if (z && !this.f) {
            u1.j(onBackInvokedDispatcher, onBackInvokedCallback);
            this.f = true;
        } else {
            if (z || !this.f) {
                return;
            }
            u1.k(onBackInvokedDispatcher, onBackInvokedCallback);
            this.f = false;
        }
    }

    public final void e() {
        boolean z = this.g;
        boolean z2 = false;
        lm lmVar = this.b;
        if (lmVar == null || !lmVar.isEmpty()) {
            Iterator it = lmVar.iterator();
            while (it.hasNext()) {
                if (((hs3) it.next()).a) {
                    z2 = true;
                    break;
                }
            }
        }
        this.g = z2;
        if (z2 == z || Build.VERSION.SDK_INT < 33) {
            return;
        }
        d(z2);
    }
}
