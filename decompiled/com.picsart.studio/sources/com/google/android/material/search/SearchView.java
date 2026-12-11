package com.google.android.material.search;

import android.animation.AnimatorSet;
import android.annotation.SuppressLint;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.TypedArray;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.Editable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.TextView;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.Toolbar;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.customview.view.AbsSavedState;
import com.facebook.internal.e0;
import com.google.android.material.appbar.MaterialToolbar;
import com.google.android.material.internal.ClippableRoundedCornerLayout;
import com.google.android.material.internal.TouchObserverFrameLayout;
import com.google.android.material.search.a;
import com.google.android.material.search.c;
import com.google.android.material.search.e;
import com.picsart.studio.R;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.WeakHashMap;
import myobfuscated.Ck0.l;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.F1.N0;
import myobfuscated.F1.V;
import myobfuscated.p038Bh.g;
import myobfuscated.p1009h.C4405b;
import myobfuscated.p1484nd.k;
import myobfuscated.p1584p.f;
import myobfuscated.p1935u.Q0;
import myobfuscated.p1941u3.g0;
import myobfuscated.p2057vh.m;

/* JADX INFO: loaded from: classes5.dex */
public class SearchView extends FrameLayout implements myobfuscated.p1587p1.a, myobfuscated.p2206xh.b {
    public static final /* synthetic */ int D = 0;
    public boolean A;
    public TransitionState B;
    public HashMap C;
    public final View a;
    public final ClippableRoundedCornerLayout b;
    public final View c;
    public final View d;
    public final FrameLayout e;
    public final FrameLayout f;
    public final MaterialToolbar g;
    public final Toolbar h;
    public final TextView i;
    public final EditText j;
    public final ImageButton k;
    public final View l;
    public final TouchObserverFrameLayout m;
    public final boolean n;
    public final e o;
    public final g0 p;
    public final boolean q;
    public final myobfuscated.p1844sh.a r;
    public final LinkedHashSet s;
    public SearchBar t;
    public int u;
    public boolean v;
    public boolean w;
    public boolean x;
    public final int y;
    public boolean z;

    public static class Behavior extends myobfuscated.p1587p1.b {
        public Behavior() {
        }

        public Behavior(Context context, AttributeSet attributeSet) {
        }

        @Override // myobfuscated.p1587p1.b
        public final boolean h(CoordinatorLayout coordinatorLayout, View view, View view2) {
            SearchView searchView = (SearchView) view;
            if (searchView.t != null || !(view2 instanceof SearchBar)) {
                return false;
            }
            searchView.setupWithSearchBar((SearchBar) view2);
            return false;
        }
    }

    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new Parcelable.ClassLoaderCreator<SavedState>() { // from class: com.google.android.material.search.SearchView.SavedState.1
            @Override // android.os.Parcelable.Creator
            public final Object createFromParcel(Parcel parcel) {
                return new SavedState(parcel, null);
            }

            @Override // android.os.Parcelable.ClassLoaderCreator
            public final SavedState createFromParcel(Parcel parcel, ClassLoader classLoader) {
                return new SavedState(parcel, classLoader);
            }

            @Override // android.os.Parcelable.Creator
            public final Object[] newArray(int i) {
                return new SavedState[i];
            }
        };
        public String c;
        public int d;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.c = parcel.readString();
            this.d = parcel.readInt();
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeString(this.c);
            parcel.writeInt(this.d);
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public static final class TransitionState {
        public static final TransitionState HIDDEN;
        public static final TransitionState HIDING;
        public static final TransitionState SHOWING;
        public static final TransitionState SHOWN;
        public static final /* synthetic */ TransitionState[] a;

        static {
            TransitionState transitionState = new TransitionState("HIDING", 0);
            HIDING = transitionState;
            TransitionState transitionState2 = new TransitionState("HIDDEN", 1);
            HIDDEN = transitionState2;
            TransitionState transitionState3 = new TransitionState("SHOWING", 2);
            SHOWING = transitionState3;
            TransitionState transitionState4 = new TransitionState("SHOWN", 3);
            SHOWN = transitionState4;
            a = new TransitionState[]{transitionState, transitionState2, transitionState3, transitionState4};
        }

        public static TransitionState valueOf(String str) {
            return (TransitionState) Enum.valueOf(TransitionState.class, str);
        }

        public static TransitionState[] values() {
            return (TransitionState[]) a.clone();
        }
    }

