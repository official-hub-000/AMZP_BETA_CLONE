package androidx.appcompat.view.menu;

import android.content.DialogInterface;
import android.os.IBinder;
import android.view.KeyEvent;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import androidx.appcompat.R;
import androidx.appcompat.app.AlertDialog;

/* JADX INFO: loaded from: classes10.dex */
class MenuDialogHelper implements DialogInterface.OnKeyListener, DialogInterface.OnClickListener, DialogInterface.OnDismissListener, MenuPresenter.Callback {
    private MenuPresenter.Callback J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    ListMenuPresenter f17663O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private MenuBuilder f17664n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private AlertDialog f17665t;

    public MenuDialogHelper(MenuBuilder menuBuilder) {
        this.f17664n = menuBuilder;
    }

    public void n() {
        AlertDialog alertDialog = this.f17665t;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
    }

    public void nr(IBinder iBinder) {
        MenuBuilder menuBuilder = this.f17664n;
        AlertDialog.Builder builder = new AlertDialog.Builder(menuBuilder.WPU());
        ListMenuPresenter listMenuPresenter = new ListMenuPresenter(builder.getContext(), R.layout.qie);
        this.f17663O = listMenuPresenter;
        listMenuPresenter.nr(this);
        this.f17664n.rl(this.f17663O);
        builder.n(this.f17663O.n(), this);
        View viewG = menuBuilder.g();
        if (viewG != null) {
            builder.t(viewG);
        } else {
            builder.O(menuBuilder.ViF()).setTitle(menuBuilder.nY());
        }
        builder.HI(this);
        AlertDialog alertDialogCreate = builder.create();
        this.f17665t = alertDialogCreate;
        alertDialogCreate.setOnDismissListener(this);
        WindowManager.LayoutParams attributes = this.f17665t.getWindow().getAttributes();
        attributes.type = 1003;
        if (iBinder != null) {
            attributes.token = iBinder;
        }
        attributes.flags |= 131072;
        this.f17665t.show();
    }

    @Override // android.content.DialogInterface.OnClickListener
    public void onClick(DialogInterface dialogInterface, int i2) {
        this.f17664n.bzg((MenuItemImpl) this.f17663O.n().getItem(i2), 0);
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        this.f17663O.rl(this.f17664n, true);
    }

    @Override // android.content.DialogInterface.OnKeyListener
    public boolean onKey(DialogInterface dialogInterface, int i2, KeyEvent keyEvent) {
        Window window;
        View decorView;
        KeyEvent.DispatcherState keyDispatcherState;
        View decorView2;
        KeyEvent.DispatcherState keyDispatcherState2;
        if (i2 == 82 || i2 == 4) {
            if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                Window window2 = this.f17665t.getWindow();
                if (window2 != null && (decorView2 = window2.getDecorView()) != null && (keyDispatcherState2 = decorView2.getKeyDispatcherState()) != null) {
                    keyDispatcherState2.startTracking(keyEvent, this);
                    return true;
                }
            } else if (keyEvent.getAction() == 1 && !keyEvent.isCanceled() && (window = this.f17665t.getWindow()) != null && (decorView = window.getDecorView()) != null && (keyDispatcherState = decorView.getKeyDispatcherState()) != null && keyDispatcherState.isTracking(keyEvent)) {
                this.f17664n.O(true);
                dialogInterface.dismiss();
                return true;
            }
        }
        return this.f17664n.performShortcut(i2, keyEvent, 0);
    }

    @Override // androidx.appcompat.view.menu.MenuPresenter.Callback
    public void rl(MenuBuilder menuBuilder, boolean z2) {
        if (z2 || menuBuilder == this.f17664n) {
            n();
        }
        MenuPresenter.Callback callback = this.J2;
        if (callback != null) {
            callback.rl(menuBuilder, z2);
        }
    }

    @Override // androidx.appcompat.view.menu.MenuPresenter.Callback
    public boolean t(MenuBuilder menuBuilder) {
        MenuPresenter.Callback callback = this.J2;
        if (callback != null) {
            return callback.t(menuBuilder);
        }
        return false;
    }
}
