package defpackage;

import android.hardware.display.DisplayManager;
import android.view.Display;

/* JADX INFO: loaded from: classes.dex */
public final class d84 implements DisplayManager.DisplayListener {
    public final /* synthetic */ h84 a;

    public d84(h84 h84Var) {
        this.a = h84Var;
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayAdded(int i) {
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayChanged(int i) {
        h84 h84Var = this.a;
        Display display = h84Var.getDisplay();
        if (display == null || display.getDisplayId() != i) {
            return;
        }
        h84Var.a();
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayRemoved(int i) {
    }
}
