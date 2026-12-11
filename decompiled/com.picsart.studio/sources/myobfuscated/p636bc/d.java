package myobfuscated.p636bc;

import android.content.Context;
import android.content.res.Configuration;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.cascade.atoms.divider.CascadeDivider;
import com.ds.cascade.atoms.divider.Orientation;
import com.ds.cascade.model.EditorOrientation;
import com.ds.cascade.molecules.toolbar.EditorToolbarPresentation;
import com.picsart.studio.R;
import com.tokens.spacing.Spacings;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.A7.b;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.Kb.h;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Rk0.n;
import myobfuscated.Vm.s;
import myobfuscated.Yk0.p;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p054Cb.a;
import myobfuscated.p1482nc.f;

/* JADX INFO: loaded from: classes4.dex */
public class d extends ConstraintLayout implements a {
    public static final /* synthetic */ p[] G;
    public f A;
    public List B;
    public final a C;
    public List D;
    public boolean E;
    public Parcelable F;
    public final c s;
    public final c t;
    public final c u;
    public boolean v;
    public boolean w;
    public c x;
    public final s y;
    public final ArrayList z;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(d.class, "presentation", "getPresentation()Lcom/ds/cascade/molecules/toolbar/EditorToolbarPresentation;", 0);
        n nVar = m.a;
        G = new p[]{mutablePropertyReference1Impl, b.x(nVar, d.class, "isDark", "isDark()Z", 0), b.w(d.class, "orientation", "getOrientation()Lcom/ds/cascade/model/EditorOrientation;", 0, nVar)};
    }

    public d(Context context) {
        super(context);
        this.s = new c(EditorToolbarPresentation.COMPACT, this, this, 0);
        this.t = new c(this, this);
        this.u = new c(EditorOrientation.HORIZONTAL, this, this, 2);
        this.v = true;
        this.w = true;
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(getContext());
        j.i(layoutInflaterFrom, "from(...)");
        layoutInflaterFrom.inflate(R.layout.cascade_editor_toolbar_layout, this);
        int i = R.id.scrollableRecyclerView;
        RecyclerView recyclerView = (RecyclerView) AbstractC4124a.t(R.id.scrollableRecyclerView, this);
        if (recyclerView != null) {
            i = R.id.stickyContainer;
            LinearLayout linearLayout = (LinearLayout) AbstractC4124a.t(R.id.stickyContainer, this);
            if (linearLayout != null) {
                i = R.id.stickyDivider;
                CascadeDivider cascadeDivider = (CascadeDivider) AbstractC4124a.t(R.id.stickyDivider, this);
                if (cascadeDivider != null) {
                    this.y = new s(this, recyclerView, linearLayout, cascadeDivider, 15);
                    this.z = new ArrayList();
                    EmptyList emptyList = EmptyList.INSTANCE;
                    this.B = emptyList;
                    a aVar = new a();
                    aVar.a = EmptyList.INSTANCE;
                    aVar.b = new int[0];
                    this.C = aVar;
                    this.D = emptyList;
                    return;
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(getResources().getResourceName(i)));
    }

    private final Spacings getBandInset() {
        return this.w ? Spacings.S4 : Spacings.S0;
    }

    private final Spacings getDividerInset() {
        return this.w ? Spacings.S6 : Spacings.S2;
    }

    public final boolean getInsetsOwnBand$design_system_globalRelease() {
        return this.w;
    }

    public final c getOnItemClick() {
        return this.x;
    }

    public final EditorOrientation getOrientation() {
        return (EditorOrientation) this.u.getValue(this, G[2]);
    }

    public final boolean getPaintsOwnSurface$design_system_globalRelease() {
        return this.v;
    }

    public final EditorToolbarPresentation getPresentation() {
        return (EditorToolbarPresentation) this.s.getValue(this, G[0]);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() throws Throwable {
        super.onAttachedToWindow();
        this.E = true;
        y();
        u();
        if (this.B.isEmpty()) {
            return;
        }
        t(this.B);
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        j.j(configuration, "newConfig");
        super.onConfigurationChanged(configuration);
        x();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.E = false;
        Parcelable parcelable = this.F;
        s sVar = this.y;
        if (parcelable == null) {
            androidx.recyclerview.widget.n layoutManager = ((RecyclerView) sVar.c).getLayoutManager();
            this.F = layoutManager != null ? layoutManager.v0() : null;
        }
        ((LinearLayout) sVar.d).removeAllViews();
        this.z.clear();
        f fVar = this.A;
        if (fVar != null) {
            fVar.A(null);
        }
        ((RecyclerView) sVar.c).setAdapter(null);
        this.A = null;
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3 = b.a[getOrientation().ordinal()];
        if (i3 == 1) {
            EditorToolbarPresentation presentation = getPresentation();
            Context context = getContext();
            j.i(context, "getContext(...)");
            super.onMeasure(i, View.MeasureSpec.makeMeasureSpec((getBandInset().getPxValueInt() * 2) + presentation.tileHeight$design_system_globalRelease(context), 1073741824));
            return;
        }
        if (i3 != 2) {
            throw new NoWhenBranchMatchedException();
        }
        EditorToolbarPresentation presentation2 = getPresentation();
        Context context2 = getContext();
        j.i(context2, "getContext(...)");
        super.onMeasure(View.MeasureSpec.makeMeasureSpec((getBandInset().getPxValueInt() * 2) + presentation2.tileWidth$design_system_globalRelease(context2), 1073741824), i2);
    }

    @Override // myobfuscated.p054Cb.a
    public final void setDark(boolean z) {
        this.t.setValue(this, G[1], Boolean.valueOf(z));
    }

    public final void setInsetsOwnBand$design_system_globalRelease(boolean z) throws Throwable {
        if (this.w == z) {
            return;
        }
        this.w = z;
        w();
        requestLayout();
    }

    public final void setItems(List<f> list) throws Throwable {
        j.j(list, "items");
        List listH1 = u.H1(list);
        this.B = listH1;
        if (this.E) {
            t(listH1);
        }
    }

    public final void setOnItemClick(c cVar) {
        this.x = cVar;
    }

    public final void setOrientation(EditorOrientation editorOrientation) {
        j.j(editorOrientation, "<set-?>");
        this.u.setValue(this, G[2], editorOrientation);
    }

    public final void setPaintsOwnSurface$design_system_globalRelease(boolean z) {
        if (this.v == z) {
            return;
        }
        this.v = z;
        y();
    }

    public final void setPresentation(EditorToolbarPresentation editorToolbarPresentation) {
        j.j(editorToolbarPresentation, "<set-?>");
        this.s.setValue(this, G[0], editorToolbarPresentation);
    }

    /* JADX WARN: Code duplicated, block: B:131:0x0214 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:66:0x0203 A[LOOP:4: B:62:0x01f5->B:66:0x0203, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r3v6, types: [android.os.Parcelable] */
    public final void t(List list) throws Throwable {
        Throwable th;
        int i;
        int i2;
        int i3;
        int i4;
        androidx.recyclerview.widget.n layoutManager;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            if (((f) obj).c) {
                arrayList.add(obj);
            } else {
                arrayList2.add(obj);
            }
        }
        Pair pair = new Pair(arrayList, arrayList2);
        List list2 = (List) pair.component1();
        List list3 = (List) pair.component2();
        int[] iArr = new int[list3.size()];
        int size = list.size();
        int i5 = 0;
        for (int i6 = 0; i6 < size; i6++) {
            if (!((f) list.get(i6)).c) {
                iArr[i5] = i6;
                i5++;
            }
        }
        a aVar = this.C;
        aVar.getClass();
        j.j(list, "<set-?>");
        aVar.a = list;
        aVar.b = iArr;
        boolean zIsEmpty = list2.isEmpty();
        s sVar = this.y;
        ArrayList arrayList3 = this.z;
        if (zIsEmpty) {
            ((LinearLayout) sVar.d).removeAllViews();
            arrayList3.clear();
            this.D = EmptyList.INSTANCE;
            com.picsart.extensions.android.b.a((LinearLayout) sVar.d);
            com.picsart.extensions.android.b.a((CascadeDivider) sVar.e);
            th = null;
            i = 0;
        } else {
            ?? r1 = (LinearLayout) sVar.d;
            CascadeDivider cascadeDivider = (CascadeDivider) sVar.e;
            com.picsart.extensions.android.b.j(r1);
            com.picsart.extensions.android.b.j(cascadeDivider);
            if (arrayList3.size() != list2.size()) {
                int size2 = list2.size();
                r1.removeAllViews();
                arrayList3.clear();
                this.D = EmptyList.INSTANCE;
                boolean z = getOrientation() == EditorOrientation.HORIZONTAL;
                for (int i7 = 0; i7 < size2; i7++) {
                    Context context = getContext();
                    j.i(context, "getContext(...)");
                    myobfuscated.p704cc.b bVar = new myobfuscated.p704cc.b(context);
                    bVar.setPresentation(getPresentation());
                    bVar.setOnClickListener(new h(this, i7, 2));
                    arrayList3.add(bVar);
                    FrameLayout frameLayout = new FrameLayout(getContext());
                    myobfuscated.Pc.b bVar2 = new myobfuscated.Pc.b(frameLayout);
                    if (z) {
                        bVar2.i(getBandInset());
                        bVar2.e(Spacings.S2);
                    } else {
                        bVar2.i(Spacings.S2);
                        bVar2.e(getBandInset());
                    }
                    bVar2.c();
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
                    layoutParams.gravity = 17;
                    frameLayout.addView(bVar, layoutParams);
                    r1.addView(frameLayout, z ? new LinearLayout.LayoutParams(-2, -1) : new LinearLayout.LayoutParams(-1, -2));
                }
                th = null;
                i = 0;
                cascadeDivider.setRoundCorner(false);
                cascadeDivider.setDarkMode(v());
                if (getOrientation() == EditorOrientation.HORIZONTAL) {
                    cascadeDivider.setOrientation(Orientation.VERTICAL);
                    ViewGroup.LayoutParams layoutParams2 = cascadeDivider.getLayoutParams();
                    ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
                    if (marginLayoutParams == null) {
                        throw new IllegalArgumentException("No MarginLayoutParams found");
                    }
                    myobfuscated.Pc.a aVar2 = new myobfuscated.Pc.a(marginLayoutParams);
                    aVar2.i(getDividerInset());
                    aVar2.e(Spacings.S0);
                    aVar2.c();
                    cascadeDivider.setLayoutParams(marginLayoutParams);
                } else {
                    cascadeDivider.setOrientation(Orientation.HORIZONTAL);
                    ViewGroup.LayoutParams layoutParams3 = cascadeDivider.getLayoutParams();
                    ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams3 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams3 : null;
                    if (marginLayoutParams2 == null) {
                        throw new IllegalArgumentException("No MarginLayoutParams found");
                    }
                    myobfuscated.Pc.a aVar3 = new myobfuscated.Pc.a(marginLayoutParams2);
                    aVar3.i(Spacings.S0);
                    aVar3.e(getDividerInset());
                    aVar3.c();
                    cascadeDivider.setLayoutParams(marginLayoutParams2);
                }
            } else {
                th = null;
                i = 0;
            }
            List list4 = this.D;
            j.j(list4, "other");
            if (list2.size() != list4.size()) {
                this.D = list2;
                i2 = i;
                for (Object obj2 : list2) {
                    i3 = i2 + 1;
                    if (i2 >= 0) {
                        l.n0();
                        throw th;
                    }
                    myobfuscated.p1128ii.c.b((myobfuscated.p704cc.b) arrayList3.get(i2), (f) obj2, v());
                    i2 = i3;
                }
            } else {
                int size3 = list2.size();
                int i8 = i;
                while (true) {
                    if (i8 < size3) {
                        if (myobfuscated.p1128ii.f.U((f) list2.get(i8), (f) list4.get(i8))) {
                            i8++;
                        } else {
                            this.D = list2;
                            i2 = i;
                            while (r1.hasNext()) {
                                i3 = i2 + 1;
                                if (i2 >= 0) {
                                    l.n0();
                                    throw th;
                                }
                                myobfuscated.p1128ii.c.b((myobfuscated.p704cc.b) arrayList3.get(i2), (f) obj2, v());
                                i2 = i3;
                            }
                        }
                    }
                }
            }
        }
        boolean zIsEmpty2 = list2.isEmpty();
        RecyclerView recyclerView = (RecyclerView) sVar.c;
        ViewGroup.LayoutParams layoutParams4 = recyclerView.getLayoutParams();
        j.h(layoutParams4, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        myobfuscated.p1440n1.f fVar = (myobfuscated.p1440n1.f) layoutParams4;
        int i9 = b.a[getOrientation().ordinal()];
        if (i9 == 1) {
            i4 = zIsEmpty2 ? -2 : i;
            if (zIsEmpty2) {
                i = 2;
            }
            if (((ViewGroup.MarginLayoutParams) fVar).width != i4 || fVar.J != i) {
                ((ViewGroup.MarginLayoutParams) fVar).width = i4;
                fVar.J = i;
                recyclerView.setLayoutParams(fVar);
            }
        } else {
            if (i9 != 2) {
                throw new NoWhenBranchMatchedException();
            }
            i4 = zIsEmpty2 ? -2 : i;
            if (zIsEmpty2) {
                i = 2;
            }
            if (((ViewGroup.MarginLayoutParams) fVar).height != i4 || fVar.K != i) {
                ((ViewGroup.MarginLayoutParams) fVar).height = i4;
                fVar.K = i;
                recyclerView.setLayoutParams(fVar);
            }
        }
        f fVar2 = this.A;
        if (fVar2 != null) {
            fVar2.m = aVar;
        }
        f fVar3 = this.A;
        if (fVar3 != null) {
            List list5 = list3;
            boolean zIsEmpty3 = list5.isEmpty();
            Object obj3 = list5;
            if (zIsEmpty3) {
                obj3 = th;
            }
            fVar3.A((List) obj3);
        }
        int size4 = list3.size();
        Parcelable parcelable = this.F;
        if (parcelable == null || size4 == 0 || (layoutManager = ((RecyclerView) sVar.c).getLayoutManager()) == null) {
            return;
        }
        this.F = th;
        layoutManager.u0(parcelable);
    }

    public final void u() {
        if (this.A == null) {
            int i = b.a[getOrientation().ordinal()];
            int i2 = 1;
            if (i == 1) {
                i2 = 0;
            } else if (i != 2) {
                throw new NoWhenBranchMatchedException();
            }
            s sVar = this.y;
            RecyclerView recyclerView = (RecyclerView) sVar.c;
            recyclerView.getContext();
            recyclerView.setLayoutManager(new LinearLayoutManager(i2));
            recyclerView.setItemAnimator(null);
            f fVar = new f(v(), getOrientation(), getBandInset(), getPresentation(), new myobfuscated.p493Yt.a(this, 17));
            this.A = fVar;
            ((RecyclerView) sVar.c).setAdapter(fVar);
        }
    }

    public final boolean v() {
        return ((Boolean) this.t.getValue(this, G[1])).booleanValue();
    }

    public final void w() throws Throwable {
        if (this.E) {
            s sVar = this.y;
            ((LinearLayout) sVar.d).removeAllViews();
            this.z.clear();
            f fVar = this.A;
            if (fVar != null) {
                fVar.A(null);
            }
            ((RecyclerView) sVar.c).setAdapter(null);
            this.A = null;
            u();
            if (this.B.isEmpty()) {
                return;
            }
            t(this.B);
        }
    }

    public final void x() {
        f fVar = this.A;
        if (fVar != null) {
            EditorToolbarPresentation presentation = getPresentation();
            j.j(presentation, "<set-?>");
            fVar.k = presentation;
            fVar.notifyItemRangeChanged(0, fVar.getItemCount());
        }
        Iterator it = this.z.iterator();
        while (it.hasNext()) {
            ((myobfuscated.p704cc.b) it.next()).setPresentation(getPresentation());
        }
        requestLayout();
    }

    public final void y() {
        if (!this.v) {
            setBackground(null);
        } else {
            myobfuscated.Ci0.a aVar = myobfuscated.Ci0.a.a;
            setBackgroundColor(myobfuscated.Ci0.a.b.a(v()));
        }
    }
}
