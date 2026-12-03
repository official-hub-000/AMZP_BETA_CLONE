package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.inspector.PropertyMapper;
import android.view.inspector.PropertyReader;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.TextView;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import androidx.annotation.ColorInt;
import androidx.annotation.DoNotInline;
import androidx.annotation.DrawableRes;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.RequiresApi;
import androidx.annotation.RestrictTo;
import androidx.annotation.StringRes;
import androidx.annotation.StyleRes;
import androidx.annotation.VisibleForTesting;
import androidx.appcompat.R;
import androidx.appcompat.app.ActionBar;
import androidx.appcompat.content.res.AppCompatResources;
import androidx.appcompat.view.CollapsibleActionView;
import androidx.appcompat.view.SupportMenuInflater;
import androidx.appcompat.view.menu.MenuBuilder;
import androidx.appcompat.view.menu.MenuItemImpl;
import androidx.appcompat.view.menu.MenuPresenter;
import androidx.appcompat.view.menu.SubMenuBuilder;
import androidx.core.view.GravityCompat;
import androidx.core.view.MenuHost;
import androidx.core.view.MenuHostHelper;
import androidx.core.view.MenuProvider;
import androidx.core.view.ViewCompat;
import androidx.customview.view.AbsSavedState;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes7.dex */
public class Toolbar extends ViewGroup implements MenuHost {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    private CharSequence f18169B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    MenuBuilder.Callback f18170C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    private ColorStateList f18171D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    private int f18172E;
    View E2;

    /* JADX INFO: renamed from: FX, reason: collision with root package name */
    private int f18173FX;

    /* JADX INFO: renamed from: G7, reason: collision with root package name */
    private OnBackInvokedCallback f18174G7;

    /* JADX INFO: renamed from: GR, reason: collision with root package name */
    private boolean f18175GR;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    private boolean f18176I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    private CharSequence f18177J;
    private ImageButton J2;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    private int f18178M;
    private int M7;
    private boolean Mx;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private int f18179N;
    private final ArrayList Nxk;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private TextView f18180O;
    private int P5;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private CharSequence f18181S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private int f18182T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    private int f18183U;
    int Xw;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private ColorStateList f18184a;
    private final int[] dR0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private Context f18185e;
    private RtlSpacingHelper eF;
    private ToolbarWidgetWrapper eTf;
    private boolean eWT;
    private OnBackInvokedDispatcher fcU;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    ImageButton f18186g;
    OnMenuItemClickListener ijL;
    private int jB;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private final ArrayList f18187k;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private final ActionMenuView.OnMenuItemClickListener f18188m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    ActionMenuView f18189n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private Drawable f18190o;
    private MenuPresenter.Callback ofS;
    private int p5;
    private ExpandedActionViewMenuPresenter pJg;
    private ArrayList piY;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private ImageView f18191r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private TextView f18192t;
    private final Runnable ul;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private int f18193v;
    private ActionMenuPresenter xg;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    final MenuHostHelper f18194z;

    /* JADX INFO: loaded from: classes.dex */
    @RequiresApi
    static class Api33Impl {
        @Nullable
        @DoNotInline
        static OnBackInvokedDispatcher n(@NonNull View view) {
            return view.findOnBackInvokedDispatcher();
        }

        @DoNotInline
        static void nr(@NonNull Object obj, @NonNull Object obj2) {
            ((OnBackInvokedDispatcher) obj).unregisterOnBackInvokedCallback((OnBackInvokedCallback) obj2);
        }

        @NonNull
        @DoNotInline
        static OnBackInvokedCallback rl(@NonNull final Runnable runnable) {
            Objects.requireNonNull(runnable);
            return new OnBackInvokedCallback() { // from class: androidx.appcompat.widget.r
                public final void onBackInvoked() {
                    runnable.run();
                }
            };
        }

