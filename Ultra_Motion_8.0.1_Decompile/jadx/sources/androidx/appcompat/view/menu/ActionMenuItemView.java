package androidx.appcompat.view.menu;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import androidx.annotation.RestrictTo;
import androidx.appcompat.R;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.ForwardingListener;
import androidx.appcompat.widget.TooltipCompat;

/* JADX INFO: loaded from: classes8.dex */
@RestrictTo
public class ActionMenuItemView extends AppCompatTextView implements MenuView.ItemView, View.OnClickListener, ActionMenuView.ActionMenuChildView {
    private CharSequence E2;
    private int M7;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private ForwardingListener f17582N;
    private int P5;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    MenuBuilder.ItemInvoker f17583T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    private int f17584U;
    private boolean Xw;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private Drawable f17585e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    MenuItemImpl f17586g;
    private boolean jB;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    PopupCallback f17587v;

    /* JADX INFO: loaded from: classes9.dex */
    private class ActionMenuItemForwardingListener extends ForwardingListener {
        public ActionMenuItemForwardingListener() {
            super(ActionMenuItemView.this);
        }

        @Override // androidx.appcompat.widget.ForwardingListener
        public ShowableListMenu rl() {
            PopupCallback popupCallback = ActionMenuItemView.this.f17587v;
            if (popupCallback != null) {
                return popupCallback.n();
            }
            return null;
        }

        @Override // androidx.appcompat.widget.ForwardingListener
        protected boolean t() {
            ShowableListMenu showableListMenuRl;
            ActionMenuItemView actionMenuItemView = ActionMenuItemView.this;
            MenuBuilder.ItemInvoker itemInvoker = actionMenuItemView.f17583T;
            return itemInvoker != null && itemInvoker.nr(actionMenuItemView.f17586g) && (showableListMenuRl = rl()) != null && showableListMenuRl.n();
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static abstract class PopupCallback {
        public abstract ShowableListMenu n();
    }

    public ActionMenuItemView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public ActionMenuItemView(Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        Resources resources = context.getResources();
        this.Xw = Z();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.f17292S, i2, 0);
        this.f17584U = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.WPU, 0);
        typedArrayObtainStyledAttributes.recycle();
        this.M7 = (int) ((resources.getDisplayMetrics().density * 32.0f) + 0.5f);
        setOnClickListener(this);
        this.P5 = -1;
        setSaveEnabled(false);
    }

    private void XQ() {
        boolean z2 = true;
        boolean z3 = !TextUtils.isEmpty(this.E2);
        if (this.f17585e != null && (!this.f17586g.te() || (!this.Xw && !this.jB))) {
            z2 = false;
        }
        boolean z4 = z3 & z2;
        setText(z4 ? this.E2 : null);
        CharSequence contentDescription = this.f17586g.getContentDescription();
        if (TextUtils.isEmpty(contentDescription)) {
            setContentDescription(z4 ? null : this.f17586g.getTitle());
        } else {
            setContentDescription(contentDescription);
        }
        CharSequence tooltipText = this.f17586g.getTooltipText();
        if (TextUtils.isEmpty(tooltipText)) {
            TooltipCompat.n(this, z4 ? null : this.f17586g.getTitle());
        } else {
            TooltipCompat.n(this, tooltipText);
        }
    }

    private boolean Z() {
        Configuration configuration = getContext().getResources().getConfiguration();
        int i2 = configuration.screenWidthDp;
        int i3 = configuration.screenHeightDp;
        if (i2 < 480) {
            return (i2 >= 640 && i3 >= 480) || configuration.orientation == 2;
        }
        return true;
    }

    @Override // androidx.appcompat.view.menu.MenuView.ItemView
    public boolean O() {
        return true;
    }

    @Override // android.widget.TextView, android.view.View
    public CharSequence getAccessibilityClassName() {
        return Button.class.getName();
    }

    @Override // androidx.appcompat.view.menu.MenuView.ItemView
    public MenuItemImpl getItemData() {
        return this.f17586g;
    }

    @Override // androidx.appcompat.widget.ActionMenuView.ActionMenuChildView
    public boolean n() {
        return o();
    }

