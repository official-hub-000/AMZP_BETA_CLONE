package myobfuscated.QR;

import android.view.View;
import android.view.ViewTreeObserver;
import myobfuscated.p040Bj.F;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements ViewTreeObserver.OnWindowFocusChangeListener {
    public final /* synthetic */ View a;

    public c(View view) {
        this.a = view;
    }

    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    public final void onWindowFocusChanged(boolean z) {
        if (z) {
            View view = this.a;
            if (view.isFocused()) {
                view.post(new F(3, view));
            }
            view.getViewTreeObserver().removeOnWindowFocusChangeListener(this);
        }
    }
}
