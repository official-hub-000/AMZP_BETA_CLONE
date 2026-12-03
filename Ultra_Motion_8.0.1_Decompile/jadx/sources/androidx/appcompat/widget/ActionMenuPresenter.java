package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.SparseBooleanArray;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.R;
import androidx.appcompat.view.ActionBarPolicy;
import androidx.appcompat.view.menu.ActionMenuItemView;
import androidx.appcompat.view.menu.BaseMenuPresenter;
import androidx.appcompat.view.menu.MenuBuilder;
import androidx.appcompat.view.menu.MenuItemImpl;
import androidx.appcompat.view.menu.MenuPopupHelper;
import androidx.appcompat.view.menu.MenuPresenter;
import androidx.appcompat.view.menu.MenuView;
import androidx.appcompat.view.menu.ShowableListMenu;
import androidx.appcompat.view.menu.SubMenuBuilder;
import androidx.core.graphics.drawable.DrawableCompat;
import androidx.core.view.ActionProvider;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
class ActionMenuPresenter extends BaseMenuPresenter implements ActionProvider.SubUiVisibilityListener {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    ActionButtonSubmenu f17754B;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    private ActionMenuPopupCallback f17755D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    private int f17756E;

    /* JADX INFO: renamed from: FX, reason: collision with root package name */
    OverflowPopup f17757FX;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    int f17758I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    OpenOverflowRunnable f17759J;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    private final SparseBooleanArray f17760M;
    private boolean M7;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private boolean f17761N;
    private boolean P5;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private boolean f17762T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    private int f17763U;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    private Drawable f17764X;
    private int Xw;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final PopupPresenterCallback f17765a;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    OverflowMenuButton f17766e;
    private boolean eF;
    private int jB;
    private boolean p5;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private boolean f17767v;

    /* JADX INFO: loaded from: classes9.dex */
    private class ActionButtonSubmenu extends MenuPopupHelper {
        public ActionButtonSubmenu(Context context, SubMenuBuilder subMenuBuilder, View view) {
            super(context, subMenuBuilder, view, false, R.attr.az);
            if (!((MenuItemImpl) subMenuBuilder.getItem()).qie()) {
                View view2 = ActionMenuPresenter.this.f17766e;
                J2(view2 == null ? (View) ((BaseMenuPresenter) ActionMenuPresenter.this).f17591g : view2);
            }
            mUb(ActionMenuPresenter.this.f17765a);
        }