    public SearchView(Context context, AttributeSet attributeSet) {
        super(myobfuscated.p200Jh.a.a(context, attributeSet, R.attr.materialSearchViewStyle, R.style.Widget_Material3_SearchView), attributeSet, R.attr.materialSearchViewStyle);
        this.p = new g0(this, this);
        this.s = new LinkedHashSet();
        this.u = 16;
        this.B = TransitionState.HIDDEN;
        Context context2 = getContext();
        TypedArray typedArrayM = m.m(context2, attributeSet, myobfuscated.p714ch.a.L, R.attr.materialSearchViewStyle, R.style.Widget_Material3_SearchView, new int[0]);
        this.y = typedArrayM.getColor(11, 0);
        int resourceId = typedArrayM.getResourceId(16, -1);
        int resourceId2 = typedArrayM.getResourceId(0, -1);
        String string = typedArrayM.getString(3);
        String string2 = typedArrayM.getString(4);
        String string3 = typedArrayM.getString(24);
        boolean z = typedArrayM.getBoolean(27, false);
        this.v = typedArrayM.getBoolean(8, true);
        this.w = typedArrayM.getBoolean(7, true);
        boolean z2 = typedArrayM.getBoolean(17, false);
        this.x = typedArrayM.getBoolean(9, true);
        this.q = typedArrayM.getBoolean(10, true);
        typedArrayM.recycle();
        LayoutInflater.from(context2).inflate(R.layout.mtrl_search_view, this);
        this.n = true;
        this.a = findViewById(R.id.open_search_view_scrim);
        ClippableRoundedCornerLayout clippableRoundedCornerLayout = (ClippableRoundedCornerLayout) findViewById(R.id.open_search_view_root);
        this.b = clippableRoundedCornerLayout;
        this.c = findViewById(R.id.open_search_view_background);
        View viewFindViewById = findViewById(R.id.open_search_view_status_bar_spacer);
        this.d = viewFindViewById;
        this.e = (FrameLayout) findViewById(R.id.open_search_view_header_container);
        this.f = (FrameLayout) findViewById(R.id.open_search_view_toolbar_container);
        MaterialToolbar materialToolbar = (MaterialToolbar) findViewById(R.id.open_search_view_toolbar);
        this.g = materialToolbar;
        this.h = (Toolbar) findViewById(R.id.open_search_view_dummy_toolbar);
        this.i = (TextView) findViewById(R.id.open_search_view_search_prefix);
        EditText editText = (EditText) findViewById(R.id.open_search_view_edit_text);
        this.j = editText;
        ImageButton imageButton = (ImageButton) findViewById(R.id.open_search_view_clear_button);
        this.k = imageButton;
        View viewFindViewById2 = findViewById(R.id.open_search_view_divider);
        this.l = viewFindViewById2;
        TouchObserverFrameLayout touchObserverFrameLayout = (TouchObserverFrameLayout) findViewById(R.id.open_search_view_content_container);
        this.m = touchObserverFrameLayout;
        this.o = new e(this);
        this.r = new myobfuscated.p1844sh.a(context2);
        clippableRoundedCornerLayout.setOnTouchListener(new e0(1));
        setUpBackgroundViewElevationOverlay(getOverlayElevation());
        setUpHeaderLayout(resourceId);
        setSearchPrefixText(string3);
        if (resourceId2 != -1) {
            editText.setTextAppearance(resourceId2);
        }
        editText.setText(string);
        editText.setHint(string2);
        if (z2) {
            materialToolbar.setNavigationIcon((Drawable) null);
        } else {
            materialToolbar.setNavigationOnClickListener(new myobfuscated.p038Bh.e(this, 1));
            if (z) {
                f fVar = new f(getContext());
                int iU = k.u(R.attr.colorOnSurface, this);
                Paint paint = fVar.a;
                if (iU != paint.getColor()) {
                    paint.setColor(iU);
                    fVar.invalidateSelf();
                }
                materialToolbar.setNavigationIcon(fVar);
            }
        }
        imageButton.setOnClickListener(new myobfuscated.p038Bh.e(this, 2));
        int i = 0;
        editText.addTextChangedListener(new g(this, i));
        touchObserverFrameLayout.setOnTouchListener(new myobfuscated.p038Bh.f(this, i));
        m.f(materialToolbar, new myobfuscated.p038Bh.d(this));
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) viewFindViewById2.getLayoutParams();
        myobfuscated.p038Bh.b bVar = new myobfuscated.p038Bh.b(marginLayoutParams, marginLayoutParams.leftMargin, marginLayoutParams.rightMargin);
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        V.u(viewFindViewById2, bVar);
        setUpStatusBarSpacer(getStatusBarHeight());
        V.u(viewFindViewById, new myobfuscated.p038Bh.d(this));
    }

    public static /* synthetic */ void e(SearchView searchView, N0 n0) {
        int iD = n0.d();
        searchView.setUpStatusBarSpacer(iD);
        if (searchView.A) {
            return;
        }
        searchView.setStatusBarSpacerEnabledInternal(iD > 0);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001a A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:12:0x001b  */
    private Window getActivityWindow() {
        Activity activity;
        for (Context context = getContext(); context instanceof ContextWrapper; context = ((ContextWrapper) context).getBaseContext()) {
            if (context instanceof Activity) {
                activity = (Activity) context;
                if (activity == null) {
                    return null;
                }
                return activity.getWindow();
            }
        }
        activity = null;
        if (activity == null) {
            return null;
        }
        return activity.getWindow();
    }

    private float getOverlayElevation() {
        SearchBar searchBar = this.t;
        return searchBar != null ? searchBar.getCompatElevation() : getResources().getDimension(R.dimen.m3_searchview_elevation);
    }

    private int getStatusBarHeight() {
        int identifier = getResources().getIdentifier("status_bar_height", "dimen", "android");
        if (identifier > 0) {
            return getResources().getDimensionPixelSize(identifier);
        }
        return 0;
    }

    private void setStatusBarSpacerEnabledInternal(boolean z) {
        this.d.setVisibility(z ? 0 : 8);
    }

    private void setUpBackgroundViewElevationOverlay(float f) {
        View view;
        myobfuscated.p1844sh.a aVar = this.r;
        if (aVar == null || (view = this.c) == null) {
            return;
        }
        view.setBackgroundColor(aVar.a(f, this.y));
    }

    private void setUpHeaderLayout(int i) {
        if (i != -1) {
            LayoutInflater layoutInflaterFrom = LayoutInflater.from(getContext());
            FrameLayout frameLayout = this.e;
            frameLayout.addView(layoutInflaterFrom.inflate(i, (ViewGroup) frameLayout, false));
            frameLayout.setVisibility(0);
        }
    }

    private void setUpStatusBarSpacer(int i) {
        View view = this.d;
        if (view.getLayoutParams().height != i) {
            view.getLayoutParams().height = i;
            view.requestLayout();
        }
    }

    @Override // myobfuscated.p2206xh.b
    public final void a(C4405b c4405b) {
        if (i() || this.t == null) {
            return;
        }
        e eVar = this.o;
        myobfuscated.p2206xh.g gVar = eVar.m;
        SearchBar searchBar = eVar.o;
        gVar.f = c4405b;
        float f = c4405b.b;
        View view = gVar.b;
        gVar.j = new Rect(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
        if (searchBar != null) {
            gVar.k = m.b(view, searchBar);
        }
        gVar.i = f;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (this.n) {
            this.m.addView(view, i, layoutParams);
        } else {
            super.addView(view, i, layoutParams);
        }
    }

    @Override // myobfuscated.p2206xh.b
    public final void b() {
        if (i() || this.t == null || Build.VERSION.SDK_INT < 34) {
            return;
        }
        this.o.c();
    }

    @Override // myobfuscated.p2206xh.b
    public final void c() {
        if (i()) {
            return;
        }
        e eVar = this.o;
        myobfuscated.p2206xh.g gVar = eVar.m;
        C4405b c4405b = gVar.f;
        gVar.f = null;
        if (Build.VERSION.SDK_INT < 34 || this.t == null || c4405b == null) {
            g();
        } else {
            eVar.d();
        }
    }

    @Override // myobfuscated.p2206xh.b
    public final void d(C4405b c4405b) {
        if (i() || this.t == null || Build.VERSION.SDK_INT < 34) {
            return;
        }
        this.o.m(c4405b);
    }

    public final void f() {
        this.j.post(new myobfuscated.p038Bh.c(this, 2));
    }

    public final void g() {
        if (this.B.equals(TransitionState.HIDDEN) || this.B.equals(TransitionState.HIDING)) {
            return;
        }
        this.o.l();
    }

    public myobfuscated.p2206xh.g getBackHelper() {
        return this.o.m;
    }

    @Override // myobfuscated.p1587p1.a
    public myobfuscated.p1587p1.b getBehavior() {
        return new Behavior();
    }

    public TransitionState getCurrentTransitionState() {
        return this.B;
    }

    public int getDefaultNavigationIconResource() {
        return R.drawable.ic_arrow_back_black_24;
    }

    public EditText getEditText() {
        return this.j;
    }

    public CharSequence getHint() {
        return this.j.getHint();
    }

    public TextView getSearchPrefix() {
        return this.i;
    }

    public CharSequence getSearchPrefixText() {
        return this.i.getText();
    }

    @SuppressLint({"KotlinPropertyAccess"})
    public int getSoftInputMode() {
        return this.u;
    }

    @SuppressLint({"KotlinPropertyAccess"})
    public Editable getText() {
        return this.j.getText();
    }

    public Toolbar getToolbar() {
        return this.g;
    }

    public final boolean h() {
        return this.u == 48;
    }

    public final boolean i() {
        return this.B.equals(TransitionState.HIDDEN) || this.B.equals(TransitionState.HIDING);
    }

    public final void j() {
        if (this.x) {
            this.j.postDelayed(new myobfuscated.p038Bh.c(this, 0), 100L);
        }
    }

    public final void k(TransitionState transitionState, boolean z) {
        if (this.B.equals(transitionState)) {
            return;
        }
        if (z) {
            if (transitionState == TransitionState.SHOWN) {
                setModalForAccessibility(true);
            } else if (transitionState == TransitionState.HIDDEN) {
                setModalForAccessibility(false);
            }
        }
        this.B = transitionState;
        Iterator it = new LinkedHashSet(this.s).iterator();
        if (it.hasNext()) {
            throw myobfuscated.p1229k9.d.i(it);
        }
        n(transitionState);
    }

    public final void l() {
        if (this.B.equals(TransitionState.SHOWN)) {
            return;
        }
        TransitionState transitionState = this.B;
        TransitionState transitionState2 = TransitionState.SHOWING;
        if (transitionState.equals(transitionState2)) {
            return;
        }
        final e eVar = this.o;
        SearchView searchView = eVar.a;
        ClippableRoundedCornerLayout clippableRoundedCornerLayout = eVar.c;
        if (eVar.o == null) {
            if (searchView.h()) {
                searchView.postDelayed(new myobfuscated.p038Bh.c(searchView, 3), 150L);
            }
            clippableRoundedCornerLayout.setVisibility(4);
            final int i = 1;
            clippableRoundedCornerLayout.post(new Runnable() { // from class: myobfuscated.Bh.j
                @Override // java.lang.Runnable
                public final void run() {
                    switch (i) {
                        case 0:
                            e eVar2 = eVar;
                            AnimatorSet animatorSetF = eVar2.f(true);
                            animatorSetF.addListener(new a(eVar2));
                            animatorSetF.start();
                            break;
                        default:
                            e eVar3 = eVar;
                            ClippableRoundedCornerLayout clippableRoundedCornerLayout2 = eVar3.c;
                            clippableRoundedCornerLayout2.setTranslationY(clippableRoundedCornerLayout2.getHeight());
                            AnimatorSet animatorSetJ = eVar3.j(true);
                            animatorSetJ.addListener(new c(eVar3));
                            animatorSetJ.start();
                            break;
                    }
                }
            });
            return;
        }
        EditText editText = eVar.i;
        if (searchView.h()) {
            searchView.j();
        }
        searchView.setTransitionState(transitionState2);
        Toolbar toolbar = eVar.g;
        Menu menu = toolbar.getMenu();
        if (menu != null) {
            menu.clear();
        }
        if (eVar.o.getMenuResId() == -1 || !searchView.w) {
            toolbar.setVisibility(8);
        } else {
            toolbar.l(eVar.o.getMenuResId());
            ActionMenuView actionMenuViewH = m.h(toolbar);
            if (actionMenuViewH != null) {
                for (int i2 = 0; i2 < actionMenuViewH.getChildCount(); i2++) {
                    View childAt = actionMenuViewH.getChildAt(i2);
                    childAt.setClickable(false);
                    childAt.setFocusable(false);
                    childAt.setFocusableInTouchMode(false);
                }
            }
            toolbar.setVisibility(0);
        }
        editText.setText(eVar.o.getText());
        editText.setSelection(editText.getText().length());
        clippableRoundedCornerLayout.setVisibility(4);
        final int i3 = 0;
        clippableRoundedCornerLayout.post(new Runnable() { // from class: myobfuscated.Bh.j
            @Override // java.lang.Runnable
            public final void run() {
                switch (i3) {
                    case 0:
                        e eVar2 = eVar;
                        AnimatorSet animatorSetF = eVar2.f(true);
                        animatorSetF.addListener(new a(eVar2));
                        animatorSetF.start();
                        break;
                    default:
                        e eVar3 = eVar;
                        ClippableRoundedCornerLayout clippableRoundedCornerLayout2 = eVar3.c;
                        clippableRoundedCornerLayout2.setTranslationY(clippableRoundedCornerLayout2.getHeight());
                        AnimatorSet animatorSetJ = eVar3.j(true);
                        animatorSetJ.addListener(new c(eVar3));
                        animatorSetJ.start();
                        break;
                }
            }
        });
    }

    public final void m(ViewGroup viewGroup, boolean z) {
        for (int i = 0; i < viewGroup.getChildCount(); i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt != this) {
                if (childAt.findViewById(this.b.getId()) != null) {
                    m((ViewGroup) childAt, z);
                } else if (z) {
                    this.C.put(childAt, Integer.valueOf(childAt.getImportantForAccessibility()));
                    WeakHashMap weakHashMap = AbstractC3143h0.a;
                    childAt.setImportantForAccessibility(4);
                } else {
                    HashMap map = this.C;
                    if (map != null && map.containsKey(childAt)) {
                        int iIntValue = ((Integer) this.C.get(childAt)).intValue();
                        WeakHashMap weakHashMap2 = AbstractC3143h0.a;
                        childAt.setImportantForAccessibility(iIntValue);
                    }
                }
            }
        }
    }

    public final void n(TransitionState transitionState) {
        myobfuscated.p2206xh.c cVar;
        if (this.t == null || !this.q) {
            return;
        }
        boolean zEquals = transitionState.equals(TransitionState.SHOWN);
        g0 g0Var = this.p;
        if (zEquals) {
            myobfuscated.p2206xh.c cVar2 = (myobfuscated.p2206xh.c) g0Var.b;
            if (cVar2 != null) {
                cVar2.b((myobfuscated.p2206xh.b) g0Var.c, (View) g0Var.d, false);
                return;
            }
            return;
        }
        if (!transitionState.equals(TransitionState.HIDDEN) || (cVar = (myobfuscated.p2206xh.c) g0Var.b) == null) {
            return;
        }
        cVar.c((View) g0Var.d);
    }

    public final void o() {
        ImageButton imageButtonJ = m.j(this.g);
        if (imageButtonJ == null) {
            return;
        }
        int i = this.b.getVisibility() == 0 ? 1 : 0;
        Drawable drawableX0 = myobfuscated.p2078w1.c.x0(imageButtonJ.getDrawable());
        if (drawableX0 instanceof f) {
            ((f) drawableX0).setProgress(i);
        }
        if (drawableX0 instanceof myobfuscated.p2057vh.c) {
            ((myobfuscated.p2057vh.c) drawableX0).a(i);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        l.i0(this);
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        Window activityWindow = getActivityWindow();
        if (activityWindow != null) {
            this.u = activityWindow.getAttributes().softInputMode;
        }
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.a);
        setText(savedState.c);
        setVisible(savedState.d == 0);
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        Editable text = getText();
        savedState.c = text == null ? null : text.toString();
        savedState.d = this.b.getVisibility();
        return savedState;
    }

    public void setAnimatedNavigationIcon(boolean z) {
        this.v = z;
    }

    public void setAutoShowKeyboard(boolean z) {
        this.x = z;
    }

    @Override // android.view.View
    public void setElevation(float f) {
        super.setElevation(f);
        setUpBackgroundViewElevationOverlay(f);
    }

    public void setHint(int i) {
        this.j.setHint(i);
    }

    public void setHint(CharSequence charSequence) {
        this.j.setHint(charSequence);
    }

    public void setMenuItemsAnimated(boolean z) {
        this.w = z;
    }

    public void setModalForAccessibility(boolean z) {
        ViewGroup viewGroup = (ViewGroup) getRootView();
        if (z) {
            this.C = new HashMap(viewGroup.getChildCount());
        }
        m(viewGroup, z);
        if (z) {
            return;
        }
        this.C = null;
    }

    public void setOnMenuItemClickListener(Q0 q0) {
        this.g.setOnMenuItemClickListener(q0);
    }

    public void setSearchPrefixText(CharSequence charSequence) {
        TextView textView = this.i;
        textView.setText(charSequence);
        textView.setVisibility(TextUtils.isEmpty(charSequence) ? 8 : 0);
    }

    public void setStatusBarSpacerEnabled(boolean z) {
        this.A = true;
        setStatusBarSpacerEnabledInternal(z);
    }

    public void setText(int i) {
        this.j.setText(i);
    }

    @SuppressLint({"KotlinPropertyAccess"})
    public void setText(CharSequence charSequence) {
        this.j.setText(charSequence);
    }

    public void setToolbarTouchscreenBlocksFocus(boolean z) {
        this.g.setTouchscreenBlocksFocus(z);
    }

    public void setTransitionState(TransitionState transitionState) {
        k(transitionState, true);
    }

    public void setUseWindowInsetsController(boolean z) {
        this.z = z;
    }

    public void setVisible(boolean z) {
        ClippableRoundedCornerLayout clippableRoundedCornerLayout = this.b;
        boolean z2 = clippableRoundedCornerLayout.getVisibility() == 0;
        clippableRoundedCornerLayout.setVisibility(z ? 0 : 8);
        o();
        k(z ? TransitionState.SHOWN : TransitionState.HIDDEN, z2 != z);
    }

    public void setupWithSearchBar(SearchBar searchBar) {
        this.t = searchBar;
        this.o.o = searchBar;
        if (searchBar != null) {
            searchBar.setOnClickListener(new myobfuscated.p038Bh.e(this, 0));
            if (Build.VERSION.SDK_INT >= 34) {
                try {
                    searchBar.setHandwritingDelegatorCallback(new myobfuscated.p038Bh.c(this, 1));
                    this.j.setIsHandwritingDelegate(true);
                } catch (LinkageError unused) {
                }
            }
        }
        MaterialToolbar materialToolbar = this.g;
        if (materialToolbar != null && !(myobfuscated.p2078w1.c.x0(materialToolbar.getNavigationIcon()) instanceof f)) {
            int defaultNavigationIconResource = getDefaultNavigationIconResource();
            if (this.t == null) {
                materialToolbar.setNavigationIcon(defaultNavigationIconResource);
            } else {
                Drawable drawableMutate = k.x(getContext(), defaultNavigationIconResource).mutate();
                if (materialToolbar.getNavigationIconTint() != null) {
                    myobfuscated.p2078w1.a.g(drawableMutate, materialToolbar.getNavigationIconTint().intValue());
                }
                materialToolbar.setNavigationIcon(new myobfuscated.p2057vh.c(this.t.getNavigationIcon(), drawableMutate));
                o();
            }
        }
        setUpBackgroundViewElevationOverlay(getOverlayElevation());
        n(getCurrentTransitionState());
    }
}
