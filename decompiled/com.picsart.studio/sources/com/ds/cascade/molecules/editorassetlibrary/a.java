package com.ds.cascade.molecules.editorassetlibrary;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.n;
import com.ds.cascade.ext.Placement;
import com.ds.cascade.model.EditorOrientation;
import com.ds.clean.viewGroup.container.FrameLayout;
import com.tokens.spacing.Spacings;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.Dk0.A;
import myobfuscated.Kb.f;
import myobfuscated.Kb.l;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.Xk0.h;
import myobfuscated.p012Ab.d;
import myobfuscated.p254Mb.i;
import myobfuscated.p254Mb.r;
import myobfuscated.p254Mb.u;
import myobfuscated.p254Mb.x;
import myobfuscated.p254Mb.y;

/* JADX INFO: loaded from: classes4.dex */
public class a extends l {
    public static final /* synthetic */ int H = 0;
    public u A;
    public boolean B;
    public c C;
    public boolean D;
    public int E;
    public c F;
    public boolean G;
    public final x w;
    public List x;
    public r y;
    public boolean z;

    public a(Context context, AttributeSet attributeSet) {
        x xVar = new x(x.w);
        xVar.l = myobfuscated.p254Mb.a.a;
        EmptyList emptyList = EmptyList.INSTANCE;
        xVar.n = emptyList;
        xVar.o = -1;
        super(context, attributeSet, xVar);
        this.x = emptyList;
        this.y = r.b;
        getRestRecyclerView$design_system_globalRelease().setHasFixedSize(true);
        getRestRecyclerView$design_system_globalRelease().setItemViewCacheSize(8);
        getRestRecyclerView$design_system_globalRelease().addOnScrollListener(new myobfuscated.p254Mb.c(this));
        this.w = xVar;
        xVar.p = new CascadeEditorAssetLibrary$1(this);
        xVar.q = new myobfuscated.p254Mb.b(this, 0);
        xVar.r = new CascadeEditorAssetLibrary$3(this);
    }

    private final int getTilePx() {
        Spacings spacings;
        if (this.D) {
            Spacings spacings2 = x.u;
            spacings = x.v;
        } else {
            Spacings spacings3 = x.u;
            spacings = x.u;
        }
        return spacings.getPxValueInt();
    }

    @Override // myobfuscated.Kb.l
    public final void e(View view, boolean z) {
        ((FrameLayout) view).setDarkMode(z);
    }

    @Override // myobfuscated.Kb.l
    public final LinearLayout.LayoutParams g(f fVar) {
        i iVar = (i) fVar;
        j.j(iVar, "action");
        return new LinearLayout.LayoutParams(iVar.c != null ? -2 : getTilePx(), getTilePx());
    }

    @Override // myobfuscated.Kb.l
    public Spacings getDividerLength() {
        return this.D ? Spacings.S32 : Spacings.S56;
    }

    public final List<i> getHeldStartActions$design_system_globalRelease() {
        return getHeldStickyActions$design_system_globalRelease();
    }

    public final c getOnImageLoadFailed() {
        return this.w.k;
    }

    public final c getOnSelectedSectionChanged() {
        return this.F;
    }

    public final c getOnStartActionClick() {
        return this.C;
    }

    @Override // myobfuscated.Kb.l
    public boolean getRailHasFixedThickness() {
        return true;
    }

    @Override // myobfuscated.Kb.l
    public boolean getRestFillsRegion() {
        return true;
    }

    public final RecyclerView getRestRecycler$design_system_globalRelease() {
        return getRestRecyclerView$design_system_globalRelease();
    }

    public final List<b> getRestTiles$design_system_globalRelease() {
        h hVarK0 = myobfuscated.WS.b.k0(0, getRestRecyclerView$design_system_globalRelease().getChildCount());
        ArrayList arrayList = new ArrayList();
        Iterator it = hVarK0.iterator();
        while (it.hasNext()) {
            View childAt = getRestRecyclerView$design_system_globalRelease().getChildAt(((A) it).nextInt());
            b bVar = childAt instanceof b ? (b) childAt : null;
            if (bVar != null) {
                arrayList.add(bVar);
            }
        }
        return arrayList;
    }

    public final int getSectionCount() {
        return this.y.a.length;
    }

    public final List<myobfuscated.p254Mb.h> getSections() {
        return this.x;
    }

    public final int getSelectedSectionIndex() {
        return this.E;
    }

