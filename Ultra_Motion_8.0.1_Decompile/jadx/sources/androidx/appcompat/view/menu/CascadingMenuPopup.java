package androidx.appcompat.view.menu;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Build;
import android.os.Handler;
import android.os.Parcelable;
import android.os.SystemClock;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.PopupWindow;
import android.widget.TextView;
import androidx.appcompat.R;
import androidx.appcompat.widget.MenuItemHoverListener;
import androidx.appcompat.widget.MenuPopupWindow;
import androidx.core.view.GravityCompat;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
final class CascadingMenuPopup extends MenuPopup implements MenuPresenter, View.OnKeyListener, PopupWindow.OnDismissListener {

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    private static final int f17598D = R.layout.Uo;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    private PopupWindow.OnDismissListener f17599B;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    private boolean f17600E;

    /* JADX INFO: renamed from: FX, reason: collision with root package name */
    ViewTreeObserver f17601FX;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    boolean f17602J;
    private final int J2;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    private MenuPresenter.Callback f17603M;
    private int M7;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final int f17605O;
    private boolean P5;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    private boolean f17608U;
    View Xw;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    final Handler f17610Z;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final boolean f17613o;
    private int p5;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final int f17614r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Context f17615t;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private View f17616v;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private final List f17606S = new ArrayList();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    final List f17612g = new ArrayList();
    final ViewTreeObserver.OnGlobalLayoutListener E2 = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: androidx.appcompat.view.menu.CascadingMenuPopup.1
        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public void onGlobalLayout() {
            if (!CascadingMenuPopup.this.n() || CascadingMenuPopup.this.f17612g.size() <= 0 || ((CascadingMenuInfo) CascadingMenuPopup.this.f17612g.get(0)).f17623n.g()) {
                return;
            }
            View view = CascadingMenuPopup.this.Xw;
            if (view == null || !view.isShown()) {
                CascadingMenuPopup.this.dismiss();
                return;
            }
            Iterator it = CascadingMenuPopup.this.f17612g.iterator();
            while (it.hasNext()) {
                ((CascadingMenuInfo) it.next()).f17623n.show();
            }
        }
    };

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final View.OnAttachStateChangeListener f17611e = new View.OnAttachStateChangeListener() { // from class: androidx.appcompat.view.menu.CascadingMenuPopup.2
        @Override // android.view.View.OnAttachStateChangeListener
        public void onViewAttachedToWindow(View view) {
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public void onViewDetachedFromWindow(View view) {
            ViewTreeObserver viewTreeObserver = CascadingMenuPopup.this.f17601FX;
            if (viewTreeObserver != null) {
                if (!viewTreeObserver.isAlive()) {
                    CascadingMenuPopup.this.f17601FX = view.getViewTreeObserver();
                }
                CascadingMenuPopup cascadingMenuPopup = CascadingMenuPopup.this;
                cascadingMenuPopup.f17601FX.removeGlobalOnLayoutListener(cascadingMenuPopup.E2);
            }
            view.removeOnAttachStateChangeListener(this);
        }
    };

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    private final MenuItemHoverListener f17609X = new MenuItemHoverListener() { // from class: androidx.appcompat.view.menu.CascadingMenuPopup.3
        @Override // androidx.appcompat.widget.MenuItemHoverListener
        public void az(MenuBuilder menuBuilder, MenuItem menuItem) {
            CascadingMenuPopup.this.f17610Z.removeCallbacksAndMessages(menuBuilder);
        }

        @Override // androidx.appcompat.widget.MenuItemHoverListener
        public void t(final MenuBuilder menuBuilder, final MenuItem menuItem) {
            CascadingMenuPopup.this.f17610Z.removeCallbacksAndMessages(null);
            int size = CascadingMenuPopup.this.f17612g.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size) {
                    i2 = -1;
                    break;
                } else if (menuBuilder == ((CascadingMenuInfo) CascadingMenuPopup.this.f17612g.get(i2)).rl) {
                    break;
                } else {
                    i2++;
                }
            }
            if (i2 == -1) {
                return;
            }
            int i3 = i2 + 1;
            final CascadingMenuInfo cascadingMenuInfo = i3 < CascadingMenuPopup.this.f17612g.size() ? (CascadingMenuInfo) CascadingMenuPopup.this.f17612g.get(i3) : null;
            CascadingMenuPopup.this.f17610Z.postAtTime(new Runnable() { // from class: androidx.appcompat.view.menu.CascadingMenuPopup.3.1
                @Override // java.lang.Runnable
                public void run() {
                    CascadingMenuInfo cascadingMenuInfo2 = cascadingMenuInfo;
                    if (cascadingMenuInfo2 != null) {
                        CascadingMenuPopup.this.f17602J = true;
                        cascadingMenuInfo2.rl.O(false);
                        CascadingMenuPopup.this.f17602J = false;
                    }
                    if (menuItem.isEnabled() && menuItem.hasSubMenu()) {
                        menuBuilder.bzg(menuItem, 4);
                    }
                }
            }, menuBuilder, SystemClock.uptimeMillis() + 200);
        }
    };

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private int f17607T = 0;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private int f17604N = 0;
    private boolean eF = false;
    private int jB = E2();

    private static class CascadingMenuInfo {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final MenuPopupWindow f17623n;
        public final MenuBuilder rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public final int f17624t;

        public CascadingMenuInfo(MenuPopupWindow menuPopupWindow, MenuBuilder menuBuilder, int i2) {
            this.f17623n = menuPopupWindow;
            this.rl = menuBuilder;
            this.f17624t = i2;
        }

        public ListView n() {
            return this.f17623n.ty();
        }
    }

    @Retention(RetentionPolicy.SOURCE)
    public @interface HorizPosition {
    }

    public CascadingMenuPopup(Context context, View view, int i2, int i3, boolean z2) {
        this.f17615t = context;
        this.f17616v = view;
        this.J2 = i2;
        this.f17614r = i3;
        this.f17613o = z2;
        Resources resources = context.getResources();
        this.f17605O = Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(R.dimen.nr));
        this.f17610Z = new Handler();
    }

    private int E2() {
        return this.f17616v.getLayoutDirection() == 1 ? 0 : 1;
    }

    private void X(MenuBuilder menuBuilder) {
        CascadingMenuInfo cascadingMenuInfo;
        View viewFD;
        int i2;
        int i3;
        int i5;
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(this.f17615t);
        MenuAdapter menuAdapter = new MenuAdapter(menuBuilder, layoutInflaterFrom, this.f17613o, f17598D);
        if (!n() && this.eF) {
            menuAdapter.nr(true);
        } else if (n()) {
            menuAdapter.nr(MenuPopup.ViF(menuBuilder));
        }
        int iCk = MenuPopup.ck(menuAdapter, null, this.f17615t, this.f17605O);
        MenuPopupWindow menuPopupWindowG = g();
        menuPopupWindowG.qie(menuAdapter);
        menuPopupWindowG.E2(iCk);
        menuPopupWindowG.e(this.f17604N);
        if (this.f17612g.size() > 0) {
            List list = this.f17612g;
            cascadingMenuInfo = (CascadingMenuInfo) list.get(list.size() - 1);
            viewFD = fD(cascadingMenuInfo, menuBuilder);
        } else {
            cascadingMenuInfo = null;
            viewFD = null;
        }
        if (viewFD != null) {
            menuPopupWindowG.p5(false);
            menuPopupWindowG.U(null);
            int iE = e(iCk);
            boolean z2 = iE == 1;
            this.jB = iE;
            if (Build.VERSION.SDK_INT >= 26) {
                menuPopupWindowG.iF(viewFD);
                i3 = 0;
                i2 = 0;
            } else {
                int[] iArr = new int[2];
                this.f17616v.getLocationOnScreen(iArr);
                int[] iArr2 = new int[2];
                viewFD.getLocationOnScreen(iArr2);
                if ((this.f17604N & 7) == 5) {
                    iArr[0] = iArr[0] + this.f17616v.getWidth();
                    iArr2[0] = iArr2[0] + viewFD.getWidth();
                }
                i2 = iArr2[0] - iArr[0];
                i3 = iArr2[1] - iArr[1];
            }
            if ((this.f17604N & 5) == 5) {
                if (z2) {
                    i5 = i2 + iCk;
                } else {
                    iCk = viewFD.getWidth();
                    i5 = i2 - iCk;
                }
            } else if (z2) {
                iCk = viewFD.getWidth();
                i5 = i2 + iCk;
            } else {
                i5 = i2 - iCk;
            }
            menuPopupWindowG.nr(i5);
            menuPopupWindowG.v(true);
            menuPopupWindowG.KN(i3);
        } else {
            if (this.f17608U) {
                menuPopupWindowG.nr(this.M7);
            }
            if (this.P5) {
                menuPopupWindowG.KN(this.p5);
            }
            menuPopupWindowG.X(HI());
        }
        this.f17612g.add(new CascadingMenuInfo(menuPopupWindowG, menuBuilder, this.jB));
        menuPopupWindowG.show();
        ListView listViewTy = menuPopupWindowG.ty();
        listViewTy.setOnKeyListener(this);
        if (cascadingMenuInfo == null && this.f17600E && menuBuilder.nY() != null) {
            FrameLayout frameLayout = (FrameLayout) layoutInflaterFrom.inflate(R.layout.ty, (ViewGroup) listViewTy, false);
            TextView textView = (TextView) frameLayout.findViewById(android.R.id.title);
            frameLayout.setEnabled(false);
            textView.setText(menuBuilder.nY());
            listViewTy.addHeaderView(frameLayout, null, false);
            menuPopupWindowG.show();
        }
    }

    private int e(int i2) {
        List list = this.f17612g;
        ListView listViewN = ((CascadingMenuInfo) list.get(list.size() - 1)).n();
        int[] iArr = new int[2];
        listViewN.getLocationOnScreen(iArr);
        Rect rect = new Rect();
        this.Xw.getWindowVisibleDisplayFrame(rect);
        if (this.jB == 1) {
            return (iArr[0] + listViewN.getWidth()) + i2 > rect.right ? 0 : 1;
        }
        return iArr[0] - i2 < 0 ? 1 : 0;
    }

    private View fD(CascadingMenuInfo cascadingMenuInfo, MenuBuilder menuBuilder) {
        MenuAdapter menuAdapter;
        int headersCount;
        int firstVisiblePosition;
        MenuItem menuItemIF = iF(cascadingMenuInfo.rl, menuBuilder);
        if (menuItemIF == null) {
            return null;
        }
        ListView listViewN = cascadingMenuInfo.n();
        ListAdapter adapter = listViewN.getAdapter();
        int i2 = 0;
        if (adapter instanceof HeaderViewListAdapter) {
            HeaderViewListAdapter headerViewListAdapter = (HeaderViewListAdapter) adapter;
            headersCount = headerViewListAdapter.getHeadersCount();
            menuAdapter = (MenuAdapter) headerViewListAdapter.getWrappedAdapter();
        } else {
            menuAdapter = (MenuAdapter) adapter;
            headersCount = 0;
        }
        int count = menuAdapter.getCount();
        while (true) {
            if (i2 >= count) {
                i2 = -1;
                break;
            }
            if (menuItemIF == menuAdapter.getItem(i2)) {
                break;
            }
            i2++;
        }
        if (i2 != -1 && (firstVisiblePosition = (i2 + headersCount) - listViewN.getFirstVisiblePosition()) >= 0 && firstVisiblePosition < listViewN.getChildCount()) {
            return listViewN.getChildAt(firstVisiblePosition);
        }
        return null;
    }

    private MenuPopupWindow g() {
        MenuPopupWindow menuPopupWindow = new MenuPopupWindow(this.f17615t, null, this.J2, this.f17614r);
        menuPopupWindow.M7(this.f17609X);
        menuPopupWindow.s7N(this);
        menuPopupWindow.nHg(this);
        menuPopupWindow.iF(this.f17616v);
        menuPopupWindow.e(this.f17604N);
        menuPopupWindow.N(true);
        menuPopupWindow.T(2);
        return menuPopupWindow;
    }

    private MenuItem iF(MenuBuilder menuBuilder, MenuBuilder menuBuilder2) {
        int size = menuBuilder.size();
        for (int i2 = 0; i2 < size; i2++) {
            MenuItem item = menuBuilder.getItem(i2);
            if (item.hasSubMenu() && menuBuilder2 == item.getSubMenu()) {
                return item;
            }
        }
        return null;
    }

    private int te(MenuBuilder menuBuilder) {
        int size = this.f17612g.size();
        for (int i2 = 0; i2 < size; i2++) {
            if (menuBuilder == ((CascadingMenuInfo) this.f17612g.get(i2)).rl) {
                return i2;
            }
        }
        return -1;
    }

    @Override // androidx.appcompat.view.menu.MenuPopup
    public void Ik(View view) {
        if (this.f17616v != view) {
            this.f17616v = view;
            this.f17604N = GravityCompat.rl(this.f17607T, view.getLayoutDirection());
        }
    }

    @Override // androidx.appcompat.view.menu.MenuPresenter
    public boolean J2(SubMenuBuilder subMenuBuilder) {
        for (CascadingMenuInfo cascadingMenuInfo : this.f17612g) {
            if (subMenuBuilder == cascadingMenuInfo.rl) {
                cascadingMenuInfo.n().requestFocus();
                return true;
            }
        }
        if (!subMenuBuilder.hasVisibleItems()) {
            return false;
        }
        qie(subMenuBuilder);
        MenuPresenter.Callback callback = this.f17603M;
        if (callback != null) {
            callback.t(subMenuBuilder);
        }
        return true;
    }

    @Override // androidx.appcompat.view.menu.MenuPresenter
    public void KN(boolean z2) {
        Iterator it = this.f17612g.iterator();
        while (it.hasNext()) {
            MenuPopup.nY(((CascadingMenuInfo) it.next()).n().getAdapter()).notifyDataSetChanged();
        }
    }

    @Override // androidx.appcompat.view.menu.MenuPresenter
    public void O(Parcelable parcelable) {
    }

    @Override // androidx.appcompat.view.menu.MenuPopup
    public void S(PopupWindow.OnDismissListener onDismissListener) {
        this.f17599B = onDismissListener;
    }

    @Override // androidx.appcompat.view.menu.MenuPresenter
    public Parcelable Uo() {
        return null;
    }

    @Override // androidx.appcompat.view.menu.MenuPopup
    public void WPU(boolean z2) {
        this.f17600E = z2;
    }

    @Override // androidx.appcompat.view.menu.MenuPopup
    public void XQ(int i2) {
        this.f17608U = true;
        this.M7 = i2;
    }

    @Override // androidx.appcompat.view.menu.MenuPopup
    public void Z(int i2) {
        if (this.f17607T != i2) {
            this.f17607T = i2;
            this.f17604N = GravityCompat.rl(i2, this.f17616v.getLayoutDirection());
        }
    }

    @Override // androidx.appcompat.view.menu.MenuPopup
    public void aYN(int i2) {
        this.P5 = true;
        this.p5 = i2;
    }

    @Override // androidx.appcompat.view.menu.MenuPopup
    protected boolean az() {
        return false;
    }

    @Override // androidx.appcompat.view.menu.ShowableListMenu
    public void dismiss() {
        int size = this.f17612g.size();
        if (size > 0) {
            CascadingMenuInfo[] cascadingMenuInfoArr = (CascadingMenuInfo[]) this.f17612g.toArray(new CascadingMenuInfo[size]);
            for (int i2 = size - 1; i2 >= 0; i2--) {
                CascadingMenuInfo cascadingMenuInfo = cascadingMenuInfoArr[i2];
                if (cascadingMenuInfo.f17623n.n()) {
                    cascadingMenuInfo.f17623n.dismiss();
                }
            }
        }
    }

    @Override // androidx.appcompat.view.menu.ShowableListMenu
    public boolean n() {
        return this.f17612g.size() > 0 && ((CascadingMenuInfo) this.f17612g.get(0)).f17623n.n();
    }

    @Override // androidx.appcompat.view.menu.MenuPresenter
    public void nr(MenuPresenter.Callback callback) {
        this.f17603M = callback;
    }

    @Override // androidx.appcompat.view.menu.MenuPopup
    public void o(boolean z2) {
        this.eF = z2;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public void onDismiss() {
        CascadingMenuInfo cascadingMenuInfo;
        int size = this.f17612g.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                cascadingMenuInfo = null;
                break;
            }
            cascadingMenuInfo = (CascadingMenuInfo) this.f17612g.get(i2);
            if (!cascadingMenuInfo.f17623n.n()) {
                break;
            } else {
                i2++;
            }
        }
        if (cascadingMenuInfo != null) {
            cascadingMenuInfo.rl.O(false);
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
        menuBuilder.t(this, this.f17615t);
        if (n()) {
            X(menuBuilder);
        } else {
            this.f17606S.add(menuBuilder);
        }
    }

    @Override // androidx.appcompat.view.menu.MenuPresenter
    public void rl(MenuBuilder menuBuilder, boolean z2) {
        int iTe = te(menuBuilder);
        if (iTe < 0) {
            return;
        }
        int i2 = iTe + 1;
        if (i2 < this.f17612g.size()) {
            ((CascadingMenuInfo) this.f17612g.get(i2)).rl.O(false);
        }
        CascadingMenuInfo cascadingMenuInfo = (CascadingMenuInfo) this.f17612g.remove(iTe);
        cascadingMenuInfo.rl.U(this);
        if (this.f17602J) {
            cascadingMenuInfo.f17623n.P5(null);
            cascadingMenuInfo.f17623n.fD(0);
        }
        cascadingMenuInfo.f17623n.dismiss();
        int size = this.f17612g.size();
        if (size > 0) {
            this.jB = ((CascadingMenuInfo) this.f17612g.get(size - 1)).f17624t;
        } else {
            this.jB = E2();
        }
        if (size != 0) {
            if (z2) {
                ((CascadingMenuInfo) this.f17612g.get(0)).rl.O(false);
                return;
            }
            return;
        }
        dismiss();
        MenuPresenter.Callback callback = this.f17603M;
        if (callback != null) {
            callback.rl(menuBuilder, true);
        }
        ViewTreeObserver viewTreeObserver = this.f17601FX;
        if (viewTreeObserver != null) {
            if (viewTreeObserver.isAlive()) {
                this.f17601FX.removeGlobalOnLayoutListener(this.E2);
            }
            this.f17601FX = null;
        }
        this.Xw.removeOnAttachStateChangeListener(this.f17611e);
        this.f17599B.onDismiss();
    }

    @Override // androidx.appcompat.view.menu.ShowableListMenu
    public void show() {
        if (n()) {
            return;
        }
        Iterator it = this.f17606S.iterator();
        while (it.hasNext()) {
            X((MenuBuilder) it.next());
        }
        this.f17606S.clear();
        View view = this.f17616v;
        this.Xw = view;
        if (view != null) {
            boolean z2 = this.f17601FX == null;
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            this.f17601FX = viewTreeObserver;
            if (z2) {
                viewTreeObserver.addOnGlobalLayoutListener(this.E2);
            }
            this.Xw.addOnAttachStateChangeListener(this.f17611e);
        }
    }

    @Override // androidx.appcompat.view.menu.ShowableListMenu
    public ListView ty() {
        if (this.f17612g.isEmpty()) {
            return null;
        }
        List list = this.f17612g;
        return ((CascadingMenuInfo) list.get(list.size() - 1)).n();
    }

    @Override // androidx.appcompat.view.menu.MenuPresenter
    public boolean xMQ() {
        return false;
    }
}
