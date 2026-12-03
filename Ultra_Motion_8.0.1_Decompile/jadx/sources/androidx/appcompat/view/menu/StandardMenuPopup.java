package androidx.appcompat.view.menu;

import android.content.Context;
import android.content.res.Resources;
import android.os.Parcelable;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.AdapterView;
import android.widget.FrameLayout;
import android.widget.ListView;
import android.widget.PopupWindow;
import android.widget.TextView;
import androidx.appcompat.R;
import androidx.appcompat.widget.MenuPopupWindow;

/* JADX INFO: loaded from: classes6.dex */
final class StandardMenuPopup extends MenuPopup implements PopupWindow.OnDismissListener, AdapterView.OnItemClickListener, MenuPresenter, View.OnKeyListener {
    private static final int eF = R.layout.HI;
    private final MenuAdapter J2;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    View f17686N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final MenuBuilder f17687O;
    private int P5;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private final int f17688S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private View f17689T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    private boolean f17690U;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    private PopupWindow.OnDismissListener f17691X;
    ViewTreeObserver Xw;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private final int f17692Z;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    final MenuPopupWindow f17694g;
    private boolean jB;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final int f17695o;
    private boolean p5;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final boolean f17696r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Context f17697t;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private MenuPresenter.Callback f17698v;
    final ViewTreeObserver.OnGlobalLayoutListener E2 = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: androidx.appcompat.view.menu.StandardMenuPopup.1
        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public void onGlobalLayout() {
            if (!StandardMenuPopup.this.n() || StandardMenuPopup.this.f17694g.g()) {
                return;
            }
            View view = StandardMenuPopup.this.f17686N;
            if (view == null || !view.isShown()) {
                StandardMenuPopup.this.dismiss();
            } else {
                StandardMenuPopup.this.f17694g.show();
            }
        }
    };

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final View.OnAttachStateChangeListener f17693e = new View.OnAttachStateChangeListener() { // from class: androidx.appcompat.view.menu.StandardMenuPopup.2
        @Override // android.view.View.OnAttachStateChangeListener
        public void onViewAttachedToWindow(View view) {
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public void onViewDetachedFromWindow(View view) {
            ViewTreeObserver viewTreeObserver = StandardMenuPopup.this.Xw;
            if (viewTreeObserver != null) {
                if (!viewTreeObserver.isAlive()) {
                    StandardMenuPopup.this.Xw = view.getViewTreeObserver();
                }
                StandardMenuPopup standardMenuPopup = StandardMenuPopup.this;
                standardMenuPopup.Xw.removeGlobalOnLayoutListener(standardMenuPopup.E2);
            }
            view.removeOnAttachStateChangeListener(this);
        }
    };
    private int M7 = 0;

    public StandardMenuPopup(Context context, MenuBuilder menuBuilder, View view, int i2, int i3, boolean z2) {
        this.f17697t = context;
        this.f17687O = menuBuilder;
        this.f17696r = z2;
        this.J2 = new MenuAdapter(menuBuilder, LayoutInflater.from(context), z2, eF);
        this.f17692Z = i2;
        this.f17688S = i3;
        Resources resources = context.getResources();
        this.f17695o = Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(R.dimen.nr));
        this.f17689T = view;
        this.f17694g = new MenuPopupWindow(context, null, i2, i3);
        menuBuilder.t(this, context);
    }

    private boolean g() {
        View view;
        if (n()) {
            return true;
        }
        if (this.jB || (view = this.f17689T) == null) {
            return false;
        }
        this.f17686N = view;
        this.f17694g.nHg(this);
        this.f17694g.s7N(this);
        this.f17694g.N(true);
        View view2 = this.f17686N;
        boolean z2 = this.Xw == null;
        ViewTreeObserver viewTreeObserver = view2.getViewTreeObserver();
        this.Xw = viewTreeObserver;
        if (z2) {
            viewTreeObserver.addOnGlobalLayoutListener(this.E2);
        }
        view2.addOnAttachStateChangeListener(this.f17693e);
        this.f17694g.iF(view2);
        this.f17694g.e(this.M7);
        if (!this.f17690U) {
            this.P5 = MenuPopup.ck(this.J2, null, this.f17697t, this.f17695o);
            this.f17690U = true;
        }
        this.f17694g.E2(this.P5);
        this.f17694g.T(2);
        this.f17694g.X(HI());
        this.f17694g.show();
        ListView listViewTy = this.f17694g.ty();
        listViewTy.setOnKeyListener(this);
        if (this.p5 && this.f17687O.nY() != null) {
            FrameLayout frameLayout = (FrameLayout) LayoutInflater.from(this.f17697t).inflate(R.layout.ty, (ViewGroup) listViewTy, false);
            TextView textView = (TextView) frameLayout.findViewById(android.R.id.title);
            if (textView != null) {
                textView.setText(this.f17687O.nY());
            }
            frameLayout.setEnabled(false);
            listViewTy.addHeaderView(frameLayout, null, false);
        }
        this.f17694g.qie(this.J2);
        this.f17694g.show();
        return true;
    }

    @Override // androidx.appcompat.view.menu.MenuPopup
    public void Ik(View view) {
        this.f17689T = view;
    }

    @Override // androidx.appcompat.view.menu.MenuPresenter
    public boolean J2(SubMenuBuilder subMenuBuilder) {
        if (subMenuBuilder.hasVisibleItems()) {
            MenuPopupHelper menuPopupHelper = new MenuPopupHelper(this.f17697t, subMenuBuilder, this.f17686N, this.f17696r, this.f17692Z, this.f17688S);
            menuPopupHelper.mUb(this.f17698v);
            menuPopupHelper.Uo(MenuPopup.ViF(subMenuBuilder));
            menuPopupHelper.xMQ(this.f17691X);
            this.f17691X = null;
            this.f17687O.O(false);
            int iRl = this.f17694g.rl();
            int iGh = this.f17694g.gh();
            if ((Gravity.getAbsoluteGravity(this.M7, this.f17689T.getLayoutDirection()) & 7) == 5) {
                iRl += this.f17689T.getWidth();
            }
            if (menuPopupHelper.ty(iRl, iGh)) {
                MenuPresenter.Callback callback = this.f17698v;
                if (callback == null) {
                    return true;
                }
                callback.t(subMenuBuilder);
                return true;
            }
        }
        return false;
    }

    @Override // androidx.appcompat.view.menu.MenuPresenter
    public void KN(boolean z2) {
        this.f17690U = false;
        MenuAdapter menuAdapter = this.J2;
        if (menuAdapter != null) {
            menuAdapter.notifyDataSetChanged();
        }
    }

    @Override // androidx.appcompat.view.menu.MenuPresenter
    public void O(Parcelable parcelable) {
    }

    @Override // androidx.appcompat.view.menu.MenuPopup
    public void S(PopupWindow.OnDismissListener onDismissListener) {
        this.f17691X = onDismissListener;
    }

    @Override // androidx.appcompat.view.menu.MenuPresenter
    public Parcelable Uo() {
        return null;
    }

    @Override // androidx.appcompat.view.menu.MenuPopup
    public void WPU(boolean z2) {
        this.p5 = z2;
    }

    @Override // androidx.appcompat.view.menu.MenuPopup
    public void XQ(int i2) {
        this.f17694g.nr(i2);
    }

    @Override // androidx.appcompat.view.menu.MenuPopup
    public void Z(int i2) {
        this.M7 = i2;
    }

    @Override // androidx.appcompat.view.menu.MenuPopup
    public void aYN(int i2) {
        this.f17694g.KN(i2);
    }

    @Override // androidx.appcompat.view.menu.ShowableListMenu
    public void dismiss() {
        if (n()) {
            this.f17694g.dismiss();
        }
    }

    @Override // androidx.appcompat.view.menu.ShowableListMenu
    public boolean n() {
        return !this.jB && this.f17694g.n();
    }

    @Override // androidx.appcompat.view.menu.MenuPresenter
    public void nr(MenuPresenter.Callback callback) {
        this.f17698v = callback;
    }

    @Override // androidx.appcompat.view.menu.MenuPopup
    public void o(boolean z2) {
        this.J2.nr(z2);
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public void onDismiss() {
        this.jB = true;
        this.f17687O.close();
        ViewTreeObserver viewTreeObserver = this.Xw;
        if (viewTreeObserver != null) {
            if (!viewTreeObserver.isAlive()) {
                this.Xw = this.f17686N.getViewTreeObserver();
            }
            this.Xw.removeGlobalOnLayoutListener(this.E2);
            this.Xw = null;
        }
        this.f17686N.removeOnAttachStateChangeListener(this.f17693e);
        PopupWindow.OnDismissListener onDismissListener = this.f17691X;
        if (onDismissListener != null) {
            onDismissListener.onDismiss();
        }
    }

    @Override // android.view.View.OnKeyListener
    public boolean onKey(View view, int i2, KeyEvent keyEvent) {
        if (keyEvent.getAction() != 1 || i2 != 82) {
            return false;
        }
        dismiss();
        return true;
    }

    @Override // androidx.appcompat.view.menu.MenuPopup
    public void qie(MenuBuilder menuBuilder) {
    }

    @Override // androidx.appcompat.view.menu.MenuPresenter
    public void rl(MenuBuilder menuBuilder, boolean z2) {
        if (menuBuilder != this.f17687O) {
            return;
        }
        dismiss();
        MenuPresenter.Callback callback = this.f17698v;
        if (callback != null) {
            callback.rl(menuBuilder, z2);
        }
    }

    @Override // androidx.appcompat.view.menu.ShowableListMenu
    public void show() {
        if (!g()) {
            throw new IllegalStateException("StandardMenuPopup cannot be used without an anchor");
        }
    }

    @Override // androidx.appcompat.view.menu.ShowableListMenu
    public ListView ty() {
        return this.f17694g.ty();
    }

    @Override // androidx.appcompat.view.menu.MenuPresenter
    public boolean xMQ() {
        return false;
    }
}
