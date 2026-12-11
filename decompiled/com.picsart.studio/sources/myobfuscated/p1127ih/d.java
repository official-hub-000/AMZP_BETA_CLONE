package myobfuscated.p1127ih;

import android.content.Context;
import android.graphics.Color;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.picsart.studio.R;
import java.util.WeakHashMap;
import myobfuscated.B3.j;
import myobfuscated.B3.w;
import myobfuscated.Ck0.x;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.F1.V;
import myobfuscated.p095Eb.o;
import myobfuscated.p141Gh.g;
import myobfuscated.p1437n.A;
import myobfuscated.p1941u3.g0;
import myobfuscated.p2206xh.c;
import myobfuscated.p992gg.b;

/* JADX INFO: loaded from: classes5.dex */
public class d extends A {
    public BottomSheetBehavior f;
    public FrameLayout g;
    public CoordinatorLayout h;
    public FrameLayout i;
    public boolean j;
    public boolean k;
    public boolean l;
    public c m;
    public final boolean n;
    public g0 o;
    public final o p;

    public d(Context context, int i) {
        if (i == 0) {
            TypedValue typedValue = new TypedValue();
            i = context.getTheme().resolveAttribute(R.attr.bottomSheetDialogTheme, typedValue, true) ? typedValue.resourceId : R.style.Theme_Design_Light_BottomSheetDialog;
        }
        super(context, i);
        this.j = true;
        this.k = true;
        this.p = new o(this, 6);
        f(1);
        this.n = getContext().getTheme().obtainStyledAttributes(new int[]{R.attr.enableEdgeToEdge}).getBoolean(0, false);
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void cancel() {
        h();
        super.cancel();
    }

    public final void g() {
        if (this.g == null) {
            FrameLayout frameLayout = (FrameLayout) View.inflate(getContext(), R.layout.design_bottom_sheet_dialog, null);
            this.g = frameLayout;
            this.h = (CoordinatorLayout) frameLayout.findViewById(R.id.coordinator);
            FrameLayout frameLayout2 = (FrameLayout) this.g.findViewById(R.id.design_bottom_sheet);
            this.i = frameLayout2;
            BottomSheetBehavior bottomSheetBehaviorD = BottomSheetBehavior.D(frameLayout2);
            this.f = bottomSheetBehaviorD;
            bottomSheetBehaviorD.x(this.p);
            this.f.T(this.j);
            this.o = new g0(this.f, this.i);
        }
    }

    public final BottomSheetBehavior h() {
        if (this.f == null) {
            g();
        }
        return this.f;
    }

    public final FrameLayout i(View view, int i, ViewGroup.LayoutParams layoutParams) {
        g();
        CoordinatorLayout coordinatorLayout = (CoordinatorLayout) this.g.findViewById(R.id.coordinator);
        if (i != 0 && view == null) {
            view = getLayoutInflater().inflate(i, (ViewGroup) coordinatorLayout, false);
        }
        if (this.n) {
            FrameLayout frameLayout = this.i;
            b bVar = new b(this, 15);
            WeakHashMap weakHashMap = AbstractC3143h0.a;
            V.u(frameLayout, bVar);
        }
        this.i.removeAllViews();
        if (layoutParams == null) {
            this.i.addView(view);
        } else {
            this.i.addView(view, layoutParams);
        }
        coordinatorLayout.findViewById(R.id.touch_outside).setOnClickListener(new j(this, 11));
        AbstractC3143h0.o(this.i, new w(this, 9));
        this.i.setOnTouchListener(new g(1));
        return this.g;
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        Window window = getWindow();
        if (window != null) {
            boolean z = this.n && Color.alpha(window.getNavigationBarColor()) < 255;
            FrameLayout frameLayout = this.g;
            if (frameLayout != null) {
                frameLayout.setFitsSystemWindows(!z);
            }
            CoordinatorLayout coordinatorLayout = this.h;
            if (coordinatorLayout != null) {
                coordinatorLayout.setFitsSystemWindows(!z);
            }
            x.l0(window, !z);
            c cVar = this.m;
            if (cVar != null) {
                cVar.e(window);
            }
        }
        g0 g0Var = this.o;
        if (g0Var == null) {
            return;
        }
        View view = (View) g0Var.d;
        c cVar2 = (c) g0Var.b;
        if (this.j) {
            if (cVar2 != null) {
                cVar2.b((myobfuscated.p2206xh.b) g0Var.c, view, false);
            }
        } else if (cVar2 != null) {
            cVar2.c(view);
        }
    }

    @Override // myobfuscated.p1437n.A, myobfuscated.p1009h.n, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Window window = getWindow();
        if (window != null) {
            window.setStatusBarColor(0);
            window.addFlags(RecyclerView.UNDEFINED_DURATION);
            window.setLayout(-1, -1);
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        c cVar;
        c cVar2 = this.m;
        if (cVar2 != null) {
            cVar2.e(null);
        }
        g0 g0Var = this.o;
        if (g0Var == null || (cVar = (c) g0Var.b) == null) {
            return;
        }
        cVar.c((View) g0Var.d);
    }

    @Override // myobfuscated.p1009h.n, android.app.Dialog
    public final void onStart() {
        super.onStart();
        BottomSheetBehavior bottomSheetBehavior = this.f;
        if (bottomSheetBehavior == null || bottomSheetBehavior.L != 5) {
            return;
        }
        bottomSheetBehavior.W(4);
    }

    @Override // android.app.Dialog
    public final void setCancelable(boolean z) {
        g0 g0Var;
        super.setCancelable(z);
        if (this.j != z) {
            this.j = z;
            BottomSheetBehavior bottomSheetBehavior = this.f;
            if (bottomSheetBehavior != null) {
                bottomSheetBehavior.T(z);
            }
            if (getWindow() == null || (g0Var = this.o) == null) {
                return;
            }
            View view = (View) g0Var.d;
            c cVar = (c) g0Var.b;
            if (this.j) {
                if (cVar != null) {
                    cVar.b((myobfuscated.p2206xh.b) g0Var.c, view, false);
                }
            } else if (cVar != null) {
                cVar.c(view);
            }
        }
    }

    @Override // android.app.Dialog
    public final void setCanceledOnTouchOutside(boolean z) {
        super.setCanceledOnTouchOutside(z);
        if (z && !this.j) {
            this.j = true;
        }
        this.k = z;
        this.l = true;
    }

    @Override // myobfuscated.p1437n.A, myobfuscated.p1009h.n, android.app.Dialog
    public final void setContentView(int i) {
        super.setContentView(i(null, i, null));
    }

    @Override // myobfuscated.p1437n.A, myobfuscated.p1009h.n, android.app.Dialog
    public final void setContentView(View view) {
        super.setContentView(i(view, 0, null));
    }

    @Override // myobfuscated.p1437n.A, myobfuscated.p1009h.n, android.app.Dialog
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        super.setContentView(i(view, 0, layoutParams));
    }
}
