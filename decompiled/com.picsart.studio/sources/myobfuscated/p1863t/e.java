package myobfuscated.p1863t;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Build;
import android.os.Handler;
import android.util.Log;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import android.widget.TextView;
import com.picsart.studio.R;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import myobfuscated.J30.V;
import myobfuscated.p038Bh.a;
import myobfuscated.p1229k9.d;
import myobfuscated.p1260kc0.f;
import myobfuscated.p1619pV.j;
import myobfuscated.p1935u.AbstractC5337o0;
import myobfuscated.p1935u.AbstractC5339p0;
import myobfuscated.p1935u.C5317e0;
import myobfuscated.p1935u.C5342r0;

/* JADX INFO: loaded from: classes3.dex */
public final class e extends s implements View.OnKeyListener, PopupWindow.OnDismissListener {
    public final Context b;
    public final int c;
    public final int d;
    public final boolean e;
    public final Handler f;
    public final V i;
    public final a j;
    public View n;
    public View o;
    public int p;
    public boolean q;
    public boolean r;
    public int s;
    public int t;
    public boolean v;
    public u w;
    public ViewTreeObserver x;
    public PopupWindow.OnDismissListener y;
    public boolean z;
    public final ArrayList g = new ArrayList();
    public final ArrayList h = new ArrayList();
    public final j k = new j(this, 23);
    public int l = 0;
    public int m = 0;
    public boolean u = false;

