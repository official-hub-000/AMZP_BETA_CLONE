package myobfuscated.Kb;

import android.content.Context;
import android.content.res.Configuration;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.n;
import com.ds.cascade.atoms.divider.CascadeDivider;
import com.ds.cascade.atoms.divider.Orientation;
import com.ds.cascade.ext.Placement;
import com.ds.cascade.model.EditorOrientation;
import com.ds.cascade.molecules.editortoolactions.EditorToolActionsAlignment;
import com.tokens.guide.ControlsGuide;
import com.tokens.spacing.Spacings;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.EmptyList;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.Dk0.u;
import myobfuscated.Yk0.p;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes4.dex */
public abstract class l extends LinearLayout implements myobfuscated.p054Cb.a {
    public static final /* synthetic */ p[] t;
    public static final int u;
    public static final Spacings v;
    public final androidx.recyclerview.widget.l a;
    public final myobfuscated.A1.e b;
    public final k c;
    public final com.ds.cascade.molecules.editor.b d;
    public final k e;
    public boolean f;
    public myobfuscated.Qk0.c g;
    public final LinearLayout h;
    public final m i;
    public final RecyclerView j;
    public final FrameLayout k;
    public CascadeDivider l;
    public com.ds.cascade.molecules.editor.a m;
    public int n;
    public List o;
    public List p;
    public boolean q;
    public final ArrayList r;
    public final myobfuscated.I.e s;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(l.class, "isDark", "isDark()Z", 0);
        myobfuscated.Rk0.m.a.getClass();
        t = new p[]{mutablePropertyReference1Impl, new MutablePropertyReference1Impl(l.class, "alignment", "getAlignment()Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;", 0), new MutablePropertyReference1Impl(l.class, "isCenterAligned", "isCenterAligned()Z", 0), new MutablePropertyReference1Impl(l.class, "editorOrientation", "getEditorOrientation()Lcom/ds/cascade/model/EditorOrientation;", 0)};
        u = D.b(new myobfuscated.Gb.f(2), ControlsGuide.SM).a;
        v = Spacings.S4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public l(Context context, AttributeSet attributeSet, e eVar) {
        super(context, attributeSet);
        this.a = (androidx.recyclerview.widget.l) eVar;
        int i = 0;
        this.b = new myobfuscated.A1.e(context, new g(this, i));
        this.c = new k(EditorToolActionsAlignment.CENTER, this, this, i);
        this.d = new com.ds.cascade.molecules.editor.b(this, this);
        this.e = new k(EditorOrientation.HORIZONTAL, this, this, 1);
        this.f = true;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        this.h = linearLayout;
        m mVar = new m(v.getPxValueInt());
        this.i = mVar;
        RecyclerView recyclerView = new RecyclerView(context);
        recyclerView.setLayoutManager(new LinearLayoutManager(0));
        recyclerView.setItemAnimator(null);
        recyclerView.setHorizontalScrollBarEnabled(false);
        recyclerView.setOverScrollMode(2);
        recyclerView.setClipToPadding(false);
        recyclerView.addItemDecoration(mVar);
        this.j = recyclerView;
        FrameLayout frameLayout = new FrameLayout(context);
        int i2 = getRestFillsRegion() ? -1 : -2;
        frameLayout.addView(recyclerView, new FrameLayout.LayoutParams(i2, i2));
        this.k = frameLayout;
        EmptyList emptyList = EmptyList.INSTANCE;
        this.o = emptyList;
        this.p = emptyList;
        this.r = new ArrayList();
        eVar.c(new g(this, 1));
        eVar.setDark(j());
        recyclerView.setAdapter(eVar.n());
        f();
        r();
        d();
        this.s = new myobfuscated.I.e(this, 24);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final int getBandExtent() {
        int i = this.n;
        if (i > 0) {
            return i;
        }
        return getEditorOrientation() == EditorOrientation.HORIZONTAL ? getWidth() : getHeight();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final int getStickyExtent() {
        LinearLayout linearLayout = this.h;
        if (linearLayout.getParent() == null) {
            return 0;
        }
        return getEditorOrientation() == EditorOrientation.HORIZONTAL ? linearLayout.getMeasuredWidth() : linearLayout.getMeasuredHeight();
    }

    public final void c() {
        LinearLayout.LayoutParams layoutParams;
        boolean z = getEditorOrientation() == EditorOrientation.HORIZONTAL;
        Context context = getContext();
        myobfuscated.Rk0.j.i(context, "getContext(...)");
        CascadeDivider cascadeDivider = new CascadeDivider(context);
        cascadeDivider.setOrientation(z ? Orientation.VERTICAL : Orientation.HORIZONTAL);
        cascadeDivider.setDarkMode(j());
        this.l = cascadeDivider;
        if (z) {
            layoutParams = new LinearLayout.LayoutParams(-2, getDividerLength().getPxValueInt());
            layoutParams.gravity = 16;
        } else {
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(getDividerLength().getPxValueInt(), -2);
            layoutParams2.gravity = 1;
            layoutParams = layoutParams2;
        }
        this.h.addView(cascadeDivider, layoutParams);
        ViewGroup.LayoutParams layoutParams3 = cascadeDivider.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams3 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams3 : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar = new myobfuscated.Pc.a(marginLayoutParams);
        Spacings spacings = v;
        if (z) {
            aVar.d(spacings);
        } else {
            aVar.h(spacings);
        }
        aVar.c();
        cascadeDivider.setLayoutParams(marginLayoutParams);
    }

    public final void d() {
        int i;
        boolean zIsEmpty = this.o.isEmpty();
        boolean z = !zIsEmpty || getAlignment() == EditorToolActionsAlignment.START;
        p[] pVarArr = t;
        com.ds.cascade.molecules.editor.b bVar = this.d;
        Spacings spacings = v;
        Spacings spacings2 = (!zIsEmpty || ((Boolean) bVar.getValue(this, pVarArr[2])).booleanValue()) ? Spacings.S0 : spacings;
        if (((Boolean) bVar.getValue(this, pVarArr[2])).booleanValue()) {
            spacings = Spacings.S0;
        }
        EditorOrientation editorOrientation = getEditorOrientation();
        EditorOrientation editorOrientation2 = EditorOrientation.HORIZONTAL;
        RecyclerView recyclerView = this.j;
        if (editorOrientation == editorOrientation2) {
            i = (z ? 8388611 : 1) | 16;
            myobfuscated.Rk0.j.j(recyclerView, "<this>");
            recyclerView.getPaddingStart();
            recyclerView.getPaddingTop();
            recyclerView.getPaddingEnd();
            recyclerView.getPaddingBottom();
            myobfuscated.Rk0.j.j(spacings2, "value");
            int pxValueInt = spacings2.getPxValueInt();
            Spacings spacings3 = Spacings.S0;
            myobfuscated.Rk0.j.j(spacings3, "value");
            int pxValueInt2 = spacings3.getPxValueInt();
            myobfuscated.Rk0.j.j(spacings, "value");
            recyclerView.setPaddingRelative(pxValueInt, pxValueInt2, spacings.getPxValueInt(), spacings3.getPxValueInt());
        } else {
            i = 1 | (z ? 80 : 16);
            myobfuscated.Rk0.j.j(recyclerView, "<this>");
            recyclerView.getPaddingStart();
            recyclerView.getPaddingTop();
            recyclerView.getPaddingEnd();
            recyclerView.getPaddingBottom();
            Spacings spacings4 = Spacings.S0;
            myobfuscated.Rk0.j.j(spacings4, "value");
            int pxValueInt3 = spacings4.getPxValueInt();
            myobfuscated.Rk0.j.j(spacings, "value");
            int pxValueInt4 = spacings.getPxValueInt();
            int pxValueInt5 = spacings4.getPxValueInt();
            myobfuscated.Rk0.j.j(spacings2, "value");
            recyclerView.setPaddingRelative(pxValueInt3, pxValueInt4, pxValueInt5, spacings2.getPxValueInt());
        }
        ViewGroup.LayoutParams layoutParams = recyclerView.getLayoutParams();
        FrameLayout.LayoutParams layoutParams2 = layoutParams instanceof FrameLayout.LayoutParams ? (FrameLayout.LayoutParams) layoutParams : null;
        if (layoutParams2 == null || layoutParams2.gravity == i) {
            return;
        }
        layoutParams2.gravity = i;
        recyclerView.requestLayout();
    }

    public abstract void e(View view, boolean z);

    /* JADX WARN: Multi-variable type inference failed */
    public final void f() {
        int i = getEditorOrientation() == EditorOrientation.HORIZONTAL ? 1 : 0;
        setOrientation(i ^ 1);
        setGravity(i != 0 ? 16 : 1);
        LinearLayout linearLayout = this.h;
        linearLayout.setOrientation(i ^ 1);
        linearLayout.setGravity(i != 0 ? 16 : 1);
        n layoutManager = this.j.getLayoutManager();
        myobfuscated.Rk0.j.h(layoutManager, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager");
        ((LinearLayoutManager) layoutManager).w1(i ^ 1);
        this.i.b = i ^ 1;
        removeAllViews();
        addView(this.k, i != 0 ? new LinearLayout.LayoutParams(0, -1, 1.0f) : new LinearLayout.LayoutParams(-2, 0, 1.0f));
    }

    public LinearLayout.LayoutParams g(f fVar) {
        myobfuscated.Rk0.j.j(fVar, "action");
        return new LinearLayout.LayoutParams(-2, -2);
    }

    public final EditorToolActionsAlignment getAlignment() {
        return (EditorToolActionsAlignment) this.c.getValue(this, t[1]);
    }

    public Spacings getDividerLength() {
        return Spacings.S24;
    }

    public final CascadeDivider getDividerOrNull$design_system_globalRelease() {
        return this.l;
    }

    public final EditorOrientation getEditorOrientation() {
        return (EditorOrientation) this.e.getValue(this, t[3]);
    }

    public final List<f> getHeldRestActions$design_system_globalRelease() {
        return this.p;
    }

    public final List<f> getHeldStickyActions$design_system_globalRelease() {
        return this.o;
    }

    public final myobfuscated.Qk0.c getOnRestActionClick() {
        return this.g;
    }

    public final boolean getPaintsOwnSurface$design_system_globalRelease() {
        return this.f;
    }

    public boolean getRailHasFixedThickness() {
        return false;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [androidx.recyclerview.widget.l, myobfuscated.Kb.e] */
    public final int getRestActionCount$design_system_globalRelease() {
        return this.a.n().getItemCount();
    }

    public boolean getRestFillsRegion() {
        return false;
    }

    public final FrameLayout getRestHostRegion$design_system_globalRelease() {
        return this.k;
    }

    public final RecyclerView getRestRecyclerView$design_system_globalRelease() {
        return this.j;
    }

    public final LinearLayout getStickyRegion$design_system_globalRelease() {
        return this.h;
    }

    public final List<View> getStickyViews$design_system_globalRelease() {
        return this.r;
    }

    public int getThicknessPx() {
        return u;
    }

    public abstract View h(f fVar);

    public abstract void i(f fVar);

    public final boolean j() {
        return this.b.c(t[0]).booleanValue();
    }

    public final void k() {
        if (this.m != null) {
            this.j.invalidateItemDecorations();
        }
        LinearLayout linearLayout = this.h;
        if (linearLayout.getParent() != null) {
            removeView(linearLayout);
        }
        linearLayout.removeAllViews();
        ArrayList arrayList = this.r;
        arrayList.clear();
        this.l = null;
        if (this.o.isEmpty()) {
            return;
        }
        boolean z = getEditorOrientation() == EditorOrientation.HORIZONTAL;
        if (!z) {
            c();
        }
        int i = 0;
        for (Object obj : this.o) {
            int i2 = i + 1;
            if (i < 0) {
                myobfuscated.Ck0.l.n0();
                throw null;
            }
            f fVar = (f) obj;
            View viewH = h(fVar);
            viewH.setOnClickListener(new h(this, i, 0));
            arrayList.add(viewH);
            linearLayout.addView(viewH, g(fVar));
            ViewGroup.LayoutParams layoutParams = viewH.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
            if (marginLayoutParams == null) {
                throw new IllegalArgumentException("No MarginLayoutParams found");
            }
            int marginStart = marginLayoutParams.getMarginStart();
            int pxValueInt = marginLayoutParams.topMargin;
            int marginEnd = marginLayoutParams.getMarginEnd();
            int i3 = marginLayoutParams.bottomMargin;
            Spacings spacings = v;
            if (z) {
                myobfuscated.Rk0.j.j(spacings, "value");
                marginEnd = spacings.getPxValueInt();
            } else {
                myobfuscated.Rk0.j.j(spacings, "value");
                pxValueInt = spacings.getPxValueInt();
            }
            marginLayoutParams.setMarginStart(marginStart);
            marginLayoutParams.topMargin = pxValueInt;
            marginLayoutParams.setMarginEnd(marginEnd);
            marginLayoutParams.bottomMargin = i3;
            viewH.setLayoutParams(marginLayoutParams);
            i = i2;
        }
        if (z) {
            c();
        }
        addView(linearLayout, z ? 0 : getChildCount(), z ? new LinearLayout.LayoutParams(-2, -1) : new LinearLayout.LayoutParams(-2, -2));
    }

    public final void l(Parcelable parcelable) {
        n layoutManager = this.j.getLayoutManager();
        if (layoutManager != null) {
            layoutManager.u0(parcelable);
        }
    }

    public final Parcelable m() {
        n layoutManager = this.j.getLayoutManager();
        if (layoutManager != null) {
            return layoutManager.v0();
        }
        return null;
    }

    public final void n(int i) {
        if (this.p.isEmpty()) {
            return;
        }
        int iS = myobfuscated.WS.b.s(i, 0, myobfuscated.Ck0.l.J(this.p));
        RecyclerView recyclerView = this.j;
        myobfuscated.Rk0.j.j(recyclerView, "<this>");
        myobfuscated.p012Ab.d.c(myobfuscated.p012Ab.d.a, recyclerView, iS, Placement.VISIBLE, null, 4);
    }

    public int o(List list) {
        myobfuscated.Rk0.j.j(list, "actions");
        return -1;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        Context context = getContext();
        myobfuscated.Rk0.j.i(context, "getContext(...)");
        this.b.d(context);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        EditorOrientation editorOrientation = getEditorOrientation();
        EditorOrientation editorOrientation2 = EditorOrientation.HORIZONTAL;
        int i3 = editorOrientation == editorOrientation2 ? i : i2;
        this.n = View.MeasureSpec.getMode(i3) == 0 ? 0 : View.MeasureSpec.getSize(i3);
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(getThicknessPx(), 1073741824);
        if (getEditorOrientation() == editorOrientation2) {
            super.onMeasure(i, iMakeMeasureSpec);
        } else if (getRailHasFixedThickness()) {
            super.onMeasure(iMakeMeasureSpec, i2);
        } else {
            super.onMeasure(i, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0043 A[EDGE_INSN: B:13:0x0043->B:14:0x0044 BREAK  A[LOOP:0: B:8:0x002b->B:12:0x0040]] */
    /* JADX WARN: Type inference failed for: r8v4, types: [androidx.recyclerview.widget.l, myobfuscated.Kb.e] */
    public final void p(List list, List list2) {
        boolean z;
        int iO;
        myobfuscated.Rk0.j.j(list, "stickyActions");
        myobfuscated.Rk0.j.j(list2, "restActions");
        List listH1 = u.H1(list);
        if (!this.q) {
            z = true;
            break;
        }
        List list3 = this.o;
        if (listH1.size() != list3.size()) {
            z = true;
            break;
        }
        int size = listH1.size();
        z = false;
        for (int i = 0; i < size; i++) {
            if (!((f) listH1.get(i)).d((f) list3.get(i))) {
                z = true;
                break;
            }
        }
        this.o = listH1;
        this.p = u.H1(list2);
        if (z) {
            k();
            this.q = true;
        }
        this.a.u(this.p);
        d();
        com.ds.cascade.molecules.editor.a aVar = this.m;
        if (aVar == null || aVar.h || (iO = o(this.p)) == -1 || iO == aVar.e) {
            return;
        }
        aVar.c(iO);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [androidx.recyclerview.widget.l, myobfuscated.Kb.e] */
    public final void q(List list, List list2) {
        myobfuscated.Rk0.j.j(list, "stickyActions");
        myobfuscated.Rk0.j.j(list2, "restActions");
        if (list.size() != this.o.size() || list2.size() != this.p.size()) {
            p(list, list2);
            return;
        }
        this.o = list;
        this.p = list2;
        this.a.a(list2);
    }

    public final void r() {
        if (!this.f) {
            setBackground(null);
        } else {
            myobfuscated.Ci0.a aVar = myobfuscated.Ci0.a.a;
            setBackgroundColor(myobfuscated.Ci0.a.b.a(j()));
        }
    }

    public final void setAlignment(EditorToolActionsAlignment editorToolActionsAlignment) {
        myobfuscated.Rk0.j.j(editorToolActionsAlignment, "<set-?>");
        this.c.setValue(this, t[1], editorToolActionsAlignment);
    }

    public final void setCenterAligned(boolean z) {
        this.d.setValue(this, t[2], Boolean.valueOf(z));
    }

    @Override // myobfuscated.p054Cb.a
    public final void setDark(boolean z) {
        this.b.f(t[0], z);
    }

    public final void setEditorOrientation(EditorOrientation editorOrientation) {
        myobfuscated.Rk0.j.j(editorOrientation, "<set-?>");
        this.e.setValue(this, t[3], editorOrientation);
    }

    public final void setOnRestActionClick(myobfuscated.Qk0.c cVar) {
        this.g = cVar;
    }

    public final void setPaintsOwnSurface$design_system_globalRelease(boolean z) {
        if (this.f == z) {
            return;
        }
        this.f = z;
        r();
    }
}