        @DoNotInline
        static void t(@NonNull Object obj, @NonNull Object obj2) {
            ((OnBackInvokedDispatcher) obj).registerOnBackInvokedCallback(1000000, (OnBackInvokedCallback) obj2);
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    private class ExpandedActionViewMenuPresenter implements MenuPresenter {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        MenuBuilder f18200n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        MenuItemImpl f18201t;

        ExpandedActionViewMenuPresenter() {
        }

        @Override // androidx.appcompat.view.menu.MenuPresenter
        public boolean J2(SubMenuBuilder subMenuBuilder) {
            return false;
        }

        @Override // androidx.appcompat.view.menu.MenuPresenter
        public void KN(boolean z2) {
            if (this.f18201t != null) {
                MenuBuilder menuBuilder = this.f18200n;
                if (menuBuilder != null) {
                    int size = menuBuilder.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        if (this.f18200n.getItem(i2) == this.f18201t) {
                            return;
                        }
                    }
                }
                mUb(this.f18200n, this.f18201t);
            }
        }

        @Override // androidx.appcompat.view.menu.MenuPresenter
        public void O(Parcelable parcelable) {
        }

        @Override // androidx.appcompat.view.menu.MenuPresenter
        public Parcelable Uo() {
            return null;
        }

        @Override // androidx.appcompat.view.menu.MenuPresenter
        public int getId() {
            return 0;
        }

        @Override // androidx.appcompat.view.menu.MenuPresenter
        public void gh(Context context, MenuBuilder menuBuilder) {
            MenuItemImpl menuItemImpl;
            MenuBuilder menuBuilder2 = this.f18200n;
            if (menuBuilder2 != null && (menuItemImpl = this.f18201t) != null) {
                menuBuilder2.J2(menuItemImpl);
            }
            this.f18200n = menuBuilder;
        }

        @Override // androidx.appcompat.view.menu.MenuPresenter
        public boolean mUb(MenuBuilder menuBuilder, MenuItemImpl menuItemImpl) {
            KeyEvent.Callback callback = Toolbar.this.E2;
            if (callback instanceof CollapsibleActionView) {
                ((CollapsibleActionView) callback).J2();
            }
            Toolbar toolbar = Toolbar.this;
            toolbar.removeView(toolbar.E2);
            Toolbar toolbar2 = Toolbar.this;
            toolbar2.removeView(toolbar2.f18186g);
            Toolbar toolbar3 = Toolbar.this;
            toolbar3.E2 = null;
            toolbar3.rl();
            this.f18201t = null;
            Toolbar.this.requestLayout();
            menuItemImpl.r(false);
            Toolbar.this.P5();
            return true;
        }

        @Override // androidx.appcompat.view.menu.MenuPresenter
        public void rl(MenuBuilder menuBuilder, boolean z2) {
        }

        @Override // androidx.appcompat.view.menu.MenuPresenter
        public boolean t(MenuBuilder menuBuilder, MenuItemImpl menuItemImpl) {
            Toolbar.this.KN();
            ViewParent parent = Toolbar.this.f18186g.getParent();
            Toolbar toolbar = Toolbar.this;
            if (parent != toolbar) {
                if (parent instanceof ViewGroup) {
                    ((ViewGroup) parent).removeView(toolbar.f18186g);
                }
                Toolbar toolbar2 = Toolbar.this;
                toolbar2.addView(toolbar2.f18186g);
            }
            Toolbar.this.E2 = menuItemImpl.getActionView();
            this.f18201t = menuItemImpl;
            ViewParent parent2 = Toolbar.this.E2.getParent();
            Toolbar toolbar3 = Toolbar.this;
            if (parent2 != toolbar3) {
                if (parent2 instanceof ViewGroup) {
                    ((ViewGroup) parent2).removeView(toolbar3.E2);
                }
                LayoutParams layoutParamsGenerateDefaultLayoutParams = Toolbar.this.generateDefaultLayoutParams();
                Toolbar toolbar4 = Toolbar.this;
                layoutParamsGenerateDefaultLayoutParams.f17323n = (toolbar4.Xw & 112) | 8388611;
                layoutParamsGenerateDefaultLayoutParams.rl = 2;
                toolbar4.E2.setLayoutParams(layoutParamsGenerateDefaultLayoutParams);
                Toolbar toolbar5 = Toolbar.this;
                toolbar5.addView(toolbar5.E2);
            }
            Toolbar.this.nHg();
            Toolbar.this.requestLayout();
            menuItemImpl.r(true);
            KeyEvent.Callback callback = Toolbar.this.E2;
            if (callback instanceof CollapsibleActionView) {
                ((CollapsibleActionView) callback).rl();
            }
            Toolbar.this.P5();
            return true;
        }

        @Override // androidx.appcompat.view.menu.MenuPresenter
        public boolean xMQ() {
            return false;
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    @RequiresApi
    @RestrictTo
    public final class InspectionCompanion implements android.view.inspector.InspectionCompanion {
        private int HI;
        private int Ik;
        private int J2;
        private int KN;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private int f18202O;
        private int Uo;
        private int XQ;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        private int f18203Z;
        private int az;
        private int ck;
        private int gh;
        private int mUb;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private boolean f18204n;
        private int nr;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        private int f18205o;
        private int qie;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        private int f18206r;
        private int rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private int f18207t;
        private int ty;
        private int xMQ;

        public void mapProperties(PropertyMapper propertyMapper) {
            this.rl = propertyMapper.mapObject("collapseContentDescription", R.attr.E2);
            this.f18207t = propertyMapper.mapObject("collapseIcon", R.attr.f17216e);
            this.nr = propertyMapper.mapInt("contentInsetEnd", R.attr.rV9);
            this.f18202O = propertyMapper.mapInt("contentInsetEndWithActions", R.attr.bzg);
            this.J2 = propertyMapper.mapInt("contentInsetLeft", R.attr.Xw);
            this.Uo = propertyMapper.mapInt("contentInsetRight", R.attr.jB);
            this.KN = propertyMapper.mapInt("contentInsetStart", R.attr.f17211U);
            this.xMQ = propertyMapper.mapInt("contentInsetStartWithNavigation", R.attr.P5);
            this.mUb = propertyMapper.mapObject("logo", R.attr.f17202GR);
            this.gh = propertyMapper.mapObject("logoDescription", R.attr.Nxk);
            this.qie = propertyMapper.mapObject("menu", R.attr.f17219k);
            this.az = propertyMapper.mapObject("navigationContentDescription", R.attr.dR0);
            this.ty = propertyMapper.mapObject("navigationIcon", R.attr.f17226z);
            this.HI = propertyMapper.mapResourceId("popupTheme", R.attr.ijL);
            this.ck = propertyMapper.mapObject("subtitle", R.attr.fcU);
            this.Ik = propertyMapper.mapObject("title", R.attr.GD);
            this.f18206r = propertyMapper.mapInt("titleMarginBottom", R.attr.Po6);
            this.f18205o = propertyMapper.mapInt("titleMarginEnd", R.attr.EWS);
            this.f18203Z = propertyMapper.mapInt("titleMarginStart", R.attr.hRu);
            this.XQ = propertyMapper.mapInt("titleMarginTop", R.attr.UhV);
            this.f18204n = true;
        }

        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public void readProperties(Toolbar toolbar, PropertyReader propertyReader) {
            if (!this.f18204n) {
                throw w6.n();
            }
            propertyReader.readObject(this.rl, toolbar.getCollapseContentDescription());
            propertyReader.readObject(this.f18207t, toolbar.getCollapseIcon());
            propertyReader.readInt(this.nr, toolbar.getContentInsetEnd());
            propertyReader.readInt(this.f18202O, toolbar.getContentInsetEndWithActions());
            propertyReader.readInt(this.J2, toolbar.getContentInsetLeft());
            propertyReader.readInt(this.Uo, toolbar.getContentInsetRight());
            propertyReader.readInt(this.KN, toolbar.getContentInsetStart());
            propertyReader.readInt(this.xMQ, toolbar.getContentInsetStartWithNavigation());
            propertyReader.readObject(this.mUb, toolbar.getLogo());
            propertyReader.readObject(this.gh, toolbar.getLogoDescription());
            propertyReader.readObject(this.qie, toolbar.getMenu());
            propertyReader.readObject(this.az, toolbar.getNavigationContentDescription());
            propertyReader.readObject(this.ty, toolbar.getNavigationIcon());
            propertyReader.readResourceId(this.HI, toolbar.getPopupTheme());
            propertyReader.readObject(this.ck, toolbar.getSubtitle());
            propertyReader.readObject(this.Ik, toolbar.getTitle());
            propertyReader.readInt(this.f18206r, toolbar.getTitleMarginBottom());
            propertyReader.readInt(this.f18205o, toolbar.getTitleMarginEnd());
            propertyReader.readInt(this.f18203Z, toolbar.getTitleMarginStart());
            propertyReader.readInt(this.XQ, toolbar.getTitleMarginTop());
        }
    }

    public static class LayoutParams extends ActionBar.LayoutParams {
        int rl;

        public LayoutParams(int i2, int i3) {
            super(i2, i3);
            this.rl = 0;
            this.f17323n = 8388627;
        }

        public LayoutParams(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            this.rl = 0;
        }

        public LayoutParams(ViewGroup.LayoutParams layoutParams) {
            super(layoutParams);
            this.rl = 0;
        }

        public LayoutParams(ViewGroup.MarginLayoutParams marginLayoutParams) {
            super(marginLayoutParams);
            this.rl = 0;
            n(marginLayoutParams);
        }

        public LayoutParams(ActionBar.LayoutParams layoutParams) {
            super(layoutParams);
            this.rl = 0;
        }

        public LayoutParams(LayoutParams layoutParams) {
            super((ActionBar.LayoutParams) layoutParams);
            this.rl = 0;
            this.rl = layoutParams.rl;
        }

        void n(ViewGroup.MarginLayoutParams marginLayoutParams) {
            ((ViewGroup.MarginLayoutParams) this).leftMargin = marginLayoutParams.leftMargin;
            ((ViewGroup.MarginLayoutParams) this).topMargin = marginLayoutParams.topMargin;
            ((ViewGroup.MarginLayoutParams) this).rightMargin = marginLayoutParams.rightMargin;
            ((ViewGroup.MarginLayoutParams) this).bottomMargin = marginLayoutParams.bottomMargin;
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public interface OnMenuItemClickListener {
        boolean onMenuItemClick(MenuItem menuItem);
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new Parcelable.ClassLoaderCreator<SavedState>() { // from class: androidx.appcompat.widget.Toolbar.SavedState.1
            @Override // android.os.Parcelable.Creator
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public SavedState createFromParcel(Parcel parcel) {
                return new SavedState(parcel, null);
            }

            @Override // android.os.Parcelable.ClassLoaderCreator
            /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
            public SavedState createFromParcel(Parcel parcel, ClassLoader classLoader) {
                return new SavedState(parcel, classLoader);
            }

            @Override // android.os.Parcelable.Creator
            /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
            public SavedState[] newArray(int i2) {
                return new SavedState[i2];
            }
        };
        boolean J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f18208O;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.f18208O = parcel.readInt();
            this.J2 = parcel.readInt() != 0;
        }

        public SavedState(Parcelable parcelable) {
            super(parcelable);
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i2) {
            super.writeToParcel(parcel, i2);
            parcel.writeInt(this.f18208O);
            parcel.writeInt(this.J2 ? 1 : 0);
        }
    }

    public Toolbar(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.f17205K);
    }

    public Toolbar(Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f18173FX = 8388627;
        this.Nxk = new ArrayList();
        this.f18187k = new ArrayList();
        this.dR0 = new int[2];
        this.f18194z = new MenuHostHelper(new Runnable() { // from class: androidx.appcompat.widget.Q
            @Override // java.lang.Runnable
            public final void run() {
                this.f18047n.nY();
            }
        });
        this.piY = new ArrayList();
        this.f18188m = new ActionMenuView.OnMenuItemClickListener() { // from class: androidx.appcompat.widget.Toolbar.1
            @Override // androidx.appcompat.widget.ActionMenuView.OnMenuItemClickListener
            public boolean onMenuItemClick(MenuItem menuItem) {
                if (Toolbar.this.f18194z.KN(menuItem)) {
                    return true;
                }
                OnMenuItemClickListener onMenuItemClickListener = Toolbar.this.ijL;
                if (onMenuItemClickListener != null) {
                    return onMenuItemClickListener.onMenuItemClick(menuItem);
                }
                return false;
            }
        };
        this.ul = new Runnable() { // from class: androidx.appcompat.widget.Toolbar.2
            @Override // java.lang.Runnable
            public void run() {
                Toolbar.this.U();
            }
        };
        Context context2 = getContext();
        int[] iArr = R.styleable.f17320x;
        TintTypedArray tintTypedArrayS = TintTypedArray.S(context2, attributeSet, iArr, i2, 0);
        ViewCompat.ijL(this, context, iArr, attributeSet, tintTypedArrayS.r(), i2, 0);
        this.f18179N = tintTypedArrayS.ty(R.styleable.kC, 0);
        this.f18193v = tintTypedArrayS.ty(R.styleable.W1c, 0);
        this.f18173FX = tintTypedArrayS.qie(R.styleable.XUb, this.f18173FX);
        this.Xw = tintTypedArrayS.qie(R.styleable.rR, 48);
        int iO = tintTypedArrayS.O(R.styleable.GT, 0);
        int i3 = R.styleable.jE;
        iO = tintTypedArrayS.o(i3) ? tintTypedArrayS.O(i3, iO) : iO;
        this.p5 = iO;
        this.M7 = iO;
        this.P5 = iO;
        this.f18183U = iO;
        int iO2 = tintTypedArrayS.O(R.styleable.WKb, -1);
        if (iO2 >= 0) {
            this.f18183U = iO2;
        }
        int iO3 = tintTypedArrayS.O(R.styleable.f17300b, -1);
        if (iO3 >= 0) {
            this.P5 = iO3;
        }
        int iO4 = tintTypedArrayS.O(R.styleable.ZwA, -1);
        if (iO4 >= 0) {
            this.M7 = iO4;
        }
        int iO5 = tintTypedArrayS.O(R.styleable.Vd, -1);
        if (iO5 >= 0) {
            this.p5 = iO5;
        }
        this.jB = tintTypedArrayS.J2(R.styleable.f17291Rc, -1);
        int iO6 = tintTypedArrayS.O(R.styleable.iu, Integer.MIN_VALUE);
        int iO7 = tintTypedArrayS.O(R.styleable.sFO, Integer.MIN_VALUE);
        int iJ2 = tintTypedArrayS.J2(R.styleable.Of6, 0);
        int iJ3 = tintTypedArrayS.J2(R.styleable.jX, 0);
        xMQ();
        this.eF.O(iJ2, iJ3);
        if (iO6 != Integer.MIN_VALUE || iO7 != Integer.MIN_VALUE) {
            this.eF.Uo(iO6, iO7);
        }
        this.f18172E = tintTypedArrayS.O(R.styleable.Qg8, Integer.MIN_VALUE);
        this.f18178M = tintTypedArrayS.O(R.styleable.JI, Integer.MIN_VALUE);
        this.f18190o = tintTypedArrayS.Uo(R.styleable.V5F);
        this.f18181S = tintTypedArrayS.ck(R.styleable.MPw);
        CharSequence charSequenceCk = tintTypedArrayS.ck(R.styleable.ni);
        if (!TextUtils.isEmpty(charSequenceCk)) {
            setTitle(charSequenceCk);
        }
        CharSequence charSequenceCk2 = tintTypedArrayS.ck(R.styleable.poH);
        if (!TextUtils.isEmpty(charSequenceCk2)) {
            setSubtitle(charSequenceCk2);
        }
        this.f18185e = getContext();
        setPopupTheme(tintTypedArrayS.ty(R.styleable.ex, 0));
        Drawable drawableUo = tintTypedArrayS.Uo(R.styleable.NC9);
        if (drawableUo != null) {
            setNavigationIcon(drawableUo);
        }
        CharSequence charSequenceCk3 = tintTypedArrayS.ck(R.styleable.W5k);
        if (!TextUtils.isEmpty(charSequenceCk3)) {
            setNavigationContentDescription(charSequenceCk3);
        }
        Drawable drawableUo2 = tintTypedArrayS.Uo(R.styleable.tdZ);
        if (drawableUo2 != null) {
            setLogo(drawableUo2);
        }
        CharSequence charSequenceCk4 = tintTypedArrayS.ck(R.styleable.GRh);
        if (!TextUtils.isEmpty(charSequenceCk4)) {
            setLogoDescription(charSequenceCk4);
        }
        int i5 = R.styleable.eOa;
        if (tintTypedArrayS.o(i5)) {
            setTitleTextColor(tintTypedArrayS.t(i5));
        }
        int i7 = R.styleable.pr;
        if (tintTypedArrayS.o(i7)) {
            setSubtitleTextColor(tintTypedArrayS.t(i7));
        }
        int i8 = R.styleable.UR;
        if (tintTypedArrayS.o(i8)) {
            ViF(tintTypedArrayS.ty(i8, 0));
        }
        tintTypedArrayS.aYN();
    }

    private int E2(View view, int i2, int[] iArr, int i3) {
        LayoutParams layoutParams = (LayoutParams) view.getLayoutParams();
        int i5 = ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin - iArr[1];
        int iMax = i2 - Math.max(0, i5);
        iArr[1] = Math.max(0, -i5);
        int iR = r(view, i3);
        int measuredWidth = view.getMeasuredWidth();
        view.layout(iMax - measuredWidth, iR, iMax, view.getMeasuredHeight() + iR);
        return iMax - (measuredWidth + ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin);
    }

    private int Ik(int i2) {
        int layoutDirection = getLayoutDirection();
        int iRl = GravityCompat.rl(i2, layoutDirection) & 7;
        if (iRl == 1 || iRl == 3 || iRl == 5) {
            return iRl;
        }
        return layoutDirection == 1 ? 5 : 3;
    }

    private void N() {
        removeCallbacks(this.ul);
        post(this.ul);
    }

    private int S(List list, int[] iArr) {
        int i2 = iArr[0];
        int i3 = iArr[1];
        int size = list.size();
        int i5 = 0;
        int measuredWidth = 0;
        while (i5 < size) {
            View view = (View) list.get(i5);
            LayoutParams layoutParams = (LayoutParams) view.getLayoutParams();
            int i7 = ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin - i2;
            int i8 = ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin - i3;
            int iMax = Math.max(0, i7);
            int iMax2 = Math.max(0, i8);
            int iMax3 = Math.max(0, -i7);
            int iMax4 = Math.max(0, -i8);
            measuredWidth += iMax + view.getMeasuredWidth() + iMax2;
            i5++;
            i3 = iMax4;
            i2 = iMax3;
        }
        return measuredWidth;
    }

    private void T() {
        Menu menu = getMenu();
        ArrayList<MenuItem> currentMenuItems = getCurrentMenuItems();
        this.f18194z.J2(menu, getMenuInflater());
        ArrayList<MenuItem> currentMenuItems2 = getCurrentMenuItems();
        currentMenuItems2.removeAll(currentMenuItems);
        this.piY = currentMenuItems2;
    }

    private void X(View view, int i2, int i3, int i5, int i7, int i8) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i2, getPaddingLeft() + getPaddingRight() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i3, marginLayoutParams.width);
        int childMeasureSpec2 = ViewGroup.getChildMeasureSpec(i5, getPaddingTop() + getPaddingBottom() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin + i7, marginLayoutParams.height);
        int mode = View.MeasureSpec.getMode(childMeasureSpec2);
        if (mode != 1073741824 && i8 >= 0) {
            if (mode != 0) {
                i8 = Math.min(View.MeasureSpec.getSize(childMeasureSpec2), i8);
            }
            childMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i8, 1073741824);
        }
        view.measure(childMeasureSpec, childMeasureSpec2);
    }