    public e(Context context, View view, int i, boolean z) {
        int i2 = 11;
        this.i = new V(this, i2);
        this.j = new a(this, i2);
        this.b = context;
        this.n = view;
        this.d = i;
        this.e = z;
        this.p = view.getLayoutDirection() != 1 ? 1 : 0;
        Resources resources = context.getResources();
        this.c = Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(R.dimen.abc_config_prefDialogWidth));
        this.f = new Handler();
    }

    @Override // myobfuscated.p1863t.z
    public final boolean a() {
        ArrayList arrayList = this.h;
        return arrayList.size() > 0 && ((d) arrayList.get(0)).a.z.isShowing();
    }

    @Override // myobfuscated.p1863t.v
    public final void b(k kVar, boolean z) {
        ArrayList arrayList = this.h;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            } else if (kVar == ((d) arrayList.get(i)).b) {
                break;
            } else {
                i++;
            }
        }
        if (i < 0) {
            return;
        }
        int i2 = i + 1;
        if (i2 < arrayList.size()) {
            ((d) arrayList.get(i2)).b.d(false);
        }
        d dVar = (d) arrayList.remove(i);
        k kVar2 = dVar.b;
        C5342r0 c5342r0 = dVar.a;
        f fVar = c5342r0.z;
        kVar2.s(this);
        if (this.z) {
            AbstractC5337o0.b(fVar, null);
            fVar.setAnimationStyle(0);
        }
        c5342r0.dismiss();
        int size2 = arrayList.size();
        if (size2 > 0) {
            this.p = ((d) arrayList.get(size2 - 1)).c;
        } else {
            this.p = this.n.getLayoutDirection() == 1 ? 0 : 1;
        }
        if (size2 != 0) {
            if (z) {
                ((d) arrayList.get(0)).b.d(false);
                return;
            }
            return;
        }
        dismiss();
        u uVar = this.w;
        if (uVar != null) {
            uVar.b(kVar, true);
        }
        ViewTreeObserver viewTreeObserver = this.x;
        if (viewTreeObserver != null) {
            if (viewTreeObserver.isAlive()) {
                this.x.removeGlobalOnLayoutListener(this.i);
            }
            this.x = null;
        }
        this.o.removeOnAttachStateChangeListener(this.j);
        this.y.onDismiss();
    }

    @Override // myobfuscated.p1863t.v
    public final void d() {
        Iterator it = this.h.iterator();
        while (it.hasNext()) {
            ListAdapter adapter = ((d) it.next()).a.c.getAdapter();
            if (adapter instanceof HeaderViewListAdapter) {
                adapter = ((HeaderViewListAdapter) adapter).getWrappedAdapter();
            }
            ((h) adapter).notifyDataSetChanged();
        }
    }

    @Override // myobfuscated.p1863t.z
    public final void dismiss() {
        ArrayList arrayList = this.h;
        int size = arrayList.size();
        if (size > 0) {
            d[] dVarArr = (d[]) arrayList.toArray(new d[size]);
            for (int i = size - 1; i >= 0; i--) {
                d dVar = dVarArr[i];
                if (dVar.a.z.isShowing()) {
                    dVar.a.dismiss();
                }
            }
        }
    }

    @Override // myobfuscated.p1863t.v
    public final boolean f(B b) {
        for (d dVar : this.h) {
            if (b == dVar.b) {
                dVar.a.c.requestFocus();
                return true;
            }
        }
        if (!b.hasVisibleItems()) {
            return false;
        }
        j(b);
        u uVar = this.w;
        if (uVar != null) {
            uVar.j(b);
        }
        return true;
    }

    @Override // myobfuscated.p1863t.v
    public final boolean g() {
        return false;
    }

    @Override // myobfuscated.p1863t.v
    public final void i(u uVar) {
        this.w = uVar;
    }

    @Override // myobfuscated.p1863t.s
    public final void j(k kVar) {
        kVar.c(this, this.b);
        if (a()) {
            t(kVar);
        } else {
            this.g.add(kVar);
        }
    }

    @Override // myobfuscated.p1863t.s
    public final void l(View view) {
        if (this.n != view) {
            this.n = view;
            this.m = Gravity.getAbsoluteGravity(this.l, view.getLayoutDirection());
        }
    }

    @Override // myobfuscated.p1863t.z
    public final C5317e0 m() {
        ArrayList arrayList = this.h;
        if (arrayList.isEmpty()) {
            return null;
        }
        return ((d) d.j(arrayList, 1)).a.c;
    }

    @Override // myobfuscated.p1863t.s
    public final void n(boolean z) {
        this.u = z;
    }

    @Override // myobfuscated.p1863t.s
    public final void o(int i) {
        if (this.l != i) {
            this.l = i;
            this.m = Gravity.getAbsoluteGravity(i, this.n.getLayoutDirection());
        }
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        d dVar;
        ArrayList arrayList = this.h;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                dVar = null;
                break;
            }
            dVar = (d) arrayList.get(i);
            if (!dVar.a.z.isShowing()) {
                break;
            } else {
                i++;
            }
        }
        if (dVar != null) {
            dVar.b.d(false);
        }
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        if (keyEvent.getAction() != 1 || i != 82) {
            return false;
        }
        dismiss();
        return true;
    }

    @Override // myobfuscated.p1863t.s
    public final void p(int i) {
        this.q = true;
        this.s = i;
    }

    @Override // myobfuscated.p1863t.s
    public final void q(PopupWindow.OnDismissListener onDismissListener) {
        this.y = onDismissListener;
    }

    @Override // myobfuscated.p1863t.s
    public final void r(boolean z) {
        this.v = z;
    }

    @Override // myobfuscated.p1863t.s
    public final void s(int i) {
        this.r = true;
        this.t = i;
    }

    @Override // myobfuscated.p1863t.z
    public final void show() {
        if (a()) {
            return;
        }
        ArrayList arrayList = this.g;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            t((k) it.next());
        }
        arrayList.clear();
        View view = this.n;
        this.o = view;
        if (view != null) {
            boolean z = this.x == null;
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            this.x = viewTreeObserver;
            if (z) {
                viewTreeObserver.addOnGlobalLayoutListener(this.i);
            }
            this.o.addOnAttachStateChangeListener(this.j);
        }
    }

    /* JADX WARN: Code duplicated, block: B:69:0x0161  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void t(k kVar) {
        boolean z;
        char c;
        View childAt;
        d dVar;
        int i;
        int i2;
        int i3;
        int width;
        MenuItem item;
        h hVar;
        int headersCount;
        int firstVisiblePosition;
        Context context = this.b;
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        h hVar2 = new h(kVar, layoutInflaterFrom, this.e, R.layout.abc_cascading_menu_item_layout);
        if (!a() && this.u) {
            hVar2.c = true;
        } else if (a()) {
            int size = kVar.f.size();
            int i4 = 0;
            while (true) {
                if (i4 >= size) {
                    z = false;
                    break;
                }
                MenuItem item2 = kVar.getItem(i4);
                if (item2.isVisible() && item2.getIcon() != null) {
                    z = true;
                    break;
                }
                i4++;
            }
            hVar2.c = z;
        }
        int iK = s.k(hVar2, context, this.c);
        C5342r0 c5342r0 = new C5342r0(context, null, this.d, 0);
        c5342r0.D = this.k;
        c5342r0.p = this;
        f fVar = c5342r0.z;
        fVar.setOnDismissListener(this);
        c5342r0.o = this.n;
        c5342r0.l = this.m;
        c5342r0.r();
        fVar.setInputMethodMode(2);
        c5342r0.l(hVar2);
        c5342r0.p(iK);
        c5342r0.l = this.m;
        ArrayList arrayList = this.h;
        if (arrayList.size() > 0) {
            dVar = (d) d.j(arrayList, 1);
            k kVar2 = dVar.b;
            int size2 = kVar2.f.size();
            int i5 = 0;
            while (true) {
                if (i5 >= size2) {
                    item = null;
                    break;
                }
                item = kVar2.getItem(i5);
                if (item.hasSubMenu() && kVar == item.getSubMenu()) {
                    break;
                } else {
                    i5++;
                }
            }
            if (item == null) {
                c = 0;
                childAt = null;
            } else {
                C5317e0 c5317e0 = dVar.a.c;
                ListAdapter adapter = c5317e0.getAdapter();
                if (adapter instanceof HeaderViewListAdapter) {
                    HeaderViewListAdapter headerViewListAdapter = (HeaderViewListAdapter) adapter;
                    headersCount = headerViewListAdapter.getHeadersCount();
                    hVar = (h) headerViewListAdapter.getWrappedAdapter();
                } else {
                    hVar = (h) adapter;
                    headersCount = 0;
                }
                int count = hVar.getCount();
                int i6 = 0;
                c = 0;
                while (true) {
                    if (i6 >= count) {
                        i6 = -1;
                        break;
                    } else if (item == hVar.getItem(i6)) {
                        break;
                    } else {
                        i6++;
                    }
                }
                childAt = (i6 != -1 && (firstVisiblePosition = (i6 + headersCount) - c5317e0.getFirstVisiblePosition()) >= 0 && firstVisiblePosition < c5317e0.getChildCount()) ? c5317e0.getChildAt(firstVisiblePosition) : null;
            }
        } else {
            c = 0;
            childAt = null;
            dVar = null;
        }
        if (childAt != null) {
            if (Build.VERSION.SDK_INT <= 28) {
                Method method = C5342r0.E;
                if (method != null) {
                    try {
                        Object[] objArr = new Object[1];
                        objArr[c] = Boolean.FALSE;
                        method.invoke(fVar, objArr);
                    } catch (Exception unused) {
                        Log.i("MenuPopupWindow", "Could not invoke setTouchModal() on PopupWindow. Oh well.");
                    }
                }
            } else {
                AbstractC5339p0.a(fVar, c);
            }
            AbstractC5337o0.a(fVar, null);
            C5317e0 c5317e1 = ((d) arrayList.get(arrayList.size() - 1)).a.c;
            int[] iArr = new int[2];
            c5317e1.getLocationOnScreen(iArr);
            Rect rect = new Rect();
            this.o.getWindowVisibleDisplayFrame(rect);
            if (this.p == 1) {
                if (c5317e1.getWidth() + iArr[0] + iK > rect.right) {
                    i = 0;
                } else {
                    i = 1;
                }
            } else if (iArr[0] - iK < 0) {
                i = 1;
            } else {
                i = 0;
            }
            boolean z2 = i == 1;
            this.p = i;
            if (Build.VERSION.SDK_INT >= 26) {
                c5342r0.o = childAt;
                i2 = 0;
                i3 = 0;
            } else {
                int[] iArr2 = new int[2];
                this.n.getLocationOnScreen(iArr2);
                int[] iArr3 = new int[2];
                childAt.getLocationOnScreen(iArr3);
                if ((this.m & 7) == 5) {
                    iArr2[0] = this.n.getWidth() + iArr2[0];
                    iArr3[0] = childAt.getWidth() + iArr3[0];
                }
                int i7 = iArr3[0] - iArr2[0];
                i2 = iArr3[1] - iArr2[1];
                i3 = i7;
            }
            if ((this.m & 5) != 5) {
                width = z2 ? i3 + childAt.getWidth() : i3 - iK;
            } else if (z2) {
                width = i3 + iK;
            } else {
                iK = childAt.getWidth();
            }
            c5342r0.f = width;
            c5342r0.k = true;
            c5342r0.j = true;
            c5342r0.h(i2);
        } else {
            if (this.q) {
                c5342r0.f = this.s;
            }
            if (this.r) {
                c5342r0.h(this.t);
            }
            Rect rect2 = this.a;
            c5342r0.x = rect2 != null ? new Rect(rect2) : null;
        }
        arrayList.add(new d(c5342r0, kVar, this.p));
        c5342r0.show();
        C5317e0 c5317e2 = c5342r0.c;
        c5317e2.setOnKeyListener(this);
        if (dVar == null && this.v && kVar.m != null) {
            FrameLayout frameLayout = (FrameLayout) layoutInflaterFrom.inflate(R.layout.abc_popup_menu_header_item_layout, (ViewGroup) c5317e2, false);
            TextView textView = (TextView) frameLayout.findViewById(android.R.id.title);
            frameLayout.setEnabled(false);
            textView.setText(kVar.m);
            c5317e2.addHeaderView(frameLayout, null, false);
            c5342r0.show();
        }
    }
}
