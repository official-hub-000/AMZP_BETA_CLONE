package myobfuscated.p1935u;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.util.SparseBooleanArray;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.view.menu.ActionMenuItemView;
import androidx.appcompat.widget.ActionMenuView;
import com.picsart.studio.R;
import java.util.ArrayList;
import myobfuscated.p1863t.B;
import myobfuscated.p1863t.k;
import myobfuscated.p1863t.m;
import myobfuscated.p1863t.n;
import myobfuscated.p1863t.s;
import myobfuscated.p1863t.u;
import myobfuscated.p1863t.v;
import myobfuscated.p1863t.w;
import myobfuscated.p1863t.x;

/* JADX INFO: renamed from: myobfuscated.u.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5326j implements v {
    public final Context a;
    public Context b;
    public k c;
    public final LayoutInflater d;
    public u e;
    public x h;
    public C5322h i;
    public Drawable j;
    public boolean k;
    public boolean l;
    public boolean m;
    public int n;
    public int o;
    public int p;
    public boolean q;
    public C5316e s;
    public C5316e t;
    public RunnableC5320g u;
    public C5318f v;
    public final int f = R.layout.abc_action_menu_layout;
    public final int g = R.layout.abc_action_menu_item_layout;
    public final SparseBooleanArray r = new SparseBooleanArray();
    public final C5324i w = new C5324i(this, 0);

    public C5326j(Context context) {
        this.a = context;
        this.d = LayoutInflater.from(context);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View a(m mVar, View view, ViewGroup viewGroup) {
        View actionView = mVar.getActionView();
        if (actionView == null || mVar.d()) {
            w wVar = view instanceof w ? (w) view : (w) this.d.inflate(this.g, viewGroup, false);
            wVar.b(mVar);
            ActionMenuItemView actionMenuItemView = (ActionMenuItemView) wVar;
            actionMenuItemView.setItemInvoker((ActionMenuView) this.h);
            if (this.v == null) {
                this.v = new C5318f(this);
            }
            actionMenuItemView.setPopupCallback(this.v);
            actionView = (View) wVar;
        }
        actionView.setVisibility(mVar.C ? 8 : 0);
        ViewGroup.LayoutParams layoutParams = actionView.getLayoutParams();
        ((ActionMenuView) viewGroup).getClass();
        if (!(layoutParams instanceof C5330l)) {
            actionView.setLayoutParams(ActionMenuView.k(layoutParams));
        }
        return actionView;
    }

    @Override // myobfuscated.p1863t.v
    public final void b(k kVar, boolean z) {
        j();
        C5316e c5316e = this.t;
        if (c5316e != null && c5316e.c()) {
            ((s) c5316e.i).dismiss();
        }
        u uVar = this.e;
        if (uVar != null) {
            uVar.b(kVar, z);
        }
    }

    @Override // myobfuscated.p1863t.v
    public final boolean c(m mVar) {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.p1863t.v
    public final void d() {
        int i;
        ViewGroup viewGroup = (ViewGroup) this.h;
        ArrayList arrayList = null;
        boolean z = false;
        if (viewGroup != null) {
            k kVar = this.c;
            if (kVar != null) {
                kVar.j();
                ArrayList arrayListM = this.c.m();
                int size = arrayListM.size();
                i = 0;
                for (int i2 = 0; i2 < size; i2++) {
                    m mVar = (m) arrayListM.get(i2);
                    if ((mVar.x & 32) == 32) {
                        View childAt = viewGroup.getChildAt(i);
                        m itemData = childAt instanceof w ? ((w) childAt).getItemData() : null;
                        View viewA = a(mVar, childAt, viewGroup);
                        if (mVar != itemData) {
                            viewA.setPressed(false);
                            viewA.jumpDrawablesToCurrentState();
                        }
                        if (viewA != childAt) {
                            ViewGroup viewGroup2 = (ViewGroup) viewA.getParent();
                            if (viewGroup2 != null) {
                                viewGroup2.removeView(viewA);
                            }
                            ((ViewGroup) this.h).addView(viewA, i);
                        }
                        i++;
                    }
                }
            } else {
                i = 0;
            }
            while (i < viewGroup.getChildCount()) {
                if (viewGroup.getChildAt(i) == this.i) {
                    i++;
                } else {
                    viewGroup.removeViewAt(i);
                }
            }
        }
        ((View) this.h).requestLayout();
        k kVar2 = this.c;
        if (kVar2 != null) {
            kVar2.j();
            ArrayList arrayList2 = kVar2.i;
            int size2 = arrayList2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                n nVar = ((m) arrayList2.get(i3)).A;
            }
        }
        k kVar3 = this.c;
        if (kVar3 != null) {
            kVar3.j();
            arrayList = kVar3.j;
        }
        if (this.l && arrayList != null) {
            int size3 = arrayList.size();
            if (size3 == 1) {
                z = !((m) arrayList.get(0)).C;
            } else if (size3 > 0) {
                z = true;
            }
        }
        if (z) {
            if (this.i == null) {
                this.i = new C5322h(this, this.a);
            }
            ViewGroup viewGroup3 = (ViewGroup) this.i.getParent();
            if (viewGroup3 != this.h) {
                if (viewGroup3 != null) {
                    viewGroup3.removeView(this.i);
                }
                ActionMenuView actionMenuView = (ActionMenuView) this.h;
                C5322h c5322h = this.i;
                actionMenuView.getClass();
                C5330l c5330lJ = ActionMenuView.j();
                c5330lJ.a = true;
                actionMenuView.addView(c5322h, c5330lJ);
            }
        } else {
            C5322h c5322h2 = this.i;
            if (c5322h2 != null) {
                Object parent = c5322h2.getParent();
                Object obj = this.h;
                if (parent == obj) {
                    ((ViewGroup) obj).removeView(this.i);
                }
            }
        }
        ((ActionMenuView) this.h).setOverflowReserved(this.l);
    }

    @Override // myobfuscated.p1863t.v
    public final boolean e(m mVar) {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.p1863t.v
    public final boolean f(B b) {
        boolean z;
        if (b.hasVisibleItems()) {
            B b2 = b;
            while (true) {
                k kVar = b2.z;
                if (kVar == this.c) {
                    break;
                }
                b2 = (B) kVar;
            }
            m mVar = b2.A;
            ViewGroup viewGroup = (ViewGroup) this.h;
            View view = null;
            view = null;
            if (viewGroup != null) {
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = viewGroup.getChildAt(i);
                    if ((childAt instanceof w) && ((w) childAt).getItemData() == mVar) {
                        view = childAt;
                        break;
                    }
                }
            }
            if (view != null) {
                b.A.getClass();
                int size = b.f.size();
                int i2 = 0;
                while (true) {
                    if (i2 >= size) {
                        z = false;
                        break;
                    }
                    MenuItem item = b.getItem(i2);
                    if (item.isVisible() && item.getIcon() != null) {
                        z = true;
                        break;
                    }
                    i2++;
                }
                C5316e c5316e = new C5316e(this, this.b, b, view);
                this.t = c5316e;
                c5316e.e = z;
                s sVar = (s) c5316e.i;
                if (sVar != null) {
                    sVar.n(z);
                }
                C5316e c5316e2 = this.t;
                if (!c5316e2.c()) {
                    if (((View) c5316e2.g) == null) {
                        throw new IllegalStateException("MenuPopupHelper cannot be used without an anchor");
                    }
                    c5316e2.i(0, 0, false, false);
                }
                u uVar = this.e;
                if (uVar != null) {
                    uVar.j(b);
                }
                return true;
            }
        }
        return false;
    }

    @Override // myobfuscated.p1863t.v
    public final boolean g() {
        int size;
        ArrayList arrayListM;
        int i;
        boolean z;
        C5326j c5326j = this;
        k kVar = c5326j.c;
        if (kVar != null) {
            arrayListM = kVar.m();
            size = arrayListM.size();
        } else {
            size = 0;
            arrayListM = null;
        }
        int i2 = c5326j.p;
        int i3 = c5326j.o;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        ViewGroup viewGroup = (ViewGroup) c5326j.h;
        int i4 = 0;
        boolean z2 = false;
        int i5 = 0;
        int i6 = 0;
        while (true) {
            i = 2;
            z = true;
            if (i4 >= size) {
                break;
            }
            m mVar = (m) arrayListM.get(i4);
            int i7 = mVar.y;
            if ((i7 & 2) == 2) {
                i5++;
            } else if ((i7 & 1) == 1) {
                i6++;
            } else {
                z2 = true;
            }
            if (c5326j.q && mVar.C) {
                i2 = 0;
            }
            i4++;
        }
        if (c5326j.l && (z2 || i6 + i5 > i2)) {
            i2--;
        }
        int i8 = i2 - i5;
        SparseBooleanArray sparseBooleanArray = c5326j.r;
        sparseBooleanArray.clear();
        int i9 = 0;
        int i10 = 0;
        while (i9 < size) {
            m mVar2 = (m) arrayListM.get(i9);
            int i11 = mVar2.y;
            boolean z3 = (i11 & 2) == i ? z : false;
            int i12 = mVar2.b;
            if (z3) {
                View viewA = c5326j.a(mVar2, null, viewGroup);
                viewA.measure(iMakeMeasureSpec, iMakeMeasureSpec);
                int measuredWidth = viewA.getMeasuredWidth();
                i3 -= measuredWidth;
                if (i10 == 0) {
                    i10 = measuredWidth;
                }
                if (i12 != 0) {
                    sparseBooleanArray.put(i12, z);
                }
                mVar2.f(z);
            } else {
                if ((i11 & 1) == z) {
                    boolean z4 = sparseBooleanArray.get(i12);
                    boolean z5 = ((i8 > 0 || z4) && i3 > 0) ? z : false;
                    if (z5) {
                        View viewA2 = c5326j.a(mVar2, null, viewGroup);
                        viewA2.measure(iMakeMeasureSpec, iMakeMeasureSpec);
                        int measuredWidth2 = viewA2.getMeasuredWidth();
                        i3 -= measuredWidth2;
                        if (i10 == 0) {
                            i10 = measuredWidth2;
                        }
                        z5 &= i3 + i10 > 0;
                    }
                    if (z5 && i12 != 0) {
                        sparseBooleanArray.put(i12, true);
                    } else if (z4) {
                        sparseBooleanArray.put(i12, false);
                        for (int i13 = 0; i13 < i9; i13++) {
                            m mVar3 = (m) arrayListM.get(i13);
                            if (mVar3.b == i12) {
                                if ((mVar3.x & 32) == 32) {
                                    i8++;
                                }
                                mVar3.f(false);
                            }
                        }
                    }
                    if (z5) {
                        i8--;
                    }
                    mVar2.f(z5);
                } else {
                    mVar2.f(false);
                }
                i9++;
                i = 2;
                c5326j = this;
                z = true;
            }
            i9++;
            i = 2;
            c5326j = this;
            z = true;
        }
        return z;
    }

    @Override // myobfuscated.p1863t.v
    public final void h(Context context, k kVar) {
        this.b = context;
        LayoutInflater.from(context);
        this.c = kVar;
        Resources resources = context.getResources();
        if (!this.m) {
            this.l = true;
        }
        int i = 2;
        this.n = context.getResources().getDisplayMetrics().widthPixels / 2;
        Configuration configuration = context.getResources().getConfiguration();
        int i2 = configuration.screenWidthDp;
        int i3 = configuration.screenHeightDp;
        if (configuration.smallestScreenWidthDp > 600 || i2 > 600 || ((i2 > 960 && i3 > 720) || (i2 > 720 && i3 > 960))) {
            i = 5;
        } else if (i2 >= 500 || ((i2 > 640 && i3 > 480) || (i2 > 480 && i3 > 640))) {
            i = 4;
        } else if (i2 >= 360) {
            i = 3;
        }
        this.p = i;
        int measuredWidth = this.n;
        if (this.l) {
            if (this.i == null) {
                C5322h c5322h = new C5322h(this, this.a);
                this.i = c5322h;
                if (this.k) {
                    c5322h.setImageDrawable(this.j);
                    this.j = null;
                    this.k = false;
                }
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
                this.i.measure(iMakeMeasureSpec, iMakeMeasureSpec);
            }
            measuredWidth -= this.i.getMeasuredWidth();
        } else {
            this.i = null;
        }
        this.o = measuredWidth;
        float f = resources.getDisplayMetrics().density;
    }

    @Override // myobfuscated.p1863t.v
    public final void i(u uVar) {
        throw null;
    }

    public final boolean j() {
        Object obj;
        RunnableC5320g runnableC5320g = this.u;
        if (runnableC5320g != null && (obj = this.h) != null) {
            ((View) obj).removeCallbacks(runnableC5320g);
            this.u = null;
            return true;
        }
        C5316e c5316e = this.s;
        if (c5316e == null) {
            return false;
        }
        if (c5316e.c()) {
            ((s) c5316e.i).dismiss();
        }
        return true;
    }

    public final boolean k() {
        C5316e c5316e = this.s;
        return c5316e != null && c5316e.c();
    }

    public final boolean l() {
        k kVar;
        if (!this.l || k() || (kVar = this.c) == null || this.h == null || this.u != null) {
            return false;
        }
        kVar.j();
        if (kVar.j.isEmpty()) {
            return false;
        }
        RunnableC5320g runnableC5320g = new RunnableC5320g(this, new C5316e(this, this.b, this.c, this.i));
        this.u = runnableC5320g;
        ((View) this.h).post(runnableC5320g);
        return true;
    }
}
