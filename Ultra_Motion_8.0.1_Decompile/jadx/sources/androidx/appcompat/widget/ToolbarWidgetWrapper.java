package androidx.appcompat.widget;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import androidx.annotation.RestrictTo;
import androidx.appcompat.R;
import androidx.appcompat.content.res.AppCompatResources;
import androidx.appcompat.view.menu.ActionMenuItem;
import androidx.appcompat.view.menu.MenuBuilder;
import androidx.appcompat.view.menu.MenuPresenter;
import androidx.core.view.ViewCompat;
import androidx.core.view.ViewPropertyAnimatorCompat;
import androidx.core.view.ViewPropertyAnimatorListenerAdapter;

/* JADX INFO: loaded from: classes4.dex */
@RestrictTo
public class ToolbarWidgetWrapper implements DecorToolbar {
    private int HI;
    private Drawable Ik;
    private Drawable J2;
    private boolean KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private Drawable f18209O;
    private Drawable Uo;
    boolean az;
    private int ck;
    private CharSequence gh;
    private CharSequence mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    Toolbar f18210n;
    private View nr;
    Window.Callback qie;
    private int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private View f18211t;
    private ActionMenuPresenter ty;
    CharSequence xMQ;

    public ToolbarWidgetWrapper(Toolbar toolbar, boolean z2) {
        this(toolbar, z2, R.string.f17268n, R.drawable.ty);
    }

