package defpackage;

import android.window.BackEvent;
import android.window.OnBackAnimationCallback;

/* JADX INFO: loaded from: classes.dex */
public final class ch3 implements OnBackAnimationCallback {
    public final /* synthetic */ u41 a;
    public final /* synthetic */ wg b;
    public final /* synthetic */ pc2 c;

    public ch3(pc2 pc2Var, wg wgVar, u41 u41Var) {
        this.a = u41Var;
        this.b = wgVar;
        this.c = pc2Var;
    }

    public final void onBackCancelled() {
        c93.Y(this.a, null, new xm0(4, this.b, null), 3);
    }

    public final void onBackInvoked() {
        this.c.invoke();
    }

    public final void onBackProgressed(BackEvent backEvent) {
        c93.Y(this.a, null, new bh3(this.b, backEvent, null, 0), 3);
    }

    public final void onBackStarted(BackEvent backEvent) {
        c93.Y(this.a, null, new bh3(this.b, backEvent, null, 1), 3);
    }
}
