package myobfuscated.p1935u;

import android.view.ViewTreeObserver;
import android.widget.PopupWindow;
import myobfuscated.J30.V;

/* JADX INFO: loaded from: classes3.dex */
public final class B implements PopupWindow.OnDismissListener {
    public final /* synthetic */ V a;
    public final /* synthetic */ C b;

    public B(C c, V v) {
        this.b = c;
        this.a = v;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        ViewTreeObserver viewTreeObserver = this.b.H.getViewTreeObserver();
        if (viewTreeObserver != null) {
            viewTreeObserver.removeGlobalOnLayoutListener(this.a);
        }
    }
}