    public ToolbarWidgetWrapper(Toolbar toolbar, boolean z2, int i2, int i3) {
        Drawable drawable;
        this.HI = 0;
        this.ck = 0;
        this.f18210n = toolbar;
        this.xMQ = toolbar.getTitle();
        this.mUb = toolbar.getSubtitle();
        this.KN = this.xMQ != null;
        this.Uo = toolbar.getNavigationIcon();
        TintTypedArray tintTypedArrayS = TintTypedArray.S(toolbar.getContext(), null, R.styleable.f17313n, R.attr.f17224t, 0);
        this.Ik = tintTypedArrayS.Uo(R.styleable.qie);
        if (z2) {
            CharSequence charSequenceCk = tintTypedArrayS.ck(R.styleable.f17315r);
            if (!TextUtils.isEmpty(charSequenceCk)) {
                E2(charSequenceCk);
            }
            CharSequence charSequenceCk2 = tintTypedArrayS.ck(R.styleable.ck);
            if (!TextUtils.isEmpty(charSequenceCk2)) {
                fD(charSequenceCk2);
            }
            Drawable drawableUo = tintTypedArrayS.Uo(R.styleable.ty);
            if (drawableUo != null) {
                g(drawableUo);
            }
            Drawable drawableUo2 = tintTypedArrayS.Uo(R.styleable.az);
            if (drawableUo2 != null) {
                setIcon(drawableUo2);
            }
            if (this.Uo == null && (drawable = this.Ik) != null) {
                iF(drawable);
            }
            xMQ(tintTypedArrayS.gh(R.styleable.KN, 0));
            int iTy = tintTypedArrayS.ty(R.styleable.Uo, 0);
            if (iTy != 0) {
                ViF(LayoutInflater.from(this.f18210n.getContext()).inflate(iTy, (ViewGroup) this.f18210n, false));
                xMQ(this.rl | 16);
            }
            int iAz = tintTypedArrayS.az(R.styleable.mUb, 0);
            if (iAz > 0) {
                ViewGroup.LayoutParams layoutParams = this.f18210n.getLayoutParams();
                layoutParams.height = iAz;
                this.f18210n.setLayoutParams(layoutParams);
            }
            int iO = tintTypedArrayS.O(R.styleable.J2, -1);
            int iO2 = tintTypedArrayS.O(R.styleable.f17290O, -1);
            if (iO >= 0 || iO2 >= 0) {
                this.f18210n.s7N(Math.max(iO, 0), Math.max(iO2, 0));
            }
            int iTy2 = tintTypedArrayS.ty(R.styleable.f17314o, 0);
            if (iTy2 != 0) {
                Toolbar toolbar2 = this.f18210n;
                toolbar2.bzg(toolbar2.getContext(), iTy2);
            }
            int iTy3 = tintTypedArrayS.ty(R.styleable.Ik, 0);
            if (iTy3 != 0) {
                Toolbar toolbar3 = this.f18210n;
                toolbar3.rV9(toolbar3.getContext(), iTy3);
            }
            int iTy4 = tintTypedArrayS.ty(R.styleable.HI, 0);
            if (iTy4 != 0) {
                this.f18210n.setPopupTheme(iTy4);
            }
        } else {
            this.rl = aYN();
        }
        tintTypedArrayS.aYN();
        nY(i2);
        this.gh = this.f18210n.getNavigationContentDescription();
        this.f18210n.setNavigationOnClickListener(new View.OnClickListener() { // from class: androidx.appcompat.widget.ToolbarWidgetWrapper.1

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final ActionMenuItem f18212n;

            {
                this.f18212n = new ActionMenuItem(ToolbarWidgetWrapper.this.f18210n.getContext(), 0, android.R.id.home, 0, 0, ToolbarWidgetWrapper.this.xMQ);
            }

            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                ToolbarWidgetWrapper toolbarWidgetWrapper = ToolbarWidgetWrapper.this;
                Window.Callback callback = toolbarWidgetWrapper.qie;
                if (callback == null || !toolbarWidgetWrapper.az) {
                    return;
                }
                callback.onMenuItemSelected(0, this.f18212n);
            }
        });
    }

    private void N() {
        Drawable drawable;
        int i2 = this.rl;
        if ((i2 & 2) == 0) {
            drawable = null;
        } else if ((i2 & 1) == 0 || (drawable = this.J2) == null) {
            drawable = this.f18209O;
        }
        this.f18210n.setLogo(drawable);
    }

    private void T() {
        if ((this.rl & 4) == 0) {
            this.f18210n.setNavigationIcon((Drawable) null);
            return;
        }
        Toolbar toolbar = this.f18210n;
        Drawable drawable = this.Uo;
        if (drawable == null) {
            drawable = this.Ik;
        }
        toolbar.setNavigationIcon(drawable);
    }

    private void X() {
        if ((this.rl & 4) != 0) {
            if (TextUtils.isEmpty(this.gh)) {
                this.f18210n.setNavigationContentDescription(this.ck);
            } else {
                this.f18210n.setNavigationContentDescription(this.gh);
            }
        }
    }

    private int aYN() {
        if (this.f18210n.getNavigationIcon() == null) {
            return 11;
        }
        this.Ik = this.f18210n.getNavigationIcon();
        return 15;
    }

    private void e(CharSequence charSequence) {
        this.xMQ = charSequence;
        if ((this.rl & 8) != 0) {
            this.f18210n.setTitle(charSequence);
            if (this.KN) {
                ViewCompat.ofS(this.f18210n.getRootView(), charSequence);
            }
        }
    }

    public void E2(CharSequence charSequence) {
        this.KN = true;
        e(charSequence);
    }

    @Override // androidx.appcompat.widget.DecorToolbar
    public void HI(int i2) {
        te(i2 == 0 ? null : getContext().getString(i2));
    }

    @Override // androidx.appcompat.widget.DecorToolbar
    public void Ik(boolean z2) {
        this.f18210n.setCollapsible(z2);
    }

    @Override // androidx.appcompat.widget.DecorToolbar
    public void J2() {
        this.az = true;
    }

    @Override // androidx.appcompat.widget.DecorToolbar
    public boolean KN() {
        return this.f18210n.WPU();
    }

    @Override // androidx.appcompat.widget.DecorToolbar
    public boolean O() {
        return this.f18210n.iF();
    }

    @Override // androidx.appcompat.widget.DecorToolbar
    public int S() {
        return this.rl;
    }

    @Override // androidx.appcompat.widget.DecorToolbar
    public boolean Uo() {
        return this.f18210n.te();
    }

    public void ViF(View view) {
        View view2 = this.nr;
        if (view2 != null && (this.rl & 16) != 0) {
            this.f18210n.removeView(view2);
        }
        this.nr = view;
        if (view == null || (this.rl & 16) == 0) {
            return;
        }
        this.f18210n.addView(view);
    }

    @Override // androidx.appcompat.widget.DecorToolbar
    public void WPU() {
        Log.i("ToolbarWidgetWrapper", "Progress display unsupported");
    }

    @Override // androidx.appcompat.widget.DecorToolbar
    public void XQ(MenuPresenter.Callback callback, MenuBuilder.Callback callback2) {
        this.f18210n.v(callback, callback2);
    }

    @Override // androidx.appcompat.widget.DecorToolbar
    public void Z(int i2) {
        g(i2 != 0 ? AppCompatResources.rl(getContext(), i2) : null);
    }

    @Override // androidx.appcompat.widget.DecorToolbar
    public ViewGroup az() {
        return this.f18210n;
    }

    @Override // androidx.appcompat.widget.DecorToolbar
    public void ck() {
        Log.i("ToolbarWidgetWrapper", "Progress display unsupported");
    }

    @Override // androidx.appcompat.widget.DecorToolbar
    public void collapseActionView() {
        this.f18210n.J2();
    }

    public void fD(CharSequence charSequence) {
        this.mUb = charSequence;
        if ((this.rl & 8) != 0) {
            this.f18210n.setSubtitle(charSequence);
        }
    }

    public void g(Drawable drawable) {
        this.J2 = drawable;
        N();
    }

    @Override // androidx.appcompat.widget.DecorToolbar
    public Context getContext() {
        return this.f18210n.getContext();
    }

    @Override // androidx.appcompat.widget.DecorToolbar
    public CharSequence getTitle() {
        return this.f18210n.getTitle();
    }

    @Override // androidx.appcompat.widget.DecorToolbar
    public int gh() {
        return this.HI;
    }

    public void iF(Drawable drawable) {
        this.Uo = drawable;
        T();
    }

    @Override // androidx.appcompat.widget.DecorToolbar
    public Menu mUb() {
        return this.f18210n.getMenu();
    }

    @Override // androidx.appcompat.widget.DecorToolbar
    public boolean n() {
        return this.f18210n.O();
    }

    public void nY(int i2) {
        if (i2 == this.ck) {
            return;
        }
        this.ck = i2;
        if (TextUtils.isEmpty(this.f18210n.getNavigationContentDescription())) {
            HI(this.ck);
        }
    }

    @Override // androidx.appcompat.widget.DecorToolbar
    public void nr(Menu menu, MenuPresenter.Callback callback) {
        if (this.ty == null) {
            ActionMenuPresenter actionMenuPresenter = new ActionMenuPresenter(this.f18210n.getContext());
            this.ty = actionMenuPresenter;
            actionMenuPresenter.o(R.id.Uo);
        }
        this.ty.nr(callback);
        this.f18210n.wTp((MenuBuilder) menu, this.ty);
    }

    @Override // androidx.appcompat.widget.DecorToolbar
    public void o(ScrollingTabContainerView scrollingTabContainerView) {
        View view = this.f18211t;
        if (view != null) {
            ViewParent parent = view.getParent();
            Toolbar toolbar = this.f18210n;
            if (parent == toolbar) {
                toolbar.removeView(this.f18211t);
            }
        }
        this.f18211t = scrollingTabContainerView;
        if (scrollingTabContainerView == null || this.HI != 2) {
            return;
        }
        this.f18210n.addView(scrollingTabContainerView, 0);
        Toolbar.LayoutParams layoutParams = (Toolbar.LayoutParams) this.f18211t.getLayoutParams();
        ((ViewGroup.MarginLayoutParams) layoutParams).width = -2;
        ((ViewGroup.MarginLayoutParams) layoutParams).height = -2;
        layoutParams.f17323n = 8388691;
        scrollingTabContainerView.setAllowCollapse(true);
    }

    @Override // androidx.appcompat.widget.DecorToolbar
    public ViewPropertyAnimatorCompat qie(final int i2, long j2) {
        return ViewCompat.O(this.f18210n).rl(i2 == 0 ? 1.0f : 0.0f).O(j2).Uo(new ViewPropertyAnimatorListenerAdapter() { // from class: androidx.appcompat.widget.ToolbarWidgetWrapper.2

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private boolean f18214n = false;

            @Override // androidx.core.view.ViewPropertyAnimatorListenerAdapter, androidx.core.view.ViewPropertyAnimatorListener
            public void n(View view) {
                this.f18214n = true;
            }

            @Override // androidx.core.view.ViewPropertyAnimatorListenerAdapter, androidx.core.view.ViewPropertyAnimatorListener
            public void rl(View view) {
                if (this.f18214n) {
                    return;
                }
                ToolbarWidgetWrapper.this.f18210n.setVisibility(i2);
            }

            @Override // androidx.core.view.ViewPropertyAnimatorListenerAdapter, androidx.core.view.ViewPropertyAnimatorListener
            public void t(View view) {
                ToolbarWidgetWrapper.this.f18210n.setVisibility(0);
            }
        });
    }

    @Override // androidx.appcompat.widget.DecorToolbar
    public void r() {
        this.f18210n.Uo();
    }

    @Override // androidx.appcompat.widget.DecorToolbar
    public boolean rl() {
        return this.f18210n.aYN();
    }

    @Override // androidx.appcompat.widget.DecorToolbar
    public void setIcon(int i2) {
        setIcon(i2 != 0 ? AppCompatResources.rl(getContext(), i2) : null);
    }

    @Override // androidx.appcompat.widget.DecorToolbar
    public void setIcon(Drawable drawable) {
        this.f18209O = drawable;
        N();
    }

    @Override // androidx.appcompat.widget.DecorToolbar
    public void setVisibility(int i2) {
        this.f18210n.setVisibility(i2);
    }

    @Override // androidx.appcompat.widget.DecorToolbar
    public void setWindowCallback(Window.Callback callback) {
        this.qie = callback;
    }

    @Override // androidx.appcompat.widget.DecorToolbar
    public void setWindowTitle(CharSequence charSequence) {
        if (this.KN) {
            return;
        }
        e(charSequence);
    }

    @Override // androidx.appcompat.widget.DecorToolbar
    public boolean t() {
        return this.f18210n.U();
    }

    public void te(CharSequence charSequence) {
        this.gh = charSequence;
        X();
    }

    @Override // androidx.appcompat.widget.DecorToolbar
    public void ty(boolean z2) {
    }

    @Override // androidx.appcompat.widget.DecorToolbar
    public void xMQ(int i2) {
        View view;
        int i3 = this.rl ^ i2;
        this.rl = i2;
        if (i3 != 0) {
            if ((i3 & 4) != 0) {
                if ((i2 & 4) != 0) {
                    X();
                }
                T();
            }
            if ((i3 & 3) != 0) {
                N();
            }
            if ((i3 & 8) != 0) {
                if ((i2 & 8) != 0) {
                    this.f18210n.setTitle(this.xMQ);
                    this.f18210n.setSubtitle(this.mUb);
                } else {
                    this.f18210n.setTitle((CharSequence) null);
                    this.f18210n.setSubtitle((CharSequence) null);
                }
            }
            if ((i3 & 16) == 0 || (view = this.nr) == null) {
                return;
            }
            if ((i2 & 16) != 0) {
                this.f18210n.addView(view);
            } else {
                this.f18210n.removeView(view);
            }
        }
    }
}
