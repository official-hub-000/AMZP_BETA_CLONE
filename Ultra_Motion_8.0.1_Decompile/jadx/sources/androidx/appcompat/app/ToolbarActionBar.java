package androidx.appcompat.app;

import android.content.Context;
import android.content.res.Configuration;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.Window;
import androidx.appcompat.view.menu.MenuBuilder;
import androidx.appcompat.view.menu.MenuPresenter;
import androidx.appcompat.widget.DecorToolbar;
import androidx.appcompat.widget.Toolbar;
import androidx.appcompat.widget.ToolbarWidgetWrapper;
import androidx.core.util.Preconditions;
import androidx.core.view.ViewCompat;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
class ToolbarActionBar extends ActionBar {
    private boolean J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private boolean f17460O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final DecorToolbar f17461n;
    boolean nr;
    final Window.Callback rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    final AppCompatDelegateImpl.ActionBarMenuCallback f17462t;
    private final Toolbar.OnMenuItemClickListener xMQ;
    private ArrayList Uo = new ArrayList();
    private final Runnable KN = new Runnable() { // from class: androidx.appcompat.app.ToolbarActionBar.1
        @Override // java.lang.Runnable
        public void run() {
            ToolbarActionBar.this.WPU();
        }
    };

    /* JADX INFO: loaded from: classes5.dex */
    private final class ActionMenuPresenterCallback implements MenuPresenter.Callback {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private boolean f17465n;

        ActionMenuPresenterCallback() {
        }

        @Override // androidx.appcompat.view.menu.MenuPresenter.Callback
        public void rl(MenuBuilder menuBuilder, boolean z2) {
            if (this.f17465n) {
                return;
            }
            this.f17465n = true;
            ToolbarActionBar.this.f17461n.r();
            ToolbarActionBar.this.rl.onPanelClosed(108, menuBuilder);
            this.f17465n = false;
        }

