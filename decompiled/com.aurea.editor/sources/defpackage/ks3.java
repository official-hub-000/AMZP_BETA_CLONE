package defpackage;

import android.os.Build;
import android.window.BackEvent;
import android.window.OnBackAnimationCallback;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class ks3 implements OnBackAnimationCallback {
    public final /* synthetic */ is3 a;
    public final /* synthetic */ is3 b;
    public final /* synthetic */ js3 c;
    public final /* synthetic */ js3 d;

    public ks3(is3 is3Var, is3 is3Var2, js3 js3Var, js3 js3Var2) {
        this.a = is3Var;
        this.b = is3Var2;
        this.c = js3Var;
        this.d = js3Var2;
    }

    public final void onBackCancelled() {
        this.d.invoke();
    }

    public final void onBackInvoked() {
        this.c.invoke();
    }

    public final void onBackProgressed(BackEvent backEvent) {
        Object objPrevious;
        backEvent.getClass();
        h1.m(backEvent);
        h1.n(backEvent);
        h1.i(backEvent);
        h1.l(backEvent);
        if (Build.VERSION.SDK_INT >= 36) {
            v1.b(backEvent);
        }
        ns3 ns3Var = this.b.b;
        if (ns3Var.c == null) {
            lm lmVar = ns3Var.b;
            ListIterator listIterator = lmVar.listIterator(lmVar.size());
            while (listIterator.hasPrevious()) {
                objPrevious = listIterator.previous();
                if (((hs3) objPrevious).a) {
                }
            }
            objPrevious = null;
        }
    }

    public final void onBackStarted(BackEvent backEvent) {
        Object objPrevious;
        backEvent.getClass();
        h1.m(backEvent);
        h1.n(backEvent);
        h1.i(backEvent);
        h1.l(backEvent);
        if (Build.VERSION.SDK_INT >= 36) {
            v1.b(backEvent);
        }
        ns3 ns3Var = this.a.b;
        lm lmVar = ns3Var.b;
        ListIterator listIterator = lmVar.listIterator(lmVar.size());
        do {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
        } while (!((hs3) objPrevious).a);
        hs3 hs3Var = (hs3) objPrevious;
        if (ns3Var.c != null) {
            ns3Var.b();
        }
        ns3Var.c = hs3Var;
    }
}
