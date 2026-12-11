package myobfuscated.p2251yM;

import android.view.ViewTreeObserver;
import kotlin.Result;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.C4255l;

/* JADX INFO: loaded from: classes7.dex */
public final class e implements ViewTreeObserver.OnWindowFocusChangeListener {
    public final /* synthetic */ ViewTreeObserver a;
    public final /* synthetic */ C4255l b;

    public e(ViewTreeObserver viewTreeObserver, C4255l c4255l) {
        this.a = viewTreeObserver;
        this.b = c4255l;
    }

    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    public final void onWindowFocusChanged(boolean z) {
        if (z) {
            ViewTreeObserver viewTreeObserver = this.a;
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnWindowFocusChangeListener(this);
            }
            C4255l c4255l = this.b;
            if (c4255l.isActive()) {
                c4255l.resumeWith(Result.m1420constructorimpl(w.a));
            }
        }
    }
}
