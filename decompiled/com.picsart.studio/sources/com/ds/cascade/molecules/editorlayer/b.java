package com.ds.cascade.molecules.editorlayer;

import android.animation.LayoutTransition;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.cascade.ext.Placement;
import com.ds.picsart.view.editorlayer.PicsartEditorLayerList;
import com.ds.picsart.view.text.PicsartTextView;
import com.ironsource.X3;
import com.picsart.studio.R;
import com.tokens.radius.CornerRadius;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.EmptyList;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.A1.e;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.F1.C3156o;
import myobfuscated.J3.y;
import myobfuscated.K3.E;
import myobfuscated.K3.H;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Rk0.n;
import myobfuscated.SX.l;
import myobfuscated.Yk0.p;
import myobfuscated.b6.s;
import myobfuscated.p012Ab.d;
import myobfuscated.p012Ab.f;
import myobfuscated.p054Cb.h;
import myobfuscated.p276Nb.C;
import myobfuscated.p388Tb.A;
import myobfuscated.p388Tb.B;
import myobfuscated.p388Tb.r;
import myobfuscated.p388Tb.t;
import myobfuscated.p388Tb.v;

/* JADX INFO: loaded from: classes4.dex */
public abstract class b extends LinearLayout {
    public static final /* synthetic */ p[] z;
    public final e a;
    public final t b;
    public final t c;
    public boolean d;
    public c e;
    public CascadeEditorLayerMoreAction f;
    public c g;
    public myobfuscated.Qk0.e h;
    public myobfuscated.Qk0.e i;
    public final int j;
    public final int k;
    public final ImageView l;
    public final PicsartTextView m;
    public final LinearLayout n;
    public final A o;
    public final RecyclerView p;
    public List q;
    public String r;
    public float s;
    public ValueAnimator t;
    public final GradientDrawable u;
    public String v;
    public final v w;
    public int x;
    public int y;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(b.class, "isDarkMode", "isDarkMode()Z", 0);
        n nVar = m.a;
        z = new p[]{mutablePropertyReference1Impl, myobfuscated.A7.b.x(nVar, b.class, X3.i.D0, "getTitle()Lcom/ds/cascade/model/CascadeText;", 0), myobfuscated.A7.b.w(b.class, "headContentDescription", "getHeadContentDescription()Lcom/ds/cascade/model/CascadeText;", 0, nVar)};
    }

    public b(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Context context2 = getContext();
        j.i(context2, "getContext(...)");
        PicsartEditorLayerList picsartEditorLayerList = (PicsartEditorLayerList) this;
        this.a = new e(context2, new r(picsartEditorLayerList, 0));
        this.b = new t(picsartEditorLayerList, picsartEditorLayerList, 0);
        this.c = new t(picsartEditorLayerList, picsartEditorLayerList, 1);
        this.d = true;
        this.f = CascadeEditorLayerMoreAction.ALWAYS;
        int pxValueInt = Spacings.S24.getPxValueInt();
        this.j = pxValueInt;
        this.k = s.t(400);
        ImageView imageView = new ImageView(getContext());
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        imageView.setImageResource(R.drawable.icon_layers);
        this.l = imageView;
        Context context3 = getContext();
        j.i(context3, "getContext(...)");
        PicsartTextView picsartTextView = new PicsartTextView(context3);
        picsartTextView.setTypography(Typography.T2);
        picsartTextView.setFontWeights(FontWeights.SEMI_BOLD);
        picsartTextView.setMaxLines(1);
        picsartTextView.setEllipsize(TextUtils.TruncateAt.END);
        picsartTextView.setVisibility(8);
        this.m = picsartTextView;
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setClickable(true);
        myobfuscated.Pc.b bVar = new myobfuscated.Pc.b(linearLayout);
        bVar.e(Spacings.S8);
        bVar.c();
        linearLayout.setOnClickListener(new l(picsartEditorLayerList, 2));
        AbstractC3143h0.o(linearLayout, new B(0, new myobfuscated.p388Tb.s(picsartEditorLayerList, 0), new myobfuscated.p388Tb.s(picsartEditorLayerList, 1)));
        this.n = linearLayout;
        A a = new A(h(), new myobfuscated.p388Tb.s(picsartEditorLayerList, 2), new myobfuscated.AO.a(picsartEditorLayerList, 9));
        this.o = a;
        RecyclerView recyclerView = new RecyclerView(getContext());
        recyclerView.getContext();
        recyclerView.setLayoutManager(new LinearLayoutManager(1));
        recyclerView.setItemAnimator(null);
        recyclerView.setOverScrollMode(2);
        recyclerView.setClipToPadding(false);
        myobfuscated.Pc.b bVar2 = new myobfuscated.Pc.b(recyclerView);
        bVar2.a(Spacings.S4);
        bVar2.c();
        recyclerView.setAdapter(a);
        recyclerView.addItemDecoration(new myobfuscated.Ef0.b(Spacings.S4.getPxValueInt(), 8));
        this.p = recyclerView;
        this.q = EmptyList.INSTANCE;
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(CornerRadius.R4.getPxValue());
        this.u = gradientDrawable;
        v vVar = new v(new myobfuscated.PZ.c(picsartEditorLayerList, 6), new r(picsartEditorLayerList, 1), new CascadeEditorLayerList$dragCallback$3(this));
        this.w = vVar;
        this.x = -1;
        this.y = -1;
        setOrientation(1);
        setLayoutTransition(new LayoutTransition());
        linearLayout.addView(imageView, new LinearLayout.LayoutParams(pxValueInt, pxValueInt));
        linearLayout.addView(picsartTextView, new LinearLayout.LayoutParams(-2, -2));
        ViewGroup.LayoutParams layoutParams = picsartTextView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar = new myobfuscated.Pc.a(marginLayoutParams);
        aVar.g(Spacings.S4);
        aVar.c();
        picsartTextView.setLayoutParams(marginLayoutParams);
        addView(linearLayout, new LinearLayout.LayoutParams(-1, Spacings.S32.getPxValueInt()));
        addView(recyclerView, new LinearLayout.LayoutParams(-1, -2));
        H h = new H(vVar);
        RecyclerView recyclerView2 = h.q;
        if (recyclerView2 != recyclerView) {
            y yVar = h.y;
            if (recyclerView2 != null) {
                recyclerView2.removeItemDecoration(h);
                h.q.removeOnItemTouchListener(yVar);
                h.q.removeOnChildAttachStateChangeListener(h);
                ArrayList arrayList = h.p;
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    myobfuscated.K3.B b = (myobfuscated.K3.B) arrayList.get(0);
                    b.g.cancel();
                    h.m.l(h.q, b.e);
                }
                arrayList.clear();
                h.v = null;
                VelocityTracker velocityTracker = h.s;
                if (velocityTracker != null) {
                    velocityTracker.recycle();
                    h.s = null;
                }
                E e = h.x;
                if (e != null) {
                    e.a = false;
                    h.x = null;
                }
                if (h.w != null) {
                    h.w = null;
                }
            }
            h.q = recyclerView;
            Resources resources = recyclerView.getResources();
            h.f = resources.getDimension(R.dimen.item_touch_helper_swipe_escape_velocity);
            h.g = resources.getDimension(R.dimen.item_touch_helper_swipe_escape_max_velocity);
            ViewConfiguration.get(h.q.getContext()).getScaledTouchSlop();
            h.q.addItemDecoration(h);
            h.q.addOnItemTouchListener(yVar);
            h.q.addOnChildAttachStateChangeListener(h);
            h.x = new E(h);
            h.w = new C3156o(h.q.getContext(), h.x);
        }
        b();
        e();
        c();
    }

    public final void b() {
        this.p.setVisibility(this.d ? 0 : 8);
        ValueAnimator valueAnimator = this.t;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (getWidth() == 0) {
            ValueAnimator valueAnimator2 = this.t;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
            }
            this.t = null;
            this.s = this.d ? 0.0f : 1.0f;
            d();
            return;
        }
        float f = this.d ? 0.0f : 1.0f;
        float f2 = this.s;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f2, f);
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.setInterpolator(myobfuscated.p2279yi0.a.a);
        valueAnimatorOfFloat.addUpdateListener(new C(this, f2, f, 3));
        valueAnimatorOfFloat.start();
        this.t = valueAnimatorOfFloat;
    }

    public final void c() {
        myobfuscated.p012Ab.e eVar = f.a;
        h headContentDescription = getHeadContentDescription();
        if (headContentDescription == null) {
            headContentDescription = getTitle();
        }
        f.a(this.n, headContentDescription);
    }

    public final void d() {
        float f = this.s;
        LinearLayout linearLayout = this.n;
        int width = getWidth() - (linearLayout.getPaddingEnd() + (linearLayout.getPaddingStart() + this.j));
        if (width < 0) {
            width = 0;
        }
        float f2 = width;
        if (getLayoutDirection() == 1) {
            f2 = -f2;
        }
        setTranslationX(f * f2);
        this.m.setAlpha(1.0f - this.s);
    }

    public final void e() {
        myobfuscated.Ci0.a aVar = myobfuscated.Ci0.a.a;
        int iA = myobfuscated.Ci0.a.b.a(h());
        GradientDrawable gradientDrawable = this.u;
        gradientDrawable.setColor(iA);
        if (getBackground() != gradientDrawable) {
            setBackground(gradientDrawable);
        }
        myobfuscated.Ci0.f fVar = myobfuscated.Ci0.f.a;
        int iA2 = myobfuscated.Ci0.f.b.a(h());
        this.m.setTextColor(iA2);
        this.l.setImageTintList(ColorStateList.valueOf(iA2));
        boolean zH = h();
        A a = this.o;
        if (a.n == zH) {
            return;
        }
        a.n = zH;
        a.notifyItemRangeChanged(0, a.getItemCount(), "dark_mode");
    }

    public final boolean f(CascadeEditorLayerMove cascadeEditorLayerMove) {
        myobfuscated.p388Tb.j jVar;
        int selectedPosition = getSelectedPosition();
        if (selectedPosition == -1 || (jVar = (myobfuscated.p388Tb.j) u.R0(selectedPosition, this.q)) == null || !jVar.b) {
            return false;
        }
        myobfuscated.p388Tb.j jVar2 = (myobfuscated.p388Tb.j) u.R0(cascadeEditorLayerMove == CascadeEditorLayerMove.UP ? selectedPosition - 1 : selectedPosition + 1, this.q);
        return jVar2 != null && jVar2.b;
    }

    public final void g(c cVar) {
        RecyclerView recyclerView = this.p;
        int childCount = recyclerView.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = recyclerView.getChildAt(i);
            if (childAt instanceof a) {
                cVar.invoke(childAt);
            } else if (childAt instanceof myobfuscated.p388Tb.p) {
                ((myobfuscated.p388Tb.p) childAt).f(cVar);
            }
        }
    }

    public final boolean getAreRowsVisible$design_system_globalRelease() {
        return this.p.getVisibility() == 0;
    }

    public final boolean getCanMoveSelectionDown() {
        return f(CascadeEditorLayerMove.DOWN);
    }

    public final boolean getCanMoveSelectionUp() {
        return f(CascadeEditorLayerMove.UP);
    }

    public final v getDragCallbackForTest$design_system_globalRelease() {
        return this.w;
    }

    public final List<myobfuscated.p388Tb.j> getEntries() {
        return this.q;
    }

    public final h getHeadContentDescription() {
        return (h) this.c.getValue(this, z[2]);
    }

    public final View getHeadIconView() {
        return this.l;
    }

    public final CharSequence getHeadTitle$design_system_globalRelease() {
        return this.m.getText();
    }

    public final float getHeadTitleAlpha$design_system_globalRelease() {
        return this.m.getAlpha();
    }

    public final View getHeadView$design_system_globalRelease() {
        return this.n;
    }

    public final CascadeEditorLayerMoreAction getMoreActionVisibility() {
        return this.f;
    }

    public final c getOnEntryClick() {
        return this.g;
    }

    public final c getOnExpandedChange() {
        return this.e;
    }

    public final myobfuscated.Qk0.e getOnReorder() {
        return this.h;
    }

    public final myobfuscated.Qk0.e getOnReorderCommitted() {
        return this.i;
    }

    public final RecyclerView getRowRecycler$design_system_globalRelease() {
        return this.p;
    }

    public final List<View> getRowViews$design_system_globalRelease() {
        RecyclerView recyclerView = this.p;
        myobfuscated.Xk0.h hVarK0 = myobfuscated.WS.b.k0(0, recyclerView.getChildCount());
        ArrayList arrayList = new ArrayList(w.s0(hVarK0, 10));
        Iterator it = hVarK0.iterator();
        while (it.hasNext()) {
            arrayList.add(recyclerView.getChildAt(((myobfuscated.Dk0.A) it).nextInt()));
        }
        return arrayList;
    }

    public final A getRowsAdapterForTest$design_system_globalRelease() {
        return this.o;
    }

    public final String getSelectedLayerId() {
        return this.r;
    }

    public final int getSelectedPosition() {
        String selectedLayerId = getSelectedLayerId();
        if (selectedLayerId != null) {
            Iterator it = this.q.iterator();
            int i = 0;
            while (it.hasNext()) {
                if (j.e(((myobfuscated.p388Tb.j) it.next()).c, selectedLayerId)) {
                    return i;
                }
                i++;
            }
        }
        return -1;
    }

    public final ValueAnimator getSlideAnimatorForTest$design_system_globalRelease() {
        return this.t;
    }

    public final h getTitle() {
        return (h) this.b.getValue(this, z[1]);
    }

    public final boolean h() {
        return this.a.c(z[0]).booleanValue();
    }

    public final int i(int i) {
        List list = this.o.i.f;
        j.i(list, "getCurrentList(...)");
        myobfuscated.p388Tb.j jVar = (myobfuscated.p388Tb.j) u.R0(i, list);
        if (jVar == null) {
            return -1;
        }
        int size = this.q.size();
        for (int i2 = 0; i2 < size; i2++) {
            myobfuscated.p388Tb.j jVar2 = (myobfuscated.p388Tb.j) this.q.get(i2);
            if (j.e(jVar2.c, jVar.c) && jVar2.getClass().equals(jVar.getClass())) {
                return i2;
            }
        }
        return -1;
    }

    public final void j(int i) {
        RecyclerView recyclerView = this.p;
        androidx.recyclerview.widget.n layoutManager = recyclerView.getLayoutManager();
        LinearLayoutManager linearLayoutManager = layoutManager instanceof LinearLayoutManager ? (LinearLayoutManager) layoutManager : null;
        if (linearLayoutManager == null) {
            return;
        }
        int iB1 = linearLayoutManager.b1();
        int iF1 = linearLayoutManager.f1();
        if ((iB1 == -1 || iB1 > i || i > iF1) && i >= 0 && i < this.q.size()) {
            j.j(recyclerView, "<this>");
            d.c(d.a, recyclerView, i, Placement.VISIBLE, null, 4);
        }
    }

    public final void k(List list, myobfuscated.Qk0.a aVar) {
        j.j(list, "entries");
        List listH1 = u.H1(list);
        this.q = listH1;
        String str = this.v;
        String str2 = null;
        if (str != null && !listH1.isEmpty()) {
            this.v = null;
            this.r = str;
        }
        String selectedLayerId = getSelectedLayerId();
        if (selectedLayerId != null) {
            List list2 = this.q;
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    if (j.e(((myobfuscated.p388Tb.j) it.next()).c, selectedLayerId)) {
                        str2 = selectedLayerId;
                        break;
                    }
                }
            }
        }
        this.r = str2;
        A a = this.o;
        a.l = str2;
        a.B(this.q, new myobfuscated.A20.j(19, aVar));
    }

    public final void l() {
        setExpanded(!this.d);
        c cVar = this.e;
        if (cVar != null) {
            cVar.invoke(Boolean.valueOf(this.d));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        g(new myobfuscated.SX.h(19));
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        Context context = getContext();
        j.i(context, "getContext(...)");
        this.a.d(context);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ValueAnimator valueAnimator = this.t;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.t = null;
        this.s = this.d ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : 1.0f;
        d();
        g(new myobfuscated.SX.h(18));
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i2);
        int i3 = this.k;
        if (mode == Integer.MIN_VALUE) {
            i2 = View.MeasureSpec.makeMeasureSpec(Math.min(View.MeasureSpec.getSize(i2), i3), RecyclerView.UNDEFINED_DURATION);
        } else if (mode == 0) {
            i2 = View.MeasureSpec.makeMeasureSpec(i3, RecyclerView.UNDEFINED_DURATION);
        }
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        androidx.recyclerview.widget.n layoutManager;
        if (!(parcelable instanceof Bundle)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        Bundle bundle = (Bundle) parcelable;
        super.onRestoreInstanceState(bundle.getParcelable("cascadeEditorLayerList:super"));
        setExpanded(bundle.getBoolean("cascadeEditorLayerList:expanded", true));
        this.v = bundle.getString("cascadeEditorLayerList:selected");
        Parcelable parcelable2 = bundle.getParcelable("cascadeEditorLayerList:scroll");
        if (parcelable2 == null || (layoutManager = this.p.getLayoutManager()) == null) {
            return;
        }
        layoutManager.u0(parcelable2);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onRtlPropertiesChanged(int i) {
        super.onRtlPropertiesChanged(i);
        d();
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        Parcelable parcelableV0;
        Bundle bundle = new Bundle();
        bundle.putParcelable("cascadeEditorLayerList:super", super.onSaveInstanceState());
        bundle.putString("cascadeEditorLayerList:selected", this.r);
        bundle.putBoolean("cascadeEditorLayerList:expanded", this.d);
        androidx.recyclerview.widget.n layoutManager = this.p.getLayoutManager();
        if (layoutManager != null && (parcelableV0 = layoutManager.v0()) != null) {
            bundle.putParcelable("cascadeEditorLayerList:scroll", parcelableV0);
        }
        return bundle;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i != i3) {
            d();
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        j.j(motionEvent, "event");
        return true;
    }

    public final void setDarkMode(boolean z2) {
        this.a.f(z[0], z2);
    }

    public final void setExpanded(boolean z2) {
        if (this.d == z2) {
            return;
        }
        this.d = z2;
        b();
    }

    public final void setHeadContentDescription(h hVar) {
        this.c.setValue(this, z[2], hVar);
    }

    public final void setMoreActionVisibility(CascadeEditorLayerMoreAction cascadeEditorLayerMoreAction) {
        j.j(cascadeEditorLayerMoreAction, "value");
        if (this.f == cascadeEditorLayerMoreAction) {
            return;
        }
        this.f = cascadeEditorLayerMoreAction;
        A a = this.o;
        a.getClass();
        if (a.m == cascadeEditorLayerMoreAction) {
            return;
        }
        a.m = cascadeEditorLayerMoreAction;
        a.notifyItemRangeChanged(0, a.getItemCount());
    }

    public final void setOnEntryClick(c cVar) {
        this.g = cVar;
    }

    public final void setOnExpandedChange(c cVar) {
        this.e = cVar;
    }

    public final void setOnReorder(myobfuscated.Qk0.e eVar) {
        this.h = eVar;
    }

    public final void setOnReorderCommitted(myobfuscated.Qk0.e eVar) {
        this.i = eVar;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x002e A[EDGE_INSN: B:15:0x002e->B:16:0x002f BREAK  A[LOOP:0: B:10:0x0019->B:45:?]] */
    public final void setSelectedLayerId(String str) {
        if (str == null) {
            str = null;
            break;
        }
        List list = this.q;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            do {
                if (!it.hasNext()) {
                    str = null;
                    break;
                }
            } while (!j.e(((myobfuscated.p388Tb.j) it.next()).c, str));
        } else {
            str = null;
            break;
        }
        if (j.e(this.r, str)) {
            return;
        }
        this.r = str;
        A a = this.o;
        if (!j.e(a.l, str)) {
            String str2 = a.l;
            a.l = str;
            for (String str3 : myobfuscated.Ck0.l.P(str2, str)) {
                if (str3 != null) {
                    List list2 = a.i.f;
                    j.i(list2, "getCurrentList(...)");
                    Iterator it2 = list2.iterator();
                    int i = 0;
                    while (true) {
                        if (!it2.hasNext()) {
                            i = -1;
                            break;
                        } else if (j.e(((myobfuscated.p388Tb.j) it2.next()).c, str3)) {
                            break;
                        } else {
                            i++;
                        }
                    }
                    if (i >= 0) {
                        a.notifyItemChanged(i);
                    }
                }
            }
        }
        Integer numValueOf = Integer.valueOf(getSelectedPosition());
        Integer num = numValueOf.intValue() != -1 ? numValueOf : null;
        if (num != null) {
            j(num.intValue());
        }
    }

    public final void setTitle(h hVar) {
        this.b.setValue(this, z[1], hVar);
    }
}
