package myobfuscated.p1863t;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.PopupWindow;
import android.widget.TextView;
import com.picsart.studio.R;
import myobfuscated.J30.V;
import myobfuscated.NW.g;
import myobfuscated.p038Bh.a;
import myobfuscated.p1935u.C5317e0;
import myobfuscated.p1935u.C5342r0;

/* JADX INFO: loaded from: classes3.dex */
public final class A extends s implements PopupWindow.OnDismissListener, View.OnKeyListener {
    public final Context b;
    public final k c;
    public final h d;
    public final boolean e;
    public final int f;
    public final int g;
    public final C5342r0 h;
    public final V i;
    public final a j;
    public PopupWindow.OnDismissListener k;
    public View l;
    public View m;
    public u n;
    public ViewTreeObserver o;
    public boolean p;
    public boolean q;
    public int r;
    public int s = 0;
    public boolean t;

    public A(Context context, k kVar, View view, int i, boolean z) {
        int i2 = 12;
        this.i = new V(this, i2);
        this.j = new a(this, i2);
        this.b = context;
        this.c = kVar;
        this.e = z;
        this.d = new h(kVar, LayoutInflater.from(context), z, R.layout.abc_popup_menu_item_layout);
        this.g = i;
        Resources resources = context.getResources();
        this.f = Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(R.dimen.abc_config_prefDialogWidth));
        this.l = view;
        this.h = new C5342r0(context, null, i, 0);
        kVar.c(this, context);
    }

    @Override // myobfuscated.p1863t.z
    public final boolean a() {
        return !this.p && this.h.z.isShowing();
    }

    @Override // myobfuscated.p1863t.v
    public final void b(k kVar, boolean z) {
        if (kVar != this.c) {
            return;
        }
        dismiss();
        u uVar = this.n;
        if (uVar != null) {
            uVar.b(kVar, z);
        }
    }

    @Override // myobfuscated.p1863t.v
    public final void d() {
        this.q = false;
        h hVar = this.d;
        if (hVar != null) {
            hVar.notifyDataSetChanged();
        }
    }

    @Override // myobfuscated.p1863t.z
    public final void dismiss() {
        if (a()) {
            this.h.dismiss();
        }
    }

    @Override // myobfuscated.p1863t.v
    public final boolean f(B b) {
        boolean z;
        if (b.hasVisibleItems()) {
            g gVar = new g(this.b, b, this.m, this.e, this.g, 0);
            u uVar = this.n;
            gVar.h = uVar;
            s sVar = (s) gVar.i;
            if (sVar != null) {
                sVar.i(uVar);
            }
            int size = b.f.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    z = false;
                    break;
                }
                MenuItem item = b.getItem(i);
                if (item.isVisible() && item.getIcon() != null) {
                    z = true;
                    break;
                }
                i++;
            }
            gVar.e = z;
            s sVar2 = (s) gVar.i;
            if (sVar2 != null) {
                sVar2.n(z);
            }
            gVar.j = this.k;
            this.k = null;
            this.c.d(false);
            C5342r0 c5342r0 = this.h;
            int width = c5342r0.f;
            int iK = c5342r0.k();
            if ((Gravity.getAbsoluteGravity(this.s, this.l.getLayoutDirection()) & 7) == 5) {
                width += this.l.getWidth();
            }
            if (!gVar.c()) {
                if (((View) gVar.g) != null) {
                    gVar.i(width, iK, true, true);
                }
            }
            u uVar2 = this.n;
            if (uVar2 != null) {
                uVar2.j(b);
            }
            return true;
        }
        return false;
    }

    @Override // myobfuscated.p1863t.v
    public final boolean g() {
        return false;
    }

    @Override // myobfuscated.p1863t.v
    public final void i(u uVar) {
        this.n = uVar;
    }

    @Override // myobfuscated.p1863t.s
    public final void j(k kVar) {
    }

    @Override // myobfuscated.p1863t.s
    public final void l(View view) {
        this.l = view;
    }

    @Override // myobfuscated.p1863t.z
    public final C5317e0 m() {
        return this.h.c;
    }

    @Override // myobfuscated.p1863t.s
    public final void n(boolean z) {
        this.d.c = z;
    }

    @Override // myobfuscated.p1863t.s
    public final void o(int i) {
        this.s = i;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        this.p = true;
        this.c.d(true);
        ViewTreeObserver viewTreeObserver = this.o;
        if (viewTreeObserver != null) {
            if (!viewTreeObserver.isAlive()) {
                this.o = this.m.getViewTreeObserver();
            }
            this.o.removeGlobalOnLayoutListener(this.i);
            this.o = null;
        }
        this.m.removeOnAttachStateChangeListener(this.j);
        PopupWindow.OnDismissListener onDismissListener = this.k;
        if (onDismissListener != null) {
            onDismissListener.onDismiss();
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
        this.h.f = i;
    }

    @Override // myobfuscated.p1863t.s
    public final void q(PopupWindow.OnDismissListener onDismissListener) {
        this.k = onDismissListener;
    }

    @Override // myobfuscated.p1863t.s
    public final void r(boolean z) {
        this.t = z;
    }

    @Override // myobfuscated.p1863t.s
    public final void s(int i) {
        this.h.h(i);
    }

    @Override // myobfuscated.p1863t.z
    public final void show() {
        View view;
        if (a()) {
            return;
        }
        if (this.p || (view = this.l) == null) {
            throw new IllegalStateException("StandardMenuPopup cannot be used without an anchor");
        }
        this.m = view;
        C5342r0 c5342r0 = this.h;
        c5342r0.z.setOnDismissListener(this);
        c5342r0.p = this;
        c5342r0.r();
        View view2 = this.m;
        boolean z = this.o == null;
        ViewTreeObserver viewTreeObserver = view2.getViewTreeObserver();
        this.o = viewTreeObserver;
        if (z) {
            viewTreeObserver.addOnGlobalLayoutListener(this.i);
        }
        view2.addOnAttachStateChangeListener(this.j);
        c5342r0.o = view2;
        c5342r0.l = this.s;
        boolean z2 = this.q;
        Context context = this.b;
        h hVar = this.d;
        if (!z2) {
            this.r = s.k(hVar, context, this.f);
            this.q = true;
        }
        c5342r0.p(this.r);
        c5342r0.z.setInputMethodMode(2);
        Rect rect = this.a;
        c5342r0.x = rect != null ? new Rect(rect) : null;
        c5342r0.show();
        C5317e0 c5317e0 = c5342r0.c;
        c5317e0.setOnKeyListener(this);
        if (this.t) {
            k kVar = this.c;
            if (kVar.m != null) {
                FrameLayout frameLayout = (FrameLayout) LayoutInflater.from(context).inflate(R.layout.abc_popup_menu_header_item_layout, (ViewGroup) c5317e0, false);
                TextView textView = (TextView) frameLayout.findViewById(android.R.id.title);
                if (textView != null) {
                    textView.setText(kVar.m);
                }
                frameLayout.setEnabled(false);
                c5317e0.addHeaderView(frameLayout, null, false);
            }
        }
        c5342r0.l(hVar);
        c5342r0.show();
    }
}