    private int XQ(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        return marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
    }

    private boolean Xw() {
        if (!this.Mx) {
            return false;
        }
        int childCount = getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            if (jB(childAt) && childAt.getMeasuredWidth() > 0 && childAt.getMeasuredHeight() > 0) {
                return false;
            }
        }
        return true;
    }

    private int Z(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        return marginLayoutParams.getMarginStart() + marginLayoutParams.getMarginEnd();
    }

    private void az() {
        if (this.J2 == null) {
            this.J2 = new AppCompatImageButton(getContext(), null, R.attr.f17218i);
            LayoutParams layoutParamsGenerateDefaultLayoutParams = generateDefaultLayoutParams();
            layoutParamsGenerateDefaultLayoutParams.f17323n = (this.Xw & 112) | 8388611;
            this.J2.setLayoutParams(layoutParamsGenerateDefaultLayoutParams);
        }
    }

    private int e(View view, int i2, int i3, int i5, int i7, int[] iArr) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        int i8 = marginLayoutParams.leftMargin - iArr[0];
        int i9 = marginLayoutParams.rightMargin - iArr[1];
        int iMax = Math.max(0, i8) + Math.max(0, i9);
        iArr[0] = Math.max(0, -i8);
        iArr[1] = Math.max(0, -i9);
        view.measure(ViewGroup.getChildMeasureSpec(i2, getPaddingLeft() + getPaddingRight() + iMax + i3, marginLayoutParams.width), ViewGroup.getChildMeasureSpec(i5, getPaddingTop() + getPaddingBottom() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin + i7, marginLayoutParams.height));
        return view.getMeasuredWidth() + iMax;
    }

    private int fD(View view, int i2, int[] iArr, int i3) {
        LayoutParams layoutParams = (LayoutParams) view.getLayoutParams();
        int i5 = ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin - iArr[0];
        int iMax = i2 + Math.max(0, i5);
        iArr[0] = Math.max(0, -i5);
        int iR = r(view, i3);
        int measuredWidth = view.getMeasuredWidth();
        view.layout(iMax, iR, iMax + measuredWidth, view.getMeasuredHeight() + iR);
        return iMax + measuredWidth + ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin;
    }

    private boolean g(View view) {
        return view.getParent() == this || this.f18187k.contains(view);
    }

    private ArrayList<MenuItem> getCurrentMenuItems() {
        ArrayList<MenuItem> arrayList = new ArrayList<>();
        Menu menu = getMenu();
        for (int i2 = 0; i2 < menu.size(); i2++) {
            arrayList.add(menu.getItem(i2));
        }
        return arrayList;
    }

    private MenuInflater getMenuInflater() {
        return new SupportMenuInflater(getContext());
    }

    private void gh() {
        qie();
        if (this.f18189n.Xw() == null) {
            MenuBuilder menuBuilder = (MenuBuilder) this.f18189n.getMenu();
            if (this.pJg == null) {
                this.pJg = new ExpandedActionViewMenuPresenter();
            }
            this.f18189n.setExpandedActionViewsExclusive(true);
            menuBuilder.t(this.pJg, this.f18185e);
            P5();
        }
    }

    private boolean jB(View view) {
        return (view == null || view.getParent() != this || view.getVisibility() == 8) ? false : true;
    }

    private void mUb() {
        if (this.f18191r == null) {
            this.f18191r = new AppCompatImageView(getContext());
        }
    }

    private void nr(View view, boolean z2) {
        LayoutParams layoutParamsGenerateLayoutParams;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            layoutParamsGenerateLayoutParams = generateDefaultLayoutParams();
        } else {
            layoutParamsGenerateLayoutParams = !checkLayoutParams(layoutParams) ? generateLayoutParams(layoutParams) : (LayoutParams) layoutParams;
        }
        layoutParamsGenerateLayoutParams.rl = 1;
        if (!z2 || this.E2 == null) {
            addView(view, layoutParamsGenerateLayoutParams);
        } else {
            view.setLayoutParams(layoutParamsGenerateLayoutParams);
            this.f18187k.add(view);
        }
    }

    private int o(int i2) {
        int i3 = i2 & 112;
        return (i3 == 16 || i3 == 48 || i3 == 80) ? i3 : this.f18173FX & 112;
    }

    private void qie() {
        if (this.f18189n == null) {
            ActionMenuView actionMenuView = new ActionMenuView(getContext());
            this.f18189n = actionMenuView;
            actionMenuView.setPopupTheme(this.f18182T);
            this.f18189n.setOnMenuItemClickListener(this.f18188m);
            this.f18189n.jB(this.ofS, new MenuBuilder.Callback() { // from class: androidx.appcompat.widget.Toolbar.3
                @Override // androidx.appcompat.view.menu.MenuBuilder.Callback
                public boolean n(MenuBuilder menuBuilder, MenuItem menuItem) {
                    MenuBuilder.Callback callback = Toolbar.this.f18170C;
                    return callback != null && callback.n(menuBuilder, menuItem);
                }

                @Override // androidx.appcompat.view.menu.MenuBuilder.Callback
                public void rl(MenuBuilder menuBuilder) {
                    if (!Toolbar.this.f18189n.wTp()) {
                        Toolbar.this.f18194z.xMQ(menuBuilder);
                    }
                    MenuBuilder.Callback callback = Toolbar.this.f18170C;
                    if (callback != null) {
                        callback.rl(menuBuilder);
                    }
                }
            });
            LayoutParams layoutParamsGenerateDefaultLayoutParams = generateDefaultLayoutParams();
            layoutParamsGenerateDefaultLayoutParams.f17323n = (this.Xw & 112) | 8388613;
            this.f18189n.setLayoutParams(layoutParamsGenerateDefaultLayoutParams);
            nr(this.f18189n, false);
        }
    }

    private int r(View view, int i2) {
        LayoutParams layoutParams = (LayoutParams) view.getLayoutParams();
        int measuredHeight = view.getMeasuredHeight();
        int i3 = i2 > 0 ? (measuredHeight - i2) / 2 : 0;
        int iO = o(layoutParams.f17323n);
        if (iO == 48) {
            return getPaddingTop() - i3;
        }
        if (iO == 80) {
            return (((getHeight() - getPaddingBottom()) - measuredHeight) - ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin) - i3;
        }
        int paddingTop = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        int height = getHeight();
        int iMax = (((height - paddingTop) - paddingBottom) - measuredHeight) / 2;
        int i5 = ((ViewGroup.MarginLayoutParams) layoutParams).topMargin;
        if (iMax < i5) {
            iMax = i5;
        } else {
            int i7 = (((height - paddingBottom) - measuredHeight) - iMax) - paddingTop;
            int i8 = ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin;
            if (i7 < i8) {
                iMax = Math.max(0, iMax - (i8 - i7));
            }
        }
        return paddingTop + iMax;
    }

    private void t(List list, int i2) {
        boolean z2 = getLayoutDirection() == 1;
        int childCount = getChildCount();
        int iRl = GravityCompat.rl(i2, getLayoutDirection());
        list.clear();
        if (!z2) {
            for (int i3 = 0; i3 < childCount; i3++) {
                View childAt = getChildAt(i3);
                LayoutParams layoutParams = (LayoutParams) childAt.getLayoutParams();
                if (layoutParams.rl == 0 && jB(childAt) && Ik(layoutParams.f17323n) == iRl) {
                    list.add(childAt);
                }
            }
            return;
        }
        for (int i5 = childCount - 1; i5 >= 0; i5--) {
            View childAt2 = getChildAt(i5);
            LayoutParams layoutParams2 = (LayoutParams) childAt2.getLayoutParams();
            if (layoutParams2.rl == 0 && jB(childAt2) && Ik(layoutParams2.f17323n) == iRl) {
                list.add(childAt2);
            }
        }
    }

    private void xMQ() {
        if (this.eF == null) {
            this.eF = new RtlSpacingHelper();
        }
    }

    @Override // android.view.ViewGroup
    /* JADX INFO: renamed from: HI, reason: merged with bridge method [inline-methods] */
    public LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new LayoutParams(getContext(), attributeSet);
    }

    public void J2() {
        ExpandedActionViewMenuPresenter expandedActionViewMenuPresenter = this.pJg;
        MenuItemImpl menuItemImpl = expandedActionViewMenuPresenter == null ? null : expandedActionViewMenuPresenter.f18201t;
        if (menuItemImpl != null) {
            menuItemImpl.collapseActionView();
        }
    }

    void KN() {
        if (this.f18186g == null) {
            AppCompatImageButton appCompatImageButton = new AppCompatImageButton(getContext(), null, R.attr.f17218i);
            this.f18186g = appCompatImageButton;
            appCompatImageButton.setImageDrawable(this.f18190o);
            this.f18186g.setContentDescription(this.f18181S);
            LayoutParams layoutParamsGenerateDefaultLayoutParams = generateDefaultLayoutParams();
            layoutParamsGenerateDefaultLayoutParams.f17323n = (this.Xw & 112) | 8388611;
            layoutParamsGenerateDefaultLayoutParams.rl = 2;
            this.f18186g.setLayoutParams(layoutParamsGenerateDefaultLayoutParams);
            this.f18186g.setOnClickListener(new View.OnClickListener() { // from class: androidx.appcompat.widget.Toolbar.4
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    Toolbar.this.J2();
                }
            });
        }
    }

    public boolean O() {
        ActionMenuView actionMenuView;
        return getVisibility() == 0 && (actionMenuView = this.f18189n) != null && actionMenuView.v();
    }

    void P5() {
        OnBackInvokedDispatcher onBackInvokedDispatcher;
        if (Build.VERSION.SDK_INT >= 33) {
            OnBackInvokedDispatcher onBackInvokedDispatcherN = Api33Impl.n(this);
            boolean z2 = WPU() && onBackInvokedDispatcherN != null && isAttachedToWindow() && this.eWT;
            if (z2 && this.fcU == null) {
                if (this.f18174G7 == null) {
                    this.f18174G7 = Api33Impl.rl(new Runnable() { // from class: androidx.appcompat.widget.UGc
                        @Override // java.lang.Runnable
                        public final void run() {
                            this.f18229n.J2();
                        }
                    });
                }
                Api33Impl.t(onBackInvokedDispatcherN, this.f18174G7);
                this.fcU = onBackInvokedDispatcherN;
                return;
            }
            if (z2 || (onBackInvokedDispatcher = this.fcU) == null) {
                return;
            }
            Api33Impl.nr(onBackInvokedDispatcher, this.f18174G7);
            this.fcU = null;
        }
    }

    public boolean U() {
        ActionMenuView actionMenuView = this.f18189n;
        return actionMenuView != null && actionMenuView.U();
    }

    public void Uo() {
        ActionMenuView actionMenuView = this.f18189n;
        if (actionMenuView != null) {
            actionMenuView.fD();
        }
    }

    public void ViF(int i2) {
        getMenuInflater().inflate(i2, getMenu());
    }

    public boolean WPU() {
        ExpandedActionViewMenuPresenter expandedActionViewMenuPresenter = this.pJg;
        return (expandedActionViewMenuPresenter == null || expandedActionViewMenuPresenter.f18201t == null) ? false : true;
    }

    public boolean aYN() {
        ActionMenuView actionMenuView = this.f18189n;
        return actionMenuView != null && actionMenuView.nHg();
    }

    @Override // androidx.core.view.MenuHost
    public void addMenuProvider(MenuProvider menuProvider) {
        this.f18194z.t(menuProvider);
    }

    public void bzg(Context context, int i2) {
        this.f18179N = i2;
        TextView textView = this.f18192t;
        if (textView != null) {
            textView.setTextAppearance(context, i2);
        }
    }

    @Override // android.view.ViewGroup
    protected boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return super.checkLayoutParams(layoutParams) && (layoutParams instanceof LayoutParams);
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // android.view.ViewGroup
    /* JADX INFO: renamed from: ck, reason: merged with bridge method [inline-methods] */
    public LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof LayoutParams) {
            return new LayoutParams((LayoutParams) layoutParams);
        }
        if (layoutParams instanceof ActionBar.LayoutParams) {
            return new LayoutParams((ActionBar.LayoutParams) layoutParams);
        }
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new LayoutParams((ViewGroup.MarginLayoutParams) layoutParams) : new LayoutParams(layoutParams);
    }

    @Nullable
    public CharSequence getCollapseContentDescription() {
        ImageButton imageButton = this.f18186g;
        if (imageButton != null) {
            return imageButton.getContentDescription();
        }
        return null;
    }

    @Nullable
    public Drawable getCollapseIcon() {
        ImageButton imageButton = this.f18186g;
        if (imageButton != null) {
            return imageButton.getDrawable();
        }
        return null;
    }

    public int getContentInsetEnd() {
        RtlSpacingHelper rtlSpacingHelper = this.eF;
        if (rtlSpacingHelper != null) {
            return rtlSpacingHelper.n();
        }
        return 0;
    }

    public int getContentInsetEndWithActions() {
        int i2 = this.f18178M;
        return i2 != Integer.MIN_VALUE ? i2 : getContentInsetEnd();
    }

    public int getContentInsetLeft() {
        RtlSpacingHelper rtlSpacingHelper = this.eF;
        if (rtlSpacingHelper != null) {
            return rtlSpacingHelper.rl();
        }
        return 0;
    }

    public int getContentInsetRight() {
        RtlSpacingHelper rtlSpacingHelper = this.eF;
        if (rtlSpacingHelper != null) {
            return rtlSpacingHelper.t();
        }
        return 0;
    }

    public int getContentInsetStart() {
        RtlSpacingHelper rtlSpacingHelper = this.eF;
        if (rtlSpacingHelper != null) {
            return rtlSpacingHelper.nr();
        }
        return 0;
    }

    public int getContentInsetStartWithNavigation() {
        int i2 = this.f18172E;
        return i2 != Integer.MIN_VALUE ? i2 : getContentInsetStart();
    }

    public int getCurrentContentInsetEnd() {
        MenuBuilder menuBuilderXw;
        ActionMenuView actionMenuView = this.f18189n;
        return (actionMenuView == null || (menuBuilderXw = actionMenuView.Xw()) == null || !menuBuilderXw.hasVisibleItems()) ? getContentInsetEnd() : Math.max(getContentInsetEnd(), Math.max(this.f18178M, 0));
    }

    public int getCurrentContentInsetLeft() {
        return getLayoutDirection() == 1 ? getCurrentContentInsetEnd() : getCurrentContentInsetStart();
    }

    public int getCurrentContentInsetRight() {
        return getLayoutDirection() == 1 ? getCurrentContentInsetStart() : getCurrentContentInsetEnd();
    }

    public int getCurrentContentInsetStart() {
        return getNavigationIcon() != null ? Math.max(getContentInsetStart(), Math.max(this.f18172E, 0)) : getContentInsetStart();
    }

    public Drawable getLogo() {
        ImageView imageView = this.f18191r;
        if (imageView != null) {
            return imageView.getDrawable();
        }
        return null;
    }

    public CharSequence getLogoDescription() {
        ImageView imageView = this.f18191r;
        if (imageView != null) {
            return imageView.getContentDescription();
        }
        return null;
    }

    public Menu getMenu() {
        gh();
        return this.f18189n.getMenu();
    }

    @Nullable
    @VisibleForTesting
    View getNavButtonView() {
        return this.J2;
    }

    @Nullable
    public CharSequence getNavigationContentDescription() {
        ImageButton imageButton = this.J2;
        if (imageButton != null) {
            return imageButton.getContentDescription();
        }
        return null;
    }

    @Nullable
    public Drawable getNavigationIcon() {
        ImageButton imageButton = this.J2;
        if (imageButton != null) {
            return imageButton.getDrawable();
        }
        return null;
    }

    ActionMenuPresenter getOuterActionMenuPresenter() {
        return this.xg;
    }

    @Nullable
    public Drawable getOverflowIcon() {
        gh();
        return this.f18189n.getOverflowIcon();
    }

    Context getPopupContext() {
        return this.f18185e;
    }

    @StyleRes
    public int getPopupTheme() {
        return this.f18182T;
    }

    public CharSequence getSubtitle() {
        return this.f18177J;
    }

    @Nullable
    @VisibleForTesting
    final TextView getSubtitleTextView() {
        return this.f18180O;
    }

    public CharSequence getTitle() {
        return this.f18169B;
    }

    public int getTitleMarginBottom() {
        return this.p5;
    }

    public int getTitleMarginEnd() {
        return this.P5;
    }

    public int getTitleMarginStart() {
        return this.f18183U;
    }

    public int getTitleMarginTop() {
        return this.M7;
    }

    @Nullable
    @VisibleForTesting
    final TextView getTitleTextView() {
        return this.f18192t;
    }

    @RestrictTo
    public DecorToolbar getWrapper() {
        if (this.eTf == null) {
            this.eTf = new ToolbarWidgetWrapper(this, true);
        }
        return this.eTf;
    }

    public boolean iF() {
        ActionMenuView actionMenuView = this.f18189n;
        return actionMenuView != null && actionMenuView.wTp();
    }

    void nHg() {
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = getChildAt(childCount);
            if (((LayoutParams) childAt.getLayoutParams()).rl != 2 && childAt != this.f18189n) {
                removeViewAt(childCount);
                this.f18187k.add(childAt);
            }
        }
    }

    public void nY() {
        Iterator it = this.piY.iterator();
        while (it.hasNext()) {
            getMenu().removeItem(((MenuItem) it.next()).getItemId());
        }
        T();
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        P5();
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        removeCallbacks(this.ul);
        P5();
    }

    @Override // android.view.View
    public boolean onHoverEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 9) {
            this.f18175GR = false;
        }
        if (!this.f18175GR) {
            boolean zOnHoverEvent = super.onHoverEvent(motionEvent);
            if (actionMasked == 9 && !zOnHoverEvent) {
                this.f18175GR = true;
            }
        }
        if (actionMasked == 10 || actionMasked == 3) {
            this.f18175GR = false;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0281  */
    /* JADX WARN: Code duplicated, block: B:102:0x0284  */
    /* JADX WARN: Code duplicated, block: B:105:0x0298 A[LOOP:0: B:104:0x0296->B:105:0x0298, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:108:0x02b6 A[LOOP:1: B:107:0x02b4->B:108:0x02b6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:112:0x02de A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:113:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:114:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:117:0x02ed A[LOOP:2: B:116:0x02eb->B:117:0x02ed, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:19:0x0060 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:20:0x0062  */
    /* JADX WARN: Code duplicated, block: B:21:0x0069  */
    /* JADX WARN: Code duplicated, block: B:24:0x0077 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:25:0x0079  */
    /* JADX WARN: Code duplicated, block: B:26:0x0080  */
    /* JADX WARN: Code duplicated, block: B:29:0x00b4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:31:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:34:0x00cb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:36:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:39:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:40:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:42:0x0104  */
    /* JADX WARN: Code duplicated, block: B:43:0x011d  */
    /* JADX WARN: Code duplicated, block: B:48:0x0127 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x0129  */
    /* JADX WARN: Code duplicated, block: B:50:0x012c  */
    /* JADX WARN: Code duplicated, block: B:52:0x0130  */
    /* JADX WARN: Code duplicated, block: B:53:0x0133  */
    /* JADX WARN: Code duplicated, block: B:56:0x0145  */
    /* JADX WARN: Code duplicated, block: B:58:0x014d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:65:0x0166  */
    /* JADX WARN: Code duplicated, block: B:67:0x016a  */
    /* JADX WARN: Code duplicated, block: B:69:0x017d  */
    /* JADX WARN: Code duplicated, block: B:70:0x0180  */
    /* JADX WARN: Code duplicated, block: B:72:0x018c  */
    /* JADX WARN: Code duplicated, block: B:74:0x0198  */
    /* JADX WARN: Code duplicated, block: B:75:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:77:0x01af A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:78:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:79:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:82:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:83:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:85:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:86:0x0212  */
    /* JADX WARN: Code duplicated, block: B:88:0x0215  */
    /* JADX WARN: Code duplicated, block: B:90:0x021e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:91:0x0220  */
    /* JADX WARN: Code duplicated, block: B:93:0x0225  */
    /* JADX WARN: Code duplicated, block: B:96:0x0239  */
    /* JADX WARN: Code duplicated, block: B:97:0x025c  */
    /* JADX WARN: Code duplicated, block: B:99:0x025f  */
    @Override // android.view.ViewGroup, android.view.View
    protected void onLayout(boolean z2, int i2, int i3, int i5, int i7) {
        int iFD;
        int iE2;
        int iMax;
        int iMin;
        boolean zJB;
        boolean zJB2;
        int measuredHeight;
        TextView textView;
        TextView textView2;
        LayoutParams layoutParams;
        LayoutParams layoutParams2;
        int i8;
        boolean z3;
        int i9;
        int i10;
        int paddingTop;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int iMax2;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int size;
        int iFD2;
        int i23;
        int size2;
        int i24;
        int i25;
        int i26;
        int size3;
        boolean z4 = getLayoutDirection() == 1;
        int width = getWidth();
        int height = getHeight();
        int paddingLeft = getPaddingLeft();
        int paddingRight = getPaddingRight();
        int paddingTop2 = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        int i27 = width - paddingRight;
        int[] iArr = this.dR0;
        iArr[1] = 0;
        iArr[0] = 0;
        int iG = ViewCompat.g(this);
        int iMin2 = iG >= 0 ? Math.min(iG, i7 - i3) : 0;
        if (jB(this.J2)) {
            if (z4) {
                iE2 = E2(this.J2, i27, iArr, iMin2);
                iFD = paddingLeft;
            } else {
                iFD = fD(this.J2, paddingLeft, iArr, iMin2);
            }
            if (jB(this.f18186g)) {
                if (z4) {
                    iE2 = E2(this.f18186g, iE2, iArr, iMin2);
                } else {
                    iFD = fD(this.f18186g, iFD, iArr, iMin2);
                }
            }
            if (jB(this.f18189n)) {
                if (z4) {
                    iFD = fD(this.f18189n, iFD, iArr, iMin2);
                } else {
                    iE2 = E2(this.f18189n, iE2, iArr, iMin2);
                }
            }
            int currentContentInsetLeft = getCurrentContentInsetLeft();
            int currentContentInsetRight = getCurrentContentInsetRight();
            iArr[0] = Math.max(0, currentContentInsetLeft - iFD);
            iArr[1] = Math.max(0, currentContentInsetRight - (i27 - iE2));
            iMax = Math.max(iFD, currentContentInsetLeft);
            iMin = Math.min(iE2, i27 - currentContentInsetRight);
            if (jB(this.E2)) {
                if (z4) {
                    iMin = E2(this.E2, iMin, iArr, iMin2);
                } else {
                    iMax = fD(this.E2, iMax, iArr, iMin2);
                }
            }
            if (jB(this.f18191r)) {
                if (z4) {
                    iMin = E2(this.f18191r, iMin, iArr, iMin2);
                } else {
                    iMax = fD(this.f18191r, iMax, iArr, iMin2);
                }
            }
            zJB = jB(this.f18192t);
            zJB2 = jB(this.f18180O);
            if (zJB) {
                LayoutParams layoutParams3 = (LayoutParams) this.f18192t.getLayoutParams();
                measuredHeight = ((ViewGroup.MarginLayoutParams) layoutParams3).bottomMargin + ((ViewGroup.MarginLayoutParams) layoutParams3).topMargin + this.f18192t.getMeasuredHeight();
            } else {
                measuredHeight = 0;
            }
            if (zJB2) {
                LayoutParams layoutParams4 = (LayoutParams) this.f18180O.getLayoutParams();
                measuredHeight += ((ViewGroup.MarginLayoutParams) layoutParams4).topMargin + this.f18180O.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) layoutParams4).bottomMargin;
            }
            if (!zJB || zJB2) {
                if (zJB) {
                    textView = this.f18192t;
                } else {
                    textView = this.f18180O;
                }
                if (zJB2) {
                    textView2 = this.f18180O;
                } else {
                    textView2 = this.f18192t;
                }
                layoutParams = (LayoutParams) textView.getLayoutParams();
                layoutParams2 = (LayoutParams) textView2.getLayoutParams();
                i8 = measuredHeight;
                z3 = (!zJB && this.f18192t.getMeasuredWidth() > 0) || (zJB2 && this.f18180O.getMeasuredWidth() > 0);
                i9 = this.f18173FX & 112;
                i10 = iMax;
                if (i9 == 48) {
                    paddingTop = getPaddingTop() + ((ViewGroup.MarginLayoutParams) layoutParams).topMargin + this.M7;
                } else if (i9 != 80) {
                    iMax2 = (((height - paddingTop2) - paddingBottom) - i8) / 2;
                    i18 = ((ViewGroup.MarginLayoutParams) layoutParams).topMargin;
                    i19 = this.M7;
                    if (iMax2 < i18 + i19) {
                        iMax2 = i18 + i19;
                    } else {
                        i20 = (((height - paddingBottom) - i8) - iMax2) - paddingTop2;
                        i21 = ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin;
                        i22 = this.p5;
                        if (i20 < i21 + i22) {
                            iMax2 = Math.max(0, iMax2 - ((((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin + i22) - i20));
                        }
                    }
                    paddingTop = paddingTop2 + iMax2;
                } else {
                    paddingTop = (((height - paddingBottom) - ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin) - this.p5) - i8;
                }
                if (z4) {
                    if (z3) {
                        i15 = this.f18183U;
                    } else {
                        i15 = 0;
                    }
                    int i28 = i15 - iArr[1];
                    iMin -= Math.max(0, i28);
                    iArr[1] = Math.max(0, -i28);
                    if (zJB) {
                        LayoutParams layoutParams5 = (LayoutParams) this.f18192t.getLayoutParams();
                        int measuredWidth = iMin - this.f18192t.getMeasuredWidth();
                        int measuredHeight2 = this.f18192t.getMeasuredHeight() + paddingTop;
                        this.f18192t.layout(measuredWidth, paddingTop, iMin, measuredHeight2);
                        i16 = measuredWidth - this.P5;
                        paddingTop = measuredHeight2 + ((ViewGroup.MarginLayoutParams) layoutParams5).bottomMargin;
                    } else {
                        i16 = iMin;
                    }
                    if (zJB2) {
                        int i29 = paddingTop + ((ViewGroup.MarginLayoutParams) ((LayoutParams) this.f18180O.getLayoutParams())).topMargin;
                        this.f18180O.layout(iMin - this.f18180O.getMeasuredWidth(), i29, iMin, this.f18180O.getMeasuredHeight() + i29);
                        i17 = iMin - this.P5;
                    } else {
                        i17 = iMin;
                    }
                    if (z3) {
                        iMin = Math.min(i16, i17);
                    }
                    iMax = i10;
                    i12 = 0;
                } else {
                    if (z3) {
                        i11 = this.f18183U;
                    } else {
                        i11 = 0;
                    }
                    i12 = 0;
                    int i30 = i11 - iArr[0];
                    iMax = i10 + Math.max(0, i30);
                    iArr[0] = Math.max(0, -i30);
                    if (zJB) {
                        LayoutParams layoutParams6 = (LayoutParams) this.f18192t.getLayoutParams();
                        int measuredWidth2 = this.f18192t.getMeasuredWidth() + iMax;
                        int measuredHeight3 = this.f18192t.getMeasuredHeight() + paddingTop;
                        this.f18192t.layout(iMax, paddingTop, measuredWidth2, measuredHeight3);
                        i13 = measuredWidth2 + this.P5;
                        paddingTop = measuredHeight3 + ((ViewGroup.MarginLayoutParams) layoutParams6).bottomMargin;
                    } else {
                        i13 = iMax;
                    }
                    if (zJB2) {
                        int i31 = paddingTop + ((ViewGroup.MarginLayoutParams) ((LayoutParams) this.f18180O.getLayoutParams())).topMargin;
                        int measuredWidth3 = this.f18180O.getMeasuredWidth() + iMax;
                        this.f18180O.layout(iMax, i31, measuredWidth3, this.f18180O.getMeasuredHeight() + i31);
                        i14 = measuredWidth3 + this.P5;
                    } else {
                        i14 = iMax;
                    }
                    if (z3) {
                        iMax = Math.max(i13, i14);
                    }
                }
            } else {
                i12 = 0;
            }
            t(this.Nxk, 3);
            size = this.Nxk.size();
            iFD2 = iMax;
            for (i23 = i12; i23 < size; i23++) {
                iFD2 = fD((View) this.Nxk.get(i23), iFD2, iArr, iMin2);
            }
            t(this.Nxk, 5);
            size2 = this.Nxk.size();
            for (i24 = i12; i24 < size2; i24++) {
                iMin = E2((View) this.Nxk.get(i24), iMin, iArr, iMin2);
            }
            t(this.Nxk, 1);
            int iS = S(this.Nxk, iArr);
            i25 = (paddingLeft + (((width - paddingLeft) - paddingRight) / 2)) - (iS / 2);
            i26 = iS + i25;
            if (i25 >= iFD2) {
                if (i26 > iMin) {
                    iFD2 = i25 - (i26 - iMin);
                } else {
                    iFD2 = i25;
                }
            }
            size3 = this.Nxk.size();
            while (i12 < size3) {
                iFD2 = fD((View) this.Nxk.get(i12), iFD2, iArr, iMin2);
                i12++;
            }
            this.Nxk.clear();
        }
        iFD = paddingLeft;
        iE2 = i27;
        if (jB(this.f18186g)) {
            if (z4) {
                iE2 = E2(this.f18186g, iE2, iArr, iMin2);
            } else {
                iFD = fD(this.f18186g, iFD, iArr, iMin2);
            }
        }
        if (jB(this.f18189n)) {
            if (z4) {
                iFD = fD(this.f18189n, iFD, iArr, iMin2);
            } else {
                iE2 = E2(this.f18189n, iE2, iArr, iMin2);
            }
        }
        int currentContentInsetLeft2 = getCurrentContentInsetLeft();
        int currentContentInsetRight2 = getCurrentContentInsetRight();
        iArr[0] = Math.max(0, currentContentInsetLeft2 - iFD);
        iArr[1] = Math.max(0, currentContentInsetRight2 - (i27 - iE2));
        iMax = Math.max(iFD, currentContentInsetLeft2);
        iMin = Math.min(iE2, i27 - currentContentInsetRight2);
        if (jB(this.E2)) {
            if (z4) {
                iMin = E2(this.E2, iMin, iArr, iMin2);
            } else {
                iMax = fD(this.E2, iMax, iArr, iMin2);
            }
        }
        if (jB(this.f18191r)) {
            if (z4) {
                iMin = E2(this.f18191r, iMin, iArr, iMin2);
            } else {
                iMax = fD(this.f18191r, iMax, iArr, iMin2);
            }
        }
        zJB = jB(this.f18192t);
        zJB2 = jB(this.f18180O);
        if (zJB) {
            LayoutParams layoutParams7 = (LayoutParams) this.f18192t.getLayoutParams();
            measuredHeight = ((ViewGroup.MarginLayoutParams) layoutParams7).bottomMargin + ((ViewGroup.MarginLayoutParams) layoutParams7).topMargin + this.f18192t.getMeasuredHeight();
        } else {
            measuredHeight = 0;
        }
        if (zJB2) {
            LayoutParams layoutParams8 = (LayoutParams) this.f18180O.getLayoutParams();
            measuredHeight += ((ViewGroup.MarginLayoutParams) layoutParams8).topMargin + this.f18180O.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) layoutParams8).bottomMargin;
        }
        if (zJB) {
            if (zJB) {
                textView = this.f18192t;
            } else {
                textView = this.f18180O;
            }
            if (zJB2) {
                textView2 = this.f18180O;
            } else {
                textView2 = this.f18192t;
            }
            layoutParams = (LayoutParams) textView.getLayoutParams();
            layoutParams2 = (LayoutParams) textView2.getLayoutParams();
            i8 = measuredHeight;
            if (zJB) {
            }
            i9 = this.f18173FX & 112;
            i10 = iMax;
            if (i9 == 48) {
                paddingTop = getPaddingTop() + ((ViewGroup.MarginLayoutParams) layoutParams).topMargin + this.M7;
            } else if (i9 != 80) {
                iMax2 = (((height - paddingTop2) - paddingBottom) - i8) / 2;
                i18 = ((ViewGroup.MarginLayoutParams) layoutParams).topMargin;
                i19 = this.M7;
                if (iMax2 < i18 + i19) {
                    iMax2 = i18 + i19;
                } else {
                    i20 = (((height - paddingBottom) - i8) - iMax2) - paddingTop2;
                    i21 = ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin;
                    i22 = this.p5;
                    if (i20 < i21 + i22) {
                        iMax2 = Math.max(0, iMax2 - ((((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin + i22) - i20));
                    }
                }
                paddingTop = paddingTop2 + iMax2;
            } else {
                paddingTop = (((height - paddingBottom) - ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin) - this.p5) - i8;
            }
            if (z4) {
                if (z3) {
                    i15 = this.f18183U;
                } else {
                    i15 = 0;
                }
                int i210 = i15 - iArr[1];
                iMin -= Math.max(0, i210);
                iArr[1] = Math.max(0, -i210);
                if (zJB) {
                    LayoutParams layoutParams9 = (LayoutParams) this.f18192t.getLayoutParams();
                    int measuredWidth4 = iMin - this.f18192t.getMeasuredWidth();
                    int measuredHeight4 = this.f18192t.getMeasuredHeight() + paddingTop;
                    this.f18192t.layout(measuredWidth4, paddingTop, iMin, measuredHeight4);
                    i16 = measuredWidth4 - this.P5;
                    paddingTop = measuredHeight4 + ((ViewGroup.MarginLayoutParams) layoutParams9).bottomMargin;
                } else {
                    i16 = iMin;
                }
                if (zJB2) {
                    int i211 = paddingTop + ((ViewGroup.MarginLayoutParams) ((LayoutParams) this.f18180O.getLayoutParams())).topMargin;
                    this.f18180O.layout(iMin - this.f18180O.getMeasuredWidth(), i211, iMin, this.f18180O.getMeasuredHeight() + i211);
                    i17 = iMin - this.P5;
                } else {
                    i17 = iMin;
                }
                if (z3) {
                    iMin = Math.min(i16, i17);
                }
                iMax = i10;
                i12 = 0;
            } else {
                if (z3) {
                    i11 = this.f18183U;
                } else {
                    i11 = 0;
                }
                i12 = 0;
                int i32 = i11 - iArr[0];
                iMax = i10 + Math.max(0, i32);
                iArr[0] = Math.max(0, -i32);
                if (zJB) {
                    LayoutParams layoutParams10 = (LayoutParams) this.f18192t.getLayoutParams();
                    int measuredWidth5 = this.f18192t.getMeasuredWidth() + iMax;
                    int measuredHeight5 = this.f18192t.getMeasuredHeight() + paddingTop;
                    this.f18192t.layout(iMax, paddingTop, measuredWidth5, measuredHeight5);
                    i13 = measuredWidth5 + this.P5;
                    paddingTop = measuredHeight5 + ((ViewGroup.MarginLayoutParams) layoutParams10).bottomMargin;
                } else {
                    i13 = iMax;
                }
                if (zJB2) {
                    int i33 = paddingTop + ((ViewGroup.MarginLayoutParams) ((LayoutParams) this.f18180O.getLayoutParams())).topMargin;
                    int measuredWidth6 = this.f18180O.getMeasuredWidth() + iMax;
                    this.f18180O.layout(iMax, i33, measuredWidth6, this.f18180O.getMeasuredHeight() + i33);
                    i14 = measuredWidth6 + this.P5;
                } else {
                    i14 = iMax;
                }
                if (z3) {
                    iMax = Math.max(i13, i14);
                }
            }
        } else {
            if (zJB) {
                textView = this.f18192t;
            } else {
                textView = this.f18180O;
            }
            if (zJB2) {
                textView2 = this.f18180O;
            } else {
                textView2 = this.f18192t;
            }
            layoutParams = (LayoutParams) textView.getLayoutParams();
            layoutParams2 = (LayoutParams) textView2.getLayoutParams();
            i8 = measuredHeight;
            if (zJB) {
            }
            i9 = this.f18173FX & 112;
            i10 = iMax;
            if (i9 == 48) {
                paddingTop = getPaddingTop() + ((ViewGroup.MarginLayoutParams) layoutParams).topMargin + this.M7;
            } else if (i9 != 80) {
                iMax2 = (((height - paddingTop2) - paddingBottom) - i8) / 2;
                i18 = ((ViewGroup.MarginLayoutParams) layoutParams).topMargin;
                i19 = this.M7;
                if (iMax2 < i18 + i19) {
                    iMax2 = i18 + i19;
                } else {
                    i20 = (((height - paddingBottom) - i8) - iMax2) - paddingTop2;
                    i21 = ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin;
                    i22 = this.p5;
                    if (i20 < i21 + i22) {
                        iMax2 = Math.max(0, iMax2 - ((((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin + i22) - i20));
                    }
                }
                paddingTop = paddingTop2 + iMax2;
            } else {
                paddingTop = (((height - paddingBottom) - ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin) - this.p5) - i8;
            }
            if (z4) {
                if (z3) {
                    i15 = this.f18183U;
                } else {
                    i15 = 0;
                }
                int i212 = i15 - iArr[1];
                iMin -= Math.max(0, i212);
                iArr[1] = Math.max(0, -i212);
                if (zJB) {
                    LayoutParams layoutParams11 = (LayoutParams) this.f18192t.getLayoutParams();
                    int measuredWidth7 = iMin - this.f18192t.getMeasuredWidth();
                    int measuredHeight6 = this.f18192t.getMeasuredHeight() + paddingTop;
                    this.f18192t.layout(measuredWidth7, paddingTop, iMin, measuredHeight6);
                    i16 = measuredWidth7 - this.P5;
                    paddingTop = measuredHeight6 + ((ViewGroup.MarginLayoutParams) layoutParams11).bottomMargin;
                } else {
                    i16 = iMin;
                }
                if (zJB2) {
                    int i213 = paddingTop + ((ViewGroup.MarginLayoutParams) ((LayoutParams) this.f18180O.getLayoutParams())).topMargin;
                    this.f18180O.layout(iMin - this.f18180O.getMeasuredWidth(), i213, iMin, this.f18180O.getMeasuredHeight() + i213);
                    i17 = iMin - this.P5;
                } else {
                    i17 = iMin;
                }
                if (z3) {
                    iMin = Math.min(i16, i17);
                }
                iMax = i10;
                i12 = 0;
            } else {
                if (z3) {
                    i11 = this.f18183U;
                } else {
                    i11 = 0;
                }
                i12 = 0;
                int i34 = i11 - iArr[0];
                iMax = i10 + Math.max(0, i34);
                iArr[0] = Math.max(0, -i34);
                if (zJB) {
                    LayoutParams layoutParams12 = (LayoutParams) this.f18192t.getLayoutParams();
                    int measuredWidth8 = this.f18192t.getMeasuredWidth() + iMax;
                    int measuredHeight7 = this.f18192t.getMeasuredHeight() + paddingTop;
                    this.f18192t.layout(iMax, paddingTop, measuredWidth8, measuredHeight7);
                    i13 = measuredWidth8 + this.P5;
                    paddingTop = measuredHeight7 + ((ViewGroup.MarginLayoutParams) layoutParams12).bottomMargin;
                } else {
                    i13 = iMax;
                }
                if (zJB2) {
                    int i35 = paddingTop + ((ViewGroup.MarginLayoutParams) ((LayoutParams) this.f18180O.getLayoutParams())).topMargin;
                    int measuredWidth9 = this.f18180O.getMeasuredWidth() + iMax;
                    this.f18180O.layout(iMax, i35, measuredWidth9, this.f18180O.getMeasuredHeight() + i35);
                    i14 = measuredWidth9 + this.P5;
                } else {
                    i14 = iMax;
                }
                if (z3) {
                    iMax = Math.max(i13, i14);
                }
            }
        }
        t(this.Nxk, 3);
        size = this.Nxk.size();
        iFD2 = iMax;
        while (i23 < size) {
            iFD2 = fD((View) this.Nxk.get(i23), iFD2, iArr, iMin2);
        }
        t(this.Nxk, 5);
        size2 = this.Nxk.size();
        while (i24 < size2) {
            iMin = E2((View) this.Nxk.get(i24), iMin, iArr, iMin2);
        }
        t(this.Nxk, 1);
        int iS2 = S(this.Nxk, iArr);
        i25 = (paddingLeft + (((width - paddingLeft) - paddingRight) / 2)) - (iS2 / 2);
        i26 = iS2 + i25;
        if (i25 >= iFD2) {
            if (i26 > iMin) {
                iFD2 = i25 - (i26 - iMin);
            } else {
                iFD2 = i25;
            }
        }
        size3 = this.Nxk.size();
        while (i12 < size3) {
            iFD2 = fD((View) this.Nxk.get(i12), iFD2, iArr, iMin2);
            i12++;
        }
        this.Nxk.clear();
    }

    @Override // android.view.View
    protected void onMeasure(int i2, int i3) {
        int measuredWidth;
        int iMax;
        int iCombineMeasuredStates;
        int measuredWidth2;
        int[] iArr;
        int iMax2;
        int iCombineMeasuredStates2;
        int measuredHeight;
        int[] iArr2 = this.dR0;
        boolean zRl = ViewUtils.rl(this);
        int i5 = !zRl ? 1 : 0;
        if (jB(this.J2)) {
            X(this.J2, i2, 0, i3, 0, this.jB);
            measuredWidth = this.J2.getMeasuredWidth() + Z(this.J2);
            iMax = Math.max(0, this.J2.getMeasuredHeight() + XQ(this.J2));
            iCombineMeasuredStates = View.combineMeasuredStates(0, this.J2.getMeasuredState());
        } else {
            measuredWidth = 0;
            iMax = 0;
            iCombineMeasuredStates = 0;
        }
        if (jB(this.f18186g)) {
            X(this.f18186g, i2, 0, i3, 0, this.jB);
            measuredWidth = this.f18186g.getMeasuredWidth() + Z(this.f18186g);
            iMax = Math.max(iMax, this.f18186g.getMeasuredHeight() + XQ(this.f18186g));
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.f18186g.getMeasuredState());
        }
        int currentContentInsetStart = getCurrentContentInsetStart();
        int iMax3 = Math.max(currentContentInsetStart, measuredWidth);
        iArr2[zRl ? 1 : 0] = Math.max(0, currentContentInsetStart - measuredWidth);
        if (jB(this.f18189n)) {
            X(this.f18189n, i2, iMax3, i3, 0, this.jB);
            measuredWidth2 = this.f18189n.getMeasuredWidth() + Z(this.f18189n);
            iMax = Math.max(iMax, this.f18189n.getMeasuredHeight() + XQ(this.f18189n));
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.f18189n.getMeasuredState());
        } else {
            measuredWidth2 = 0;
        }
        int currentContentInsetEnd = getCurrentContentInsetEnd();
        int iMax4 = iMax3 + Math.max(currentContentInsetEnd, measuredWidth2);
        iArr2[i5] = Math.max(0, currentContentInsetEnd - measuredWidth2);
        if (jB(this.E2)) {
            iArr = iArr2;
            iMax4 += e(this.E2, i2, iMax4, i3, 0, iArr);
            iMax = Math.max(iMax, this.E2.getMeasuredHeight() + XQ(this.E2));
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.E2.getMeasuredState());
        } else {
            iArr = iArr2;
        }
        if (jB(this.f18191r)) {
            iMax4 += e(this.f18191r, i2, iMax4, i3, 0, iArr);
            iMax = Math.max(iMax, this.f18191r.getMeasuredHeight() + XQ(this.f18191r));
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.f18191r.getMeasuredState());
        }
        int childCount = getChildCount();
        for (int i7 = 0; i7 < childCount; i7++) {
            View childAt = getChildAt(i7);
            if (((LayoutParams) childAt.getLayoutParams()).rl == 0 && jB(childAt)) {
                iMax4 += e(childAt, i2, iMax4, i3, 0, iArr);
                int iMax5 = Math.max(iMax, childAt.getMeasuredHeight() + XQ(childAt));
                iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, childAt.getMeasuredState());
                iMax = iMax5;
            } else {
                iMax4 = iMax4;
            }
        }
        int i8 = iMax4;
        int i9 = this.M7 + this.p5;
        int i10 = this.f18183U + this.P5;
        if (jB(this.f18192t)) {
            e(this.f18192t, i2, i8 + i10, i3, i9, iArr);
            int measuredWidth3 = this.f18192t.getMeasuredWidth() + Z(this.f18192t);
            int measuredHeight2 = this.f18192t.getMeasuredHeight() + XQ(this.f18192t);
            iMax2 = measuredWidth3;
            iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates, this.f18192t.getMeasuredState());
            measuredHeight = measuredHeight2;
        } else {
            iMax2 = 0;
            iCombineMeasuredStates2 = iCombineMeasuredStates;
            measuredHeight = 0;
        }
        if (jB(this.f18180O)) {
            iMax2 = Math.max(iMax2, e(this.f18180O, i2, i8 + i10, i3, i9 + measuredHeight, iArr));
            measuredHeight += this.f18180O.getMeasuredHeight() + XQ(this.f18180O);
            iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates2, this.f18180O.getMeasuredState());
        }
        setMeasuredDimension(View.resolveSizeAndState(Math.max(i8 + iMax2 + getPaddingLeft() + getPaddingRight(), getSuggestedMinimumWidth()), i2, (-16777216) & iCombineMeasuredStates2), Xw() ? 0 : View.resolveSizeAndState(Math.max(Math.max(iMax, measuredHeight) + getPaddingTop() + getPaddingBottom(), getSuggestedMinimumHeight()), i3, iCombineMeasuredStates2 << 16));
    }

    @Override // android.view.View
    protected void onRestoreInstanceState(Parcelable parcelable) {
        MenuItem menuItemFindItem;
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.n());
        ActionMenuView actionMenuView = this.f18189n;
        MenuBuilder menuBuilderXw = actionMenuView != null ? actionMenuView.Xw() : null;
        int i2 = savedState.f18208O;
        if (i2 != 0 && this.pJg != null && menuBuilderXw != null && (menuItemFindItem = menuBuilderXw.findItem(i2)) != null) {
            menuItemFindItem.expandActionView();
        }
        if (savedState.J2) {
            N();
        }
    }

    @Override // android.view.View
    public void onRtlPropertiesChanged(int i2) {
        super.onRtlPropertiesChanged(i2);
        xMQ();
        this.eF.J2(i2 == 1);
    }

    @Override // android.view.View
    protected Parcelable onSaveInstanceState() {
        MenuItemImpl menuItemImpl;
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        ExpandedActionViewMenuPresenter expandedActionViewMenuPresenter = this.pJg;
        if (expandedActionViewMenuPresenter != null && (menuItemImpl = expandedActionViewMenuPresenter.f18201t) != null) {
            savedState.f18208O = menuItemImpl.getItemId();
        }
        savedState.J2 = iF();
        return savedState;
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f18176I = false;
        }
        if (!this.f18176I) {
            boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
            if (actionMasked == 0 && !zOnTouchEvent) {
                this.f18176I = true;
            }
        }
        if (actionMasked == 1 || actionMasked == 3) {
            this.f18176I = false;
        }
        return true;
    }

    public void rV9(Context context, int i2) {
        this.f18193v = i2;
        TextView textView = this.f18180O;
        if (textView != null) {
            textView.setTextAppearance(context, i2);
        }
    }

    @Override // androidx.core.view.MenuHost
    public void removeMenuProvider(MenuProvider menuProvider) {
        this.f18194z.mUb(menuProvider);
    }

    void rl() {
        for (int size = this.f18187k.size() - 1; size >= 0; size--) {
            addView((View) this.f18187k.get(size));
        }
        this.f18187k.clear();
    }

    public void s7N(int i2, int i3) {
        xMQ();
        this.eF.Uo(i2, i3);
    }

    public void setBackInvokedCallbackEnabled(boolean z2) {
        if (this.eWT != z2) {
            this.eWT = z2;
            P5();
        }
    }

    public void setCollapseContentDescription(@StringRes int i2) {
        setCollapseContentDescription(i2 != 0 ? getContext().getText(i2) : null);
    }

    public void setCollapseContentDescription(@Nullable CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence)) {
            KN();
        }
        ImageButton imageButton = this.f18186g;
        if (imageButton != null) {
            imageButton.setContentDescription(charSequence);
        }
    }

    public void setCollapseIcon(@DrawableRes int i2) {
        setCollapseIcon(AppCompatResources.rl(getContext(), i2));
    }

    public void setCollapseIcon(@Nullable Drawable drawable) {
        if (drawable != null) {
            KN();
            this.f18186g.setImageDrawable(drawable);
        } else {
            ImageButton imageButton = this.f18186g;
            if (imageButton != null) {
                imageButton.setImageDrawable(this.f18190o);
            }
        }
    }

    @RestrictTo
    public void setCollapsible(boolean z2) {
        this.Mx = z2;
        requestLayout();
    }

    public void setContentInsetEndWithActions(int i2) {
        if (i2 < 0) {
            i2 = Integer.MIN_VALUE;
        }
        if (i2 != this.f18178M) {
            this.f18178M = i2;
            if (getNavigationIcon() != null) {
                requestLayout();
            }
        }
    }

    public void setContentInsetStartWithNavigation(int i2) {
        if (i2 < 0) {
            i2 = Integer.MIN_VALUE;
        }
        if (i2 != this.f18172E) {
            this.f18172E = i2;
            if (getNavigationIcon() != null) {
                requestLayout();
            }
        }
    }

    public void setLogo(@DrawableRes int i2) {
        setLogo(AppCompatResources.rl(getContext(), i2));
    }

    public void setLogo(Drawable drawable) {
        if (drawable != null) {
            mUb();
            if (!g(this.f18191r)) {
                nr(this.f18191r, true);
            }
        } else {
            ImageView imageView = this.f18191r;
            if (imageView != null && g(imageView)) {
                removeView(this.f18191r);
                this.f18187k.remove(this.f18191r);
            }
        }
        ImageView imageView2 = this.f18191r;
        if (imageView2 != null) {
            imageView2.setImageDrawable(drawable);
        }
    }

    public void setLogoDescription(@StringRes int i2) {
        setLogoDescription(getContext().getText(i2));
    }

    public void setLogoDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence)) {
            mUb();
        }
        ImageView imageView = this.f18191r;
        if (imageView != null) {
            imageView.setContentDescription(charSequence);
        }
    }

    public void setNavigationContentDescription(@StringRes int i2) {
        setNavigationContentDescription(i2 != 0 ? getContext().getText(i2) : null);
    }

    public void setNavigationContentDescription(@Nullable CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence)) {
            az();
        }
        ImageButton imageButton = this.J2;
        if (imageButton != null) {
            imageButton.setContentDescription(charSequence);
            TooltipCompat.n(this.J2, charSequence);
        }
    }

    public void setNavigationIcon(@DrawableRes int i2) {
        setNavigationIcon(AppCompatResources.rl(getContext(), i2));
    }

    public void setNavigationIcon(@Nullable Drawable drawable) {
        if (drawable != null) {
            az();
            if (!g(this.J2)) {
                nr(this.J2, true);
            }
        } else {
            ImageButton imageButton = this.J2;
            if (imageButton != null && g(imageButton)) {
                removeView(this.J2);
                this.f18187k.remove(this.J2);
            }
        }
        ImageButton imageButton2 = this.J2;
        if (imageButton2 != null) {
            imageButton2.setImageDrawable(drawable);
        }
    }

    public void setNavigationOnClickListener(View.OnClickListener onClickListener) {
        az();
        this.J2.setOnClickListener(onClickListener);
    }

    public void setOnMenuItemClickListener(OnMenuItemClickListener onMenuItemClickListener) {
        this.ijL = onMenuItemClickListener;
    }

    public void setOverflowIcon(@Nullable Drawable drawable) {
        gh();
        this.f18189n.setOverflowIcon(drawable);
    }

    public void setPopupTheme(@StyleRes int i2) {
        if (this.f18182T != i2) {
            this.f18182T = i2;
            if (i2 == 0) {
                this.f18185e = getContext();
            } else {
                this.f18185e = new ContextThemeWrapper(getContext(), i2);
            }
        }
    }

    public void setSubtitle(@StringRes int i2) {
        setSubtitle(getContext().getText(i2));
    }

    public void setSubtitle(CharSequence charSequence) {
        if (TextUtils.isEmpty(charSequence)) {
            TextView textView = this.f18180O;
            if (textView != null && g(textView)) {
                removeView(this.f18180O);
                this.f18187k.remove(this.f18180O);
            }
        } else {
            if (this.f18180O == null) {
                Context context = getContext();
                AppCompatTextView appCompatTextView = new AppCompatTextView(context);
                this.f18180O = appCompatTextView;
                appCompatTextView.setSingleLine();
                this.f18180O.setEllipsize(TextUtils.TruncateAt.END);
                int i2 = this.f18193v;
                if (i2 != 0) {
                    this.f18180O.setTextAppearance(context, i2);
                }
                ColorStateList colorStateList = this.f18184a;
                if (colorStateList != null) {
                    this.f18180O.setTextColor(colorStateList);
                }
            }
            if (!g(this.f18180O)) {
                nr(this.f18180O, true);
            }
        }
        TextView textView2 = this.f18180O;
        if (textView2 != null) {
            textView2.setText(charSequence);
        }
        this.f18177J = charSequence;
    }

    public void setSubtitleTextColor(@ColorInt int i2) {
        setSubtitleTextColor(ColorStateList.valueOf(i2));
    }

    public void setSubtitleTextColor(@NonNull ColorStateList colorStateList) {
        this.f18184a = colorStateList;
        TextView textView = this.f18180O;
        if (textView != null) {
            textView.setTextColor(colorStateList);
        }
    }

    public void setTitle(@StringRes int i2) {
        setTitle(getContext().getText(i2));
    }

    public void setTitle(CharSequence charSequence) {
        if (TextUtils.isEmpty(charSequence)) {
            TextView textView = this.f18192t;
            if (textView != null && g(textView)) {
                removeView(this.f18192t);
                this.f18187k.remove(this.f18192t);
            }
        } else {
            if (this.f18192t == null) {
                Context context = getContext();
                AppCompatTextView appCompatTextView = new AppCompatTextView(context);
                this.f18192t = appCompatTextView;
                appCompatTextView.setSingleLine();
                this.f18192t.setEllipsize(TextUtils.TruncateAt.END);
                int i2 = this.f18179N;
                if (i2 != 0) {
                    this.f18192t.setTextAppearance(context, i2);
                }
                ColorStateList colorStateList = this.f18171D;
                if (colorStateList != null) {
                    this.f18192t.setTextColor(colorStateList);
                }
            }
            if (!g(this.f18192t)) {
                nr(this.f18192t, true);
            }
        }
        TextView textView2 = this.f18192t;
        if (textView2 != null) {
            textView2.setText(charSequence);
        }
        this.f18169B = charSequence;
    }

    public void setTitleMarginBottom(int i2) {
        this.p5 = i2;
        requestLayout();
    }

    public void setTitleMarginEnd(int i2) {
        this.P5 = i2;
        requestLayout();
    }

    public void setTitleMarginStart(int i2) {
        this.f18183U = i2;
        requestLayout();
    }

    public void setTitleMarginTop(int i2) {
        this.M7 = i2;
        requestLayout();
    }

    public void setTitleTextColor(@ColorInt int i2) {
        setTitleTextColor(ColorStateList.valueOf(i2));
    }

    public void setTitleTextColor(@NonNull ColorStateList colorStateList) {
        this.f18171D = colorStateList;
        TextView textView = this.f18192t;
        if (textView != null) {
            textView.setTextColor(colorStateList);
        }
    }

    public boolean te() {
        ActionMenuView actionMenuView = this.f18189n;
        return actionMenuView != null && actionMenuView.s7N();
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // android.view.ViewGroup
    /* JADX INFO: renamed from: ty, reason: merged with bridge method [inline-methods] */
    public LayoutParams generateDefaultLayoutParams() {
        return new LayoutParams(-2, -2);
    }

    public void v(MenuPresenter.Callback callback, MenuBuilder.Callback callback2) {
        this.ofS = callback;
        this.f18170C = callback2;
        ActionMenuView actionMenuView = this.f18189n;
        if (actionMenuView != null) {
            actionMenuView.jB(callback, callback2);
        }
    }

    public void wTp(MenuBuilder menuBuilder, ActionMenuPresenter actionMenuPresenter) {
        if (menuBuilder == null && this.f18189n == null) {
            return;
        }
        qie();
        MenuBuilder menuBuilderXw = this.f18189n.Xw();
        if (menuBuilderXw == menuBuilder) {
            return;
        }
        if (menuBuilderXw != null) {
            menuBuilderXw.U(this.xg);
            menuBuilderXw.U(this.pJg);
        }
        if (this.pJg == null) {
            this.pJg = new ExpandedActionViewMenuPresenter();
        }
        actionMenuPresenter.nHg(true);
        if (menuBuilder != null) {
            menuBuilder.t(actionMenuPresenter, this.f18185e);
            menuBuilder.t(this.pJg, this.f18185e);
        } else {
            actionMenuPresenter.gh(this.f18185e, null);
            this.pJg.gh(this.f18185e, null);
            actionMenuPresenter.KN(true);
            this.pJg.KN(true);
        }
        this.f18189n.setPopupTheme(this.f18182T);
        this.f18189n.setPresenter(actionMenuPresenter);
        this.xg = actionMenuPresenter;
        P5();
    }
}
