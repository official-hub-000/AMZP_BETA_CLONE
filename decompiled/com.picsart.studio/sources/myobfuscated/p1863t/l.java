package myobfuscated.p1863t;

import android.content.DialogInterface;
import android.view.KeyEvent;
import android.view.View;
import android.view.Window;
import myobfuscated.p1437n.DialogInterfaceC4864i;

/* JADX INFO: loaded from: classes3.dex */
public final class l implements DialogInterface.OnKeyListener, DialogInterface.OnClickListener, DialogInterface.OnDismissListener, u {
    public B a;
    public DialogInterfaceC4864i b;
    public g c;

    @Override // myobfuscated.p1863t.u
    public final void b(k kVar, boolean z) {
        DialogInterfaceC4864i dialogInterfaceC4864i;
        if ((z || kVar == this.a) && (dialogInterfaceC4864i = this.b) != null) {
            dialogInterfaceC4864i.dismiss();
        }
    }

    @Override // myobfuscated.p1863t.u
    public final boolean j(k kVar) {
        return false;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        this.a.r(this.c.a().getItem(i), null, 0);
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        this.c.b(this.a, true);
    }

    @Override // android.content.DialogInterface.OnKeyListener
    public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
        Window window;
        View decorView;
        KeyEvent.DispatcherState keyDispatcherState;
        View decorView2;
        KeyEvent.DispatcherState keyDispatcherState2;
        B b = this.a;
        if (i == 82 || i == 4) {
            if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                Window window2 = this.b.getWindow();
                if (window2 != null && (decorView2 = window2.getDecorView()) != null && (keyDispatcherState2 = decorView2.getKeyDispatcherState()) != null) {
                    keyDispatcherState2.startTracking(keyEvent, this);
                    return true;
                }
            } else if (keyEvent.getAction() == 1 && !keyEvent.isCanceled() && (window = this.b.getWindow()) != null && (decorView = window.getDecorView()) != null && (keyDispatcherState = decorView.getKeyDispatcherState()) != null && keyDispatcherState.isTracking(keyEvent)) {
                b.d(true);
                dialogInterface.dismiss();
                return true;
            }
        }
        return b.performShortcut(i, keyEvent, 0);
    }
}