        @Override // androidx.appcompat.view.menu.MenuPopupHelper
        protected void O() {
            ActionMenuPresenter actionMenuPresenter = ActionMenuPresenter.this;
            actionMenuPresenter.f17754B = null;
            actionMenuPresenter.f17758I = 0;
            super.O();
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    private class ActionMenuPopupCallback extends ActionMenuItemView.PopupCallback {
        ActionMenuPopupCallback() {
        }

        @Override // androidx.appcompat.view.menu.ActionMenuItemView.PopupCallback
        public ShowableListMenu n() {
            ActionButtonSubmenu actionButtonSubmenu = ActionMenuPresenter.this.f17754B;
            if (actionButtonSubmenu != null) {
                return actionButtonSubmenu.t();
            }
            return null;
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    private class OpenOverflowRunnable implements Runnable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private OverflowPopup f17769n;

        public OpenOverflowRunnable(OverflowPopup overflowPopup) {
            this.f17769n = overflowPopup;
        }

        @Override // java.lang.Runnable
        public void run() {
            if (((BaseMenuPresenter) ActionMenuPresenter.this).f17588O != null) {
                ((BaseMenuPresenter) ActionMenuPresenter.this).f17588O.nr();
            }
            View view = (View) ((BaseMenuPresenter) ActionMenuPresenter.this).f17591g;
            if (view != null && view.getWindowToken() != null && this.f17769n.az()) {
                ActionMenuPresenter.this.f17757FX = this.f17769n;
            }
            ActionMenuPresenter.this.f17759J = null;
        }
    }

    private class OverflowMenuButton extends AppCompatImageView implements ActionMenuView.ActionMenuChildView {
        public OverflowMenuButton(Context context) {
            super(context, null, R.attr.qie);
            setClickable(true);
            setFocusable(true);
            setVisibility(0);
            setEnabled(true);
            TooltipCompat.n(this, getContentDescription());
            setOnTouchListener(new ForwardingListener(this) { // from class: androidx.appcompat.widget.ActionMenuPresenter.OverflowMenuButton.1
                @Override // androidx.appcompat.widget.ForwardingListener
                public boolean nr() {
                    ActionMenuPresenter actionMenuPresenter = ActionMenuPresenter.this;
                    if (actionMenuPresenter.f17759J != null) {
                        return false;
                    }
                    actionMenuPresenter.E2();
                    return true;
                }

                @Override // androidx.appcompat.widget.ForwardingListener
                public ShowableListMenu rl() {
                    OverflowPopup overflowPopup = ActionMenuPresenter.this.f17757FX;
                    if (overflowPopup == null) {
                        return null;
                    }
                    return overflowPopup.t();
                }

                @Override // androidx.appcompat.widget.ForwardingListener
                public boolean t() {
                    ActionMenuPresenter.this.rV9();
                    return true;
                }
            });
        }

        @Override // androidx.appcompat.widget.ActionMenuView.ActionMenuChildView
        public boolean n() {
            return false;
        }

        @Override // android.view.View
        public boolean performClick() {
            if (super.performClick()) {
                return true;
            }
            playSoundEffect(0);
            ActionMenuPresenter.this.rV9();
            return true;
        }

        @Override // androidx.appcompat.widget.ActionMenuView.ActionMenuChildView
        public boolean rl() {
            return false;
        }

        @Override // android.widget.ImageView
        protected boolean setFrame(int i2, int i3, int i5, int i7) {
            boolean frame = super.setFrame(i2, i3, i5, i7);
            Drawable drawable = getDrawable();
            Drawable background = getBackground();
            if (drawable != null && background != null) {
                int width = getWidth();
                int height = getHeight();
                int iMax = Math.max(width, height) / 2;
                int paddingLeft = (width + (getPaddingLeft() - getPaddingRight())) / 2;
                int paddingTop = (height + (getPaddingTop() - getPaddingBottom())) / 2;
                DrawableCompat.qie(background, paddingLeft - iMax, paddingTop - iMax, paddingLeft + iMax, paddingTop + iMax);
            }
            return frame;
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    private class OverflowPopup extends MenuPopupHelper {
        public OverflowPopup(Context context, MenuBuilder menuBuilder, View view, boolean z2) {
            super(context, menuBuilder, view, z2, R.attr.az);
            KN(8388613);
            mUb(ActionMenuPresenter.this.f17765a);
        }

        @Override // androidx.appcompat.view.menu.MenuPopupHelper
        protected void O() {
            if (((BaseMenuPresenter) ActionMenuPresenter.this).f17588O != null) {
                ((BaseMenuPresenter) ActionMenuPresenter.this).f17588O.close();
            }
            ActionMenuPresenter.this.f17757FX = null;
            super.O();
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    private class PopupPresenterCallback implements MenuPresenter.Callback {
        PopupPresenterCallback() {
        }

        @Override // androidx.appcompat.view.menu.MenuPresenter.Callback
        public void rl(MenuBuilder menuBuilder, boolean z2) {
            if (menuBuilder instanceof SubMenuBuilder) {
                menuBuilder.e().O(false);
            }
            MenuPresenter.Callback callbackCk = ActionMenuPresenter.this.ck();
            if (callbackCk != null) {
                callbackCk.rl(menuBuilder, z2);
            }
        }

        @Override // androidx.appcompat.view.menu.MenuPresenter.Callback
        public boolean t(MenuBuilder menuBuilder) {
            if (menuBuilder == ((BaseMenuPresenter) ActionMenuPresenter.this).f17588O) {
                return false;
            }
            ActionMenuPresenter.this.f17758I = ((SubMenuBuilder) menuBuilder).getItem().getItemId();
            MenuPresenter.Callback callbackCk = ActionMenuPresenter.this.ck();
            if (callbackCk != null) {
                return callbackCk.t(menuBuilder);
            }
            return false;
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    private static class SavedState implements Parcelable {
        public static final Parcelable.Creator<SavedState> CREATOR = new Parcelable.Creator<SavedState>() { // from class: androidx.appcompat.widget.ActionMenuPresenter.SavedState.1
            @Override // android.os.Parcelable.Creator
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public SavedState createFromParcel(Parcel parcel) {
                return new SavedState(parcel);
            }

            @Override // android.os.Parcelable.Creator
            /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
            public SavedState[] newArray(int i2) {
                return new SavedState[i2];
            }
        };

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public int f17773n;

        SavedState() {
        }

        SavedState(Parcel parcel) {
            this.f17773n = parcel.readInt();
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i2) {
            parcel.writeInt(this.f17773n);
        }
    }

    public ActionMenuPresenter(Context context) {
        super(context, R.layout.f17266t, R.layout.rl);
        this.f17760M = new SparseBooleanArray();
        this.f17765a = new PopupPresenterCallback();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private View iF(MenuItem menuItem) {
        ViewGroup viewGroup = (ViewGroup) this.f17591g;
        if (viewGroup == null) {
            return null;
        }
        int childCount = viewGroup.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = viewGroup.getChildAt(i2);
            if ((childAt instanceof MenuView.ItemView) && ((MenuView.ItemView) childAt).getItemData() == menuItem) {
                return childAt;
            }
        }
        return null;
    }

    public boolean E2() {
        Object obj;
        OpenOverflowRunnable openOverflowRunnable = this.f17759J;
        if (openOverflowRunnable != null && (obj = this.f17591g) != null) {
            ((View) obj).removeCallbacks(openOverflowRunnable);
            this.f17759J = null;
            return true;
        }
        OverflowPopup overflowPopup = this.f17757FX;
        if (overflowPopup == null) {
            return false;
        }
        overflowPopup.rl();
        return true;
    }

    @Override // androidx.appcompat.view.menu.BaseMenuPresenter
    public boolean HI(ViewGroup viewGroup, int i2) {
        if (viewGroup.getChildAt(i2) == this.f17766e) {
            return false;
        }
        return super.HI(viewGroup, i2);
    }

    @Override // androidx.appcompat.view.menu.BaseMenuPresenter
    public View Ik(MenuItemImpl menuItemImpl, View view, ViewGroup viewGroup) {
        View actionView = menuItemImpl.getActionView();
        if (actionView == null || menuItemImpl.mUb()) {
            actionView = super.Ik(menuItemImpl, view, viewGroup);
        }
        actionView.setVisibility(menuItemImpl.isActionViewExpanded() ? 8 : 0);
        ActionMenuView actionMenuView = (ActionMenuView) viewGroup;
        ViewGroup.LayoutParams layoutParams = actionView.getLayoutParams();
        if (!actionMenuView.checkLayoutParams(layoutParams)) {
            actionView.setLayoutParams(actionMenuView.generateLayoutParams(layoutParams));
        }
        return actionView;
    }

    @Override // androidx.appcompat.view.menu.BaseMenuPresenter, androidx.appcompat.view.menu.MenuPresenter
    public boolean J2(SubMenuBuilder subMenuBuilder) {
        boolean z2 = false;
        if (!subMenuBuilder.hasVisibleItems()) {
            return false;
        }
        SubMenuBuilder subMenuBuilder2 = subMenuBuilder;
        while (subMenuBuilder2.z() != this.f17588O) {
            subMenuBuilder2 = (SubMenuBuilder) subMenuBuilder2.z();
        }
        View viewIF = iF(subMenuBuilder2.getItem());
        if (viewIF == null) {
            return false;
        }
        this.f17758I = subMenuBuilder.getItem().getItemId();
        int size = subMenuBuilder.size();
        for (int i2 = 0; i2 < size; i2++) {
            MenuItem item = subMenuBuilder.getItem(i2);
            if (item.isVisible() && item.getIcon() != null) {
                z2 = true;
                break;
            }
        }
        ActionButtonSubmenu actionButtonSubmenu = new ActionButtonSubmenu(this.f17595t, subMenuBuilder, viewIF);
        this.f17754B = actionButtonSubmenu;
        actionButtonSubmenu.Uo(z2);
        this.f17754B.gh();
        super.J2(subMenuBuilder);
        return true;
    }

    @Override // androidx.appcompat.view.menu.BaseMenuPresenter, androidx.appcompat.view.menu.MenuPresenter
    public void KN(boolean z2) {
        super.KN(z2);
        ((View) this.f17591g).requestLayout();
        MenuBuilder menuBuilder = this.f17588O;
        boolean z3 = false;
        if (menuBuilder != null) {
            ArrayList arrayListXQ = menuBuilder.XQ();
            int size = arrayListXQ.size();
            for (int i2 = 0; i2 < size; i2++) {
                ActionProvider actionProviderN = ((MenuItemImpl) arrayListXQ.get(i2)).n();
                if (actionProviderN != null) {
                    actionProviderN.xMQ(this);
                }
            }
        }
        MenuBuilder menuBuilder2 = this.f17588O;
        ArrayList arrayListTe = menuBuilder2 != null ? menuBuilder2.te() : null;
        if (this.f17761N && arrayListTe != null) {
            int size2 = arrayListTe.size();
            if (size2 == 1) {
                z3 = !((MenuItemImpl) arrayListTe.get(0)).isActionViewExpanded();
            } else if (size2 > 0) {
                z3 = true;
            }
        }
        if (z3) {
            if (this.f17766e == null) {
                this.f17766e = new OverflowMenuButton(this.f17592n);
            }
            ViewGroup viewGroup = (ViewGroup) this.f17766e.getParent();
            if (viewGroup != this.f17591g) {
                if (viewGroup != null) {
                    viewGroup.removeView(this.f17766e);
                }
                ActionMenuView actionMenuView = (ActionMenuView) this.f17591g;
                actionMenuView.addView(this.f17766e, actionMenuView.T());
            }
        } else {
            OverflowMenuButton overflowMenuButton = this.f17766e;
            if (overflowMenuButton != null) {
                Object parent = overflowMenuButton.getParent();
                Object obj = this.f17591g;
                if (parent == obj) {
                    ((ViewGroup) obj).removeView(this.f17766e);
                }
            }
        }
        ((ActionMenuView) this.f17591g).setOverflowReserved(this.f17761N);
    }

    public void N(Configuration configuration) {
        if (!this.P5) {
            this.f17763U = ActionBarPolicy.rl(this.f17595t).nr();
        }
        MenuBuilder menuBuilder = this.f17588O;
        if (menuBuilder != null) {
            menuBuilder.rV9(true);
        }
    }

    @Override // androidx.appcompat.view.menu.MenuPresenter
    public void O(Parcelable parcelable) {
        int i2;
        MenuItem menuItemFindItem;
        if ((parcelable instanceof SavedState) && (i2 = ((SavedState) parcelable).f17773n) > 0 && (menuItemFindItem = this.f17588O.findItem(i2)) != null) {
            J2((SubMenuBuilder) menuItemFindItem.getSubMenu());
        }
    }

    public boolean T() {
        OverflowPopup overflowPopup = this.f17757FX;
        return overflowPopup != null && overflowPopup.nr();
    }

    @Override // androidx.appcompat.view.menu.MenuPresenter
    public Parcelable Uo() {
        SavedState savedState = new SavedState();
        savedState.f17773n = this.f17758I;
        return savedState;
    }

    public boolean X() {
        return this.f17759J != null || T();
    }

    @Override // androidx.appcompat.view.menu.BaseMenuPresenter
    public boolean Z(int i2, MenuItemImpl menuItemImpl) {
        return menuItemImpl.qie();
    }

    @Override // androidx.appcompat.view.menu.BaseMenuPresenter
    public void az(MenuItemImpl menuItemImpl, MenuView.ItemView itemView) {
        itemView.t(menuItemImpl, 0);
        ActionMenuItemView actionMenuItemView = (ActionMenuItemView) itemView;
        actionMenuItemView.setItemInvoker((ActionMenuView) this.f17591g);
        if (this.f17755D == null) {
            this.f17755D = new ActionMenuPopupCallback();
        }
        actionMenuItemView.setPopupCallback(this.f17755D);
    }

    public boolean e() {
        ActionButtonSubmenu actionButtonSubmenu = this.f17754B;
        if (actionButtonSubmenu == null) {
            return false;
        }
        actionButtonSubmenu.rl();
        return true;
    }

    public Drawable fD() {
        OverflowMenuButton overflowMenuButton = this.f17766e;
        if (overflowMenuButton != null) {
            return overflowMenuButton.getDrawable();
        }
        if (this.f17762T) {
            return this.f17764X;
        }
        return null;
    }

    @Override // androidx.appcompat.view.menu.BaseMenuPresenter, androidx.appcompat.view.menu.MenuPresenter
    public void gh(Context context, MenuBuilder menuBuilder) {
        super.gh(context, menuBuilder);
        Resources resources = context.getResources();
        ActionBarPolicy actionBarPolicyRl = ActionBarPolicy.rl(context);
        if (!this.f17767v) {
            this.f17761N = actionBarPolicyRl.KN();
        }
        if (!this.p5) {
            this.Xw = actionBarPolicyRl.t();
        }
        if (!this.P5) {
            this.f17763U = actionBarPolicyRl.nr();
        }
        int measuredWidth = this.Xw;
        if (this.f17761N) {
            if (this.f17766e == null) {
                OverflowMenuButton overflowMenuButton = new OverflowMenuButton(this.f17592n);
                this.f17766e = overflowMenuButton;
                if (this.f17762T) {
                    overflowMenuButton.setImageDrawable(this.f17764X);
                    this.f17764X = null;
                    this.f17762T = false;
                }
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
                this.f17766e.measure(iMakeMeasureSpec, iMakeMeasureSpec);
            }
            measuredWidth -= this.f17766e.getMeasuredWidth();
        } else {
            this.f17766e = null;
        }
        this.jB = measuredWidth;
        this.f17756E = (int) (resources.getDisplayMetrics().density * 56.0f);
    }

    @Override // androidx.core.view.ActionProvider.SubUiVisibilityListener
    public void n(boolean z2) {
        if (z2) {
            super.J2(null);
            return;
        }
        MenuBuilder menuBuilder = this.f17588O;
        if (menuBuilder != null) {
            menuBuilder.O(false);
        }
    }

    public void nHg(boolean z2) {
        this.eF = z2;
    }

    @Override // androidx.appcompat.view.menu.BaseMenuPresenter
    public MenuView r(ViewGroup viewGroup) {
        MenuView menuView = this.f17591g;
        MenuView menuViewR = super.r(viewGroup);
        if (menuView != menuViewR) {
            ((ActionMenuView) menuViewR).setPresenter(this);
        }
        return menuViewR;
    }

    public boolean rV9() {
        MenuBuilder menuBuilder;
        if (!this.f17761N || T() || (menuBuilder = this.f17588O) == null || this.f17591g == null || this.f17759J != null || menuBuilder.te().isEmpty()) {
            return false;
        }
        OpenOverflowRunnable openOverflowRunnable = new OpenOverflowRunnable(new OverflowPopup(this.f17595t, this.f17588O, this.f17766e, true));
        this.f17759J = openOverflowRunnable;
        ((View) this.f17591g).post(openOverflowRunnable);
        return true;
    }

    @Override // androidx.appcompat.view.menu.BaseMenuPresenter, androidx.appcompat.view.menu.MenuPresenter
    public void rl(MenuBuilder menuBuilder, boolean z2) {
        te();
        super.rl(menuBuilder, z2);
    }

    public void s7N(ActionMenuView actionMenuView) {
        this.f17591g = actionMenuView;
        actionMenuView.n(this.f17588O);
    }

    public boolean te() {
        return E2() | e();
    }

    public void v(boolean z2) {
        this.f17761N = z2;
        this.f17767v = true;
    }

    public void wTp(Drawable drawable) {
        OverflowMenuButton overflowMenuButton = this.f17766e;
        if (overflowMenuButton != null) {
            overflowMenuButton.setImageDrawable(drawable);
        } else {
            this.f17762T = true;
            this.f17764X = drawable;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [androidx.appcompat.widget.ActionMenuPresenter] */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r15v1, types: [androidx.appcompat.view.menu.MenuItemImpl] */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [int] */
    /* JADX WARN: Type inference failed for: r3v12 */
    @Override // androidx.appcompat.view.menu.BaseMenuPresenter, androidx.appcompat.view.menu.MenuPresenter
    public boolean xMQ() {
        ArrayList arrayListX;
        int size;
        int i2;
        int iRV9;
        ?? r2;
        ActionMenuPresenter actionMenuPresenter = this;
        MenuBuilder menuBuilder = actionMenuPresenter.f17588O;
        View view = null;
        ?? r3 = 0;
        if (menuBuilder != null) {
            arrayListX = menuBuilder.X();
            size = arrayListX.size();
        } else {
            arrayListX = null;
            size = 0;
        }
        int i3 = actionMenuPresenter.f17763U;
        int i5 = actionMenuPresenter.jB;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        ViewGroup viewGroup = (ViewGroup) actionMenuPresenter.f17591g;
        boolean z2 = false;
        int i7 = 0;
        int i8 = 0;
        for (int i9 = 0; i9 < size; i9++) {
            MenuItemImpl menuItemImpl = (MenuItemImpl) arrayListX.get(i9);
            if (menuItemImpl.HI()) {
                i7++;
            } else if (menuItemImpl.ty()) {
                i8++;
            } else {
                z2 = true;
            }
            if (actionMenuPresenter.eF && menuItemImpl.isActionViewExpanded()) {
                i3 = 0;
            }
        }
        if (actionMenuPresenter.f17761N && (z2 || i8 + i7 > i3)) {
            i3--;
        }
        int i10 = i3 - i7;
        SparseBooleanArray sparseBooleanArray = actionMenuPresenter.f17760M;
        sparseBooleanArray.clear();
        if (actionMenuPresenter.M7) {
            int i11 = actionMenuPresenter.f17756E;
            iRV9 = i5 / i11;
            i2 = i11 + ((i5 % i11) / iRV9);
        } else {
            i2 = 0;
            iRV9 = 0;
        }
        int i12 = 0;
        int i13 = 0;
        ?? r6 = actionMenuPresenter;
        while (i12 < size) {
            ?? r15 = (MenuItemImpl) arrayListX.get(i12);
            if (r15.HI()) {
                View viewIk = r6.Ik(r15, view, viewGroup);
                if (r6.M7) {
                    iRV9 -= ActionMenuView.rV9(viewIk, i2, iRV9, iMakeMeasureSpec, r3);
                } else {
                    viewIk.measure(iMakeMeasureSpec, iMakeMeasureSpec);
                }
                int measuredWidth = viewIk.getMeasuredWidth();
                i5 -= measuredWidth;
                if (i13 == 0) {
                    i13 = measuredWidth;
                }
                int groupId = r15.getGroupId();
                if (groupId != 0) {
                    sparseBooleanArray.put(groupId, true);
                }
                r15.XQ(true);
                r2 = r3;
            } else if (r15.ty()) {
                int groupId2 = r15.getGroupId();
                boolean z3 = sparseBooleanArray.get(groupId2);
                boolean z4 = (i10 > 0 || z3) && i5 > 0 && (!r6.M7 || iRV9 > 0);
                boolean z5 = z4;
                if (z4) {
                    View viewIk2 = r6.Ik(r15, null, viewGroup);
                    if (r6.M7) {
                        int iRV10 = ActionMenuView.rV9(viewIk2, i2, iRV9, iMakeMeasureSpec, 0);
                        iRV9 -= iRV10;
                        if (iRV10 == 0) {
                            z5 = false;
                        }
                    } else {
                        viewIk2.measure(iMakeMeasureSpec, iMakeMeasureSpec);
                    }
                    boolean z6 = z5;
                    int measuredWidth2 = viewIk2.getMeasuredWidth();
                    i5 -= measuredWidth2;
                    if (i13 == 0) {
                        i13 = measuredWidth2;
                    }
                    z4 = z6 & (!r6.M7 ? i5 + i13 <= 0 : i5 < 0);
                }
                if (z4 && groupId2 != 0) {
                    sparseBooleanArray.put(groupId2, true);
                } else if (z3) {
                    sparseBooleanArray.put(groupId2, false);
                    for (int i14 = 0; i14 < i12; i14++) {
                        MenuItemImpl menuItemImpl2 = (MenuItemImpl) arrayListX.get(i14);
                        if (menuItemImpl2.getGroupId() == groupId2) {
                            if (menuItemImpl2.qie()) {
                                i10++;
                            }
                            menuItemImpl2.XQ(false);
                        }
                    }
                }
                if (z4) {
                    i10--;
                }
                r15.XQ(z4);
                r2 = 0;
            } else {
                r2 = r3;
                r15.XQ(r2);
            }
            i12++;
            r3 = r2;
            size = size;
            view = null;
            r6 = this;
        }
        return true;
    }
}
