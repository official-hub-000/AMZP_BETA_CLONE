package defpackage;

import android.animation.ValueAnimator;
import android.util.Log;
import android.view.View;
import com.google.ar.core.InstallActivity;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class i56 implements Runnable {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public i56(ve veVar, wj4 wj4Var, InstallActivity installActivity, AtomicBoolean atomicBoolean) {
        this.b = atomicBoolean;
        this.c = installActivity;
        this.e = veVar;
        this.d = wj4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Object obj = this.e;
        Object obj2 = this.c;
        Object obj3 = this.d;
        Object obj4 = this.b;
        switch (i) {
            case 0:
                k56.i((View) obj4, (o56) obj2, (n75) obj3);
                ((ValueAnimator) obj).start();
                break;
            default:
                if (!((AtomicBoolean) obj4).getAndSet(true)) {
                    Log.w("ARCore-InstallService", "requestInstall timed out, launching fullscreen.");
                    ((i96) ((wj4) obj3).d).getClass();
                    i96.e((InstallActivity) obj2, (ve) obj);
                }
                break;
        }
    }

    public i56(View view, o56 o56Var, n75 n75Var, ValueAnimator valueAnimator) {
        this.b = view;
        this.c = o56Var;
        this.d = n75Var;
        this.e = valueAnimator;
    }
}