        @Override // androidx.appcompat.view.menu.MenuPresenter.Callback
        public boolean t(MenuBuilder menuBuilder) {
            ToolbarActionBar.this.rl.onMenuOpened(108, menuBuilder);
            return true;
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    private final class MenuBuilderCallback implements MenuBuilder.Callback {
        MenuBuilderCallback() {
        }

        @Override // androidx.appcompat.view.menu.MenuBuilder.Callback
        public boolean n(MenuBuilder menuBuilder, MenuItem menuItem) {
            return false;
        }

        @Override // androidx.appcompat.view.menu.MenuBuilder.Callback
        public void rl(MenuBuilder menuBuilder) {
            if (ToolbarActionBar.this.f17461n.O()) {
                ToolbarActionBar.this.rl.onPanelClosed(108, menuBuilder);
            } else if (ToolbarActionBar.this.rl.onPreparePanel(0, null, menuBuilder)) {
                ToolbarActionBar.this.rl.onMenuOpened(108, menuBuilder);
            }
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    private class ToolbarMenuCallback implements AppCompatDelegateImpl.ActionBarMenuCallback {
        ToolbarMenuCallback() {
        }

        @Override // androidx.appcompat.app.AppCompatDelegateImpl.ActionBarMenuCallback
        public boolean n(int i2) {
            if (i2 != 0) {
                return false;
            }
            ToolbarActionBar toolbarActionBar = ToolbarActionBar.this;
            if (toolbarActionBar.nr) {
                return false;
            }
            toolbarActionBar.f17461n.J2();
            ToolbarActionBar.this.nr = true;
            return false;
        }

        @Override // androidx.appcompat.app.AppCompatDelegateImpl.ActionBarMenuCallback
        public View onCreatePanelView(int i2) {
            if (i2 == 0) {
                return new View(ToolbarActionBar.this.f17461n.getContext());
            }
            return null;
        }
    }

    ToolbarActionBar(Toolbar toolbar, CharSequence charSequence, Window.Callback callback) {
        Toolbar.OnMenuItemClickListener onMenuItemClickListener = new Toolbar.OnMenuItemClickListener() { // from class: androidx.appcompat.app.ToolbarActionBar.2
            @Override // androidx.appcompat.widget.Toolbar.OnMenuItemClickListener
            public boolean onMenuItemClick(MenuItem menuItem) {
                return ToolbarActionBar.this.rl.onMenuItemSelected(0, menuItem);
            }
        };
        this.xMQ = onMenuItemClickListener;
        Preconditions.Uo(toolbar);
        ToolbarWidgetWrapper toolbarWidgetWrapper = new ToolbarWidgetWrapper(toolbar, false);
        this.f17461n = toolbarWidgetWrapper;
        this.rl = (Window.Callback) Preconditions.Uo(callback);
        toolbarWidgetWrapper.setWindowCallback(callback);
        toolbar.setOnMenuItemClickListener(onMenuItemClickListener);
        toolbarWidgetWrapper.setWindowTitle(charSequence);
        this.f17462t = new ToolbarMenuCallback();
    }

    private Menu S() {
        if (!this.f17460O) {
            this.f17461n.XQ(new ActionMenuPresenterCallback(), new MenuBuilderCallback());
            this.f17460O = true;
        }
        return this.f17461n.mUb();
    }

    @Override // androidx.appcompat.app.ActionBar
    public boolean HI(KeyEvent keyEvent) {
        if (keyEvent.getAction() == 1) {
            ck();
        }
        return true;
    }

    @Override // androidx.appcompat.app.ActionBar
    public void Ik(boolean z2) {
    }

    @Override // androidx.appcompat.app.ActionBar
    public boolean J2() {
        return this.f17461n.rl();
    }

    @Override // androidx.appcompat.app.ActionBar
    public void KN(boolean z2) {
        if (z2 == this.J2) {
            return;
        }
        this.J2 = z2;
        int size = this.Uo.size();
        for (int i2 = 0; i2 < size; i2++) {
            ((ActionBar.OnMenuVisibilityListener) this.Uo.get(i2)).n(z2);
        }
    }

    @Override // androidx.appcompat.app.ActionBar
    public boolean Uo() {
        if (!this.f17461n.KN()) {
            return false;
        }
        this.f17461n.collapseActionView();
        return true;
    }

    void WPU() {
        Menu menuS = S();
        MenuBuilder menuBuilder = menuS instanceof MenuBuilder ? (MenuBuilder) menuS : null;
        if (menuBuilder != null) {
            menuBuilder.dR0();
        }
        try {
            menuS.clear();
            if (!this.rl.onCreatePanelMenu(0, menuS) || !this.rl.onPreparePanel(0, null, menuS)) {
                menuS.clear();
            }
        } finally {
            if (menuBuilder != null) {
                menuBuilder.k();
            }
        }
    }

    @Override // androidx.appcompat.app.ActionBar
    public void Z(CharSequence charSequence) {
        this.f17461n.setWindowTitle(charSequence);
    }

    @Override // androidx.appcompat.app.ActionBar
    void az() {
        this.f17461n.az().removeCallbacks(this.KN);
    }

    @Override // androidx.appcompat.app.ActionBar
    public boolean ck() {
        return this.f17461n.t();
    }

    @Override // androidx.appcompat.app.ActionBar
    public boolean gh() {
        this.f17461n.az().removeCallbacks(this.KN);
        ViewCompat.Nxk(this.f17461n.az(), this.KN);
        return true;
    }

    @Override // androidx.appcompat.app.ActionBar
    public Context mUb() {
        return this.f17461n.getContext();
    }

    @Override // androidx.appcompat.app.ActionBar
    public void o(boolean z2) {
    }

    @Override // androidx.appcompat.app.ActionBar
    public void qie(Configuration configuration) {
        super.qie(configuration);
    }

    @Override // androidx.appcompat.app.ActionBar
    public void r(int i2) {
        this.f17461n.HI(i2);
    }

    @Override // androidx.appcompat.app.ActionBar
    public boolean ty(int i2, KeyEvent keyEvent) {
        Menu menuS = S();
        if (menuS == null) {
            return false;
        }
        menuS.setQwertyMode(KeyCharacterMap.load(keyEvent != null ? keyEvent.getDeviceId() : -1).getKeyboardType() != 1);
        return menuS.performShortcut(i2, keyEvent, 0);
    }

    @Override // androidx.appcompat.app.ActionBar
    public int xMQ() {
        return this.f17461n.S();
    }
}
