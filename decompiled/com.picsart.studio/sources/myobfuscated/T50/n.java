package myobfuscated.T50;

import android.app.Activity;
import android.view.ViewGroup;
import android.view.WindowManager;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes8.dex */
public final class n {
    public WeakReference a;
    public WindowManager.LayoutParams b;
    public boolean c;

    public final void a(ViewGroup viewGroup) {
        WindowManager windowManager;
        Activity activity = (Activity) this.a.get();
        if (activity == null || activity.isFinishing() || (windowManager = activity.getWindowManager()) == null || viewGroup.getParent() != null) {
            return;
        }
        if (this.b == null) {
            WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
            this.b = layoutParams;
            layoutParams.format = -2;
        }
        activity.getWindow().getDecorView().addOnAttachStateChangeListener(new myobfuscated.DM.l(this, 3, viewGroup, false));
        try {
            windowManager.addView(viewGroup, this.b);
        } catch (WindowManager.BadTokenException | WindowManager.InvalidDisplayException e) {
            myobfuscated.KL.a.f("WindowManagerHelper", e);
        }
        this.c = true;
    }
}