    public boolean o() {
        return !TextUtils.isEmpty(getText());
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        MenuBuilder.ItemInvoker itemInvoker = this.f17583T;
        if (itemInvoker != null) {
            itemInvoker.nr(this.f17586g);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.Xw = Z();
        XQ();
    }

    @Override // androidx.appcompat.widget.AppCompatTextView, android.widget.TextView, android.view.View
    protected void onMeasure(int i2, int i3) {
        int i5;
        boolean zO = o();
        if (zO && (i5 = this.P5) >= 0) {
            super.setPadding(i5, getPaddingTop(), getPaddingRight(), getPaddingBottom());
        }
        super.onMeasure(i2, i3);
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        int measuredWidth = getMeasuredWidth();
        int iMin = mode == Integer.MIN_VALUE ? Math.min(size, this.f17584U) : this.f17584U;
        if (mode != 1073741824 && this.f17584U > 0 && measuredWidth < iMin) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(iMin, 1073741824), i3);
        }
        if (zO || this.f17585e == null) {
            return;
        }
        super.setPadding((getMeasuredWidth() - this.f17585e.getBounds().width()) / 2, getPaddingTop(), getPaddingRight(), getPaddingBottom());
    }

    @Override // android.widget.TextView, android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        super.onRestoreInstanceState(null);
    }

    @Override // android.widget.TextView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        ForwardingListener forwardingListener;
        if (this.f17586g.hasSubMenu() && (forwardingListener = this.f17582N) != null && forwardingListener.onTouch(this, motionEvent)) {
            return true;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // androidx.appcompat.widget.ActionMenuView.ActionMenuChildView
    public boolean rl() {
        return o() && this.f17586g.getIcon() == null;
    }

    public void setCheckable(boolean z2) {
    }

    public void setChecked(boolean z2) {
    }

    public void setExpandedFormat(boolean z2) {
        if (this.jB != z2) {
            this.jB = z2;
            MenuItemImpl menuItemImpl = this.f17586g;
            if (menuItemImpl != null) {
                menuItemImpl.t();
            }
        }
    }

    public void setIcon(Drawable drawable) {
        this.f17585e = drawable;
        if (drawable != null) {
            int intrinsicWidth = drawable.getIntrinsicWidth();
            int intrinsicHeight = drawable.getIntrinsicHeight();
            int i2 = this.M7;
            if (intrinsicWidth > i2) {
                intrinsicHeight = (int) (intrinsicHeight * (i2 / intrinsicWidth));
                intrinsicWidth = i2;
            }
            if (intrinsicHeight > i2) {
                intrinsicWidth = (int) (intrinsicWidth * (i2 / intrinsicHeight));
            } else {
                i2 = intrinsicHeight;
            }
            drawable.setBounds(0, 0, intrinsicWidth, i2);
        }
        setCompoundDrawables(drawable, null, null, null);
        XQ();
    }

    public void setItemInvoker(MenuBuilder.ItemInvoker itemInvoker) {
        this.f17583T = itemInvoker;
    }

    @Override // android.widget.TextView, android.view.View
    public void setPadding(int i2, int i3, int i5, int i7) {
        this.P5 = i2;
        super.setPadding(i2, i3, i5, i7);
    }

    public void setPopupCallback(PopupCallback popupCallback) {
        this.f17587v = popupCallback;
    }

    public void setTitle(CharSequence charSequence) {
        this.E2 = charSequence;
        XQ();
    }

    @Override // androidx.appcompat.view.menu.MenuView.ItemView
    public void t(MenuItemImpl menuItemImpl, int i2) {
        this.f17586g = menuItemImpl;
        setIcon(menuItemImpl.getIcon());
        setTitle(menuItemImpl.xMQ(this));
        setId(menuItemImpl.getItemId());
        setVisibility(menuItemImpl.isVisible() ? 0 : 8);
        setEnabled(menuItemImpl.isEnabled());
        if (menuItemImpl.hasSubMenu() && this.f17582N == null) {
            this.f17582N = new ActionMenuItemForwardingListener();
        }
    }
}