    public final List<y> getStartTiles$design_system_globalRelease() {
        List<View> stickyViews$design_system_globalRelease = getStickyViews$design_system_globalRelease();
        ArrayList arrayList = new ArrayList();
        for (Object obj : stickyViews$design_system_globalRelease) {
            if (obj instanceof y) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    @Override // myobfuscated.Kb.l
    public int getThicknessPx() {
        return getTilePx();
    }

    public final Rect getTooltipBodyInWindow$design_system_globalRelease() {
        Rect rect;
        u uVar = this.A;
        if (uVar == null || (rect = uVar.w) == null) {
            return null;
        }
        if (rect.isEmpty()) {
            rect = null;
        }
        if (rect != null) {
            return new Rect(rect);
        }
        return null;
    }

    public final View getTooltipBubble$design_system_globalRelease() {
        u uVar = this.A;
        if (uVar != null) {
            return uVar.d;
        }
        return null;
    }

    public final Integer getTooltipGlyphColor$design_system_globalRelease() {
        u uVar = this.A;
        if (uVar != null) {
            return uVar.m;
        }
        return null;
    }

    public final View getTooltipTapTarget$design_system_globalRelease() {
        u uVar = this.A;
        if (uVar != null) {
            return uVar.f;
        }
        return null;
    }

    @Override // myobfuscated.Kb.l
    public final View h(f fVar) {
        i iVar = (i) fVar;
        j.j(iVar, "action");
        Context context = getContext();
        j.i(context, "getContext(...)");
        y yVar = new y(context);
        yVar.setDarkMode(j());
        yVar.a(iVar);
        if (iVar.c != null) {
            yVar.setMinimumWidth(getTilePx());
        }
        return yVar;
    }

    @Override // myobfuscated.Kb.l
    public final void i(f fVar) {
        i iVar = (i) fVar;
        iVar.e.invoke();
        c cVar = this.C;
        if (cVar != null) {
            cVar.invoke(iVar);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        int childCount = getRestRecyclerView$design_system_globalRelease().getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getRestRecyclerView$design_system_globalRelease().getChildAt(i);
            b bVar = childAt instanceof b ? (b) childAt : null;
            if (bVar != null) {
                bVar.o();
            }
        }
        u();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int childCount = getRestRecyclerView$design_system_globalRelease().getChildCount();
        int i = 0;
        while (true) {
            if (i >= childCount) {
                break;
            }
            View childAt = getRestRecyclerView$design_system_globalRelease().getChildAt(i);
            b bVar = childAt instanceof b ? (b) childAt : null;
            if (bVar != null) {
                bVar.m();
            }
            i++;
        }
        u uVar = this.A;
        if (uVar != null) {
            ViewTreeObserver viewTreeObserver = uVar.h;
            if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnPreDrawListener(uVar);
            }
            uVar.h = null;
            uVar.w.setEmpty();
            uVar.x.setEmpty();
            PopupWindow popupWindow = uVar.g;
            if (popupWindow.isShowing()) {
                popupWindow.dismiss();
            }
            uVar.A = false;
            uVar.q.cancel();
            uVar.c(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            uVar.r = false;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        j.j(motionEvent, "event");
        return true;
    }

    public final void s(List list, r rVar) {
        myobfuscated.p254Mb.h hVar = (myobfuscated.p254Mb.h) myobfuscated.Dk0.u.R0(this.E, this.x);
        String str = hVar != null ? hVar.a : null;
        this.x = list;
        this.y = rVar;
        this.z = false;
        int iS = -1;
        if (str != null) {
            Iterator it = list.iterator();
            int i = 0;
            while (it.hasNext()) {
                if (j.e(((myobfuscated.p254Mb.h) it.next()).a, str)) {
                    iS = i;
                    break;
                }
                i++;
            }
        }
        if (iS < 0) {
            int i2 = this.E;
            int length = rVar.a.length - 1;
            if (length < 0) {
                length = 0;
            }
            iS = myobfuscated.WS.b.s(i2, 0, length);
        }
        this.E = iS;
    }

    public final void setOnImageLoadFailed(c cVar) {
        this.w.k = cVar;
    }

    public final void setOnSelectedSectionChanged(c cVar) {
        this.F = cVar;
    }

    public final void setOnStartActionClick(c cVar) {
        this.C = cVar;
    }

    public final void setPreset(boolean z) {
        if (this.D == z) {
            return;
        }
        this.D = z;
        x xVar = this.w;
        if (xVar.t != z) {
            xVar.t = z;
            xVar.notifyItemRangeChanged(0, xVar.getItemCount());
        }
        k();
        requestLayout();
    }

    public final void setTooltipCovered$design_system_globalRelease(boolean z) {
        if (this.B == z) {
            return;
        }
        this.B = z;
        u uVar = this.A;
        if (uVar == null || uVar.h == null) {
            return;
        }
        uVar.b();
    }

    public final void t() {
        int iE1;
        int iComputeVerticalScrollRange;
        int iComputeVerticalScrollOffset;
        int height;
        int childAdapterPosition;
        int length;
        if (this.y.a.length == 0) {
            return;
        }
        n layoutManager = getRestRecyclerView$design_system_globalRelease().getLayoutManager();
        LinearLayoutManager linearLayoutManager = layoutManager instanceof LinearLayoutManager ? (LinearLayoutManager) layoutManager : null;
        int i = 0;
        if (linearLayoutManager == null) {
            iE1 = -1;
        } else {
            iE1 = linearLayoutManager.e1();
            if (iE1 != -1) {
                boolean z = getEditorOrientation() == EditorOrientation.HORIZONTAL;
                if (z) {
                    iComputeVerticalScrollRange = getRestRecyclerView$design_system_globalRelease().computeHorizontalScrollRange() - getRestRecyclerView$design_system_globalRelease().computeHorizontalScrollExtent();
                    iComputeVerticalScrollOffset = getRestRecyclerView$design_system_globalRelease().computeHorizontalScrollOffset();
                    height = getRestRecyclerView$design_system_globalRelease().getWidth();
                } else {
                    iComputeVerticalScrollRange = getRestRecyclerView$design_system_globalRelease().computeVerticalScrollRange() - getRestRecyclerView$design_system_globalRelease().computeVerticalScrollExtent();
                    iComputeVerticalScrollOffset = getRestRecyclerView$design_system_globalRelease().computeVerticalScrollOffset();
                    height = getRestRecyclerView$design_system_globalRelease().getHeight();
                }
                boolean z2 = z && getLayoutDirection() == 1;
                int iMin = Math.min(height, iComputeVerticalScrollRange);
                if (!z2) {
                    iComputeVerticalScrollOffset = iComputeVerticalScrollRange - iComputeVerticalScrollOffset;
                }
                if (iMin > 0 && iComputeVerticalScrollOffset < iMin) {
                    long j = height;
                    if (iComputeVerticalScrollOffset < 0) {
                        iComputeVerticalScrollOffset = 0;
                    }
                    long j2 = (j * ((long) (iMin - iComputeVerticalScrollOffset))) / ((long) iMin);
                    int childCount = getRestRecyclerView$design_system_globalRelease().getChildCount();
                    for (int i2 = 0; i2 < childCount; i2++) {
                        View childAt = getRestRecyclerView$design_system_globalRelease().getChildAt(i2);
                        if ((z ? z2 ? height - childAt.getRight() : childAt.getLeft() : childAt.getTop()) <= j2 && (childAdapterPosition = getRestRecyclerView$design_system_globalRelease().getChildAdapterPosition(childAt)) > iE1) {
                            iE1 = childAdapterPosition;
                        }
                    }
                }
            }
        }
        if (iE1 == -1 || this.z) {
            return;
        }
        int[] iArr = this.y.a;
        if (iArr.length != 0 && iE1 > 0 && (length = iArr.length - 1) >= 0) {
            while (true) {
                int i3 = length - 1;
                if (iArr[length] <= iE1) {
                    i = length;
                    break;
                } else if (i3 < 0) {
                    break;
                } else {
                    length = i3;
                }
            }
        }
        if (this.E == i) {
            return;
        }
        this.E = i;
        c cVar = this.F;
        if (cVar != null) {
            cVar.invoke(Integer.valueOf(i));
        }
    }

    public final void u() {
        this.G = false;
        if (this.w.o == -1) {
            u uVar = this.A;
            if (uVar != null) {
                ViewTreeObserver viewTreeObserver = uVar.h;
                if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
                    viewTreeObserver.removeOnPreDrawListener(uVar);
                }
                uVar.h = null;
                uVar.a();
                return;
            }
            return;
        }
        u uVar2 = this.A;
        if (uVar2 == null) {
            uVar2 = new u(this);
            this.A = uVar2;
        }
        a aVar = uVar2.a;
        if (uVar2.h == null && aVar.isAttachedToWindow()) {
            ViewTreeObserver viewTreeObserver2 = aVar.getViewTreeObserver();
            viewTreeObserver2.addOnPreDrawListener(uVar2);
            uVar2.h = viewTreeObserver2;
            aVar.invalidate();
        }
    }

    public final void v(int i) {
        n layoutManager;
        int[] iArr = this.y.a;
        if (iArr.length == 0) {
            return;
        }
        boolean z = true;
        int iS = myobfuscated.WS.b.s(i, 0, iArr.length - 1);
        if (this.E != iS) {
            this.E = iS;
            c cVar = this.F;
            if (cVar != null) {
                cVar.invoke(Integer.valueOf(iS));
            }
        }
        RecyclerView restRecyclerView$design_system_globalRelease = getRestRecyclerView$design_system_globalRelease();
        int[] iArr2 = this.y.a;
        int i2 = iArr2.length == 0 ? 0 : iArr2[myobfuscated.WS.b.s(iS, 0, iArr2.length - 1)];
        j.j(restRecyclerView$design_system_globalRelease, "<this>");
        d.c(d.a, restRecyclerView$design_system_globalRelease, i2, Placement.LEADING, null, 12);
        if (getRestRecyclerView$design_system_globalRelease().getScrollState() == 0 && ((layoutManager = getRestRecyclerView$design_system_globalRelease().getLayoutManager()) == null || !layoutManager.Z())) {
            z = false;
        }
        this.z = z;
    }
}
