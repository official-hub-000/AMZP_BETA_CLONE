package O2;

import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewTreeObserver;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes4.dex */
public class fuX implements ViewTreeObserver.OnPreDrawListener {
    private final Runnable J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Runnable f11036O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Handler f11037n = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final AtomicReference f11038t;

    private fuX(View view, Runnable runnable, Runnable runnable2) {
        this.f11038t = new AtomicReference(view);
        this.f11036O = runnable;
        this.J2 = runnable2;
    }

    public static void n(View view, Runnable runnable, Runnable runnable2) {
        view.getViewTreeObserver().addOnPreDrawListener(new fuX(view, runnable, runnable2));
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public boolean onPreDraw() {
        View view = (View) this.f11038t.getAndSet(null);
        if (view == null) {
            return true;
        }
        view.getViewTreeObserver().removeOnPreDrawListener(this);
        this.f11037n.post(this.f11036O);
        this.f11037n.postAtFrontOfQueue(this.J2);
        return true;
    }
}
