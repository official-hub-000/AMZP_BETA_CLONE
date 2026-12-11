package com.picsart.studio.permission;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.TextView;
import com.facebook.C1245b;
import com.facebook.internal.g0;
import com.picsart.studio.R;
import java.lang.ref.WeakReference;
import java.util.Set;
import myobfuscated.A30.d;
import myobfuscated.A30.e;
import myobfuscated.A30.f;
import myobfuscated.A30.h;
import myobfuscated.A30.i;
import myobfuscated.A30.n;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.x;
import myobfuscated.p1454n9.m;
import myobfuscated.p1729r40.j;
import myobfuscated.p2071vv.K;
import myobfuscated.p638bd.s;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public static final /* synthetic */ int q = 0;
    public final WeakReference a;
    public final Dialog b;
    public final View c;
    public myobfuscated.A30.c d;
    public n e;
    public myobfuscated.A30.a f;
    public K g;
    public int h;
    public boolean i;
    public boolean j;
    public boolean k;
    public String l;
    public String m;
    public String n;
    public final int o;
    public final g p;

    static {
        new C1245b(20);
    }

    public b(Activity activity) {
        this(activity, 0, null);
    }

    public b(Activity activity, int i, View view) {
        this.p = kotlin.a.b(new d(2));
        if (activity == null || activity.isFinishing()) {
            return;
        }
        this.o = i;
        this.a = new WeakReference(activity);
        if (i == 1 || i == 2) {
            this.c = view;
            return;
        }
        Dialog dialog = new Dialog(activity, R.style.PicsartAppTheme_Light_MainActivity_FullScreen);
        dialog.setContentView(R.layout.permission_flow_layout);
        dialog.findViewById(R.id.back_button).setOnClickListener(new e(this, activity));
        dialog.setOnKeyListener(new f(0, this, activity));
        this.b = dialog;
        this.c = dialog.findViewById(R.id.empty_view_container);
    }

    public static final void a(b bVar, boolean z, Activity activity, Permission permission) {
        myobfuscated.A30.c cVar = bVar.d;
        if (!z && cVar != null && cVar.e()) {
            myobfuscated.OV.b.c(activity.getApplicationContext()).f(s.A(bVar.l, "system_denial_request", s.U(permission.getPermission()), bVar.m, bVar.n));
            bVar.j(cVar.b(new h(activity, bVar, permission, 0)));
            return;
        }
        if (z && cVar != null) {
            myobfuscated.OV.b.c(activity.getApplicationContext()).f(s.A(bVar.l, "settings_hint", s.U(permission.getPermission()), bVar.m, bVar.n));
            bVar.j(cVar.d(new e(activity, bVar, 2)));
            return;
        }
        bVar.d(activity);
        n nVar = bVar.e;
        if (nVar == null || bVar.i) {
            return;
        }
        nVar.permissionDenied();
        bVar.i = true;
        bVar.j = false;
        bVar.e = null;
    }

    public static boolean e(Context context, Permission permission) {
        return ((Set) ((myobfuscated.p695cT.a) ((myobfuscated.p628bT.a) myobfuscated.p577ai.s.p(context, myobfuscated.p628bT.a.class, j.N("default"), 8))).d("permission_never_ask_again", x.t())).contains(permission.getPermission());
    }

    public static void f(ViewGroup viewGroup) {
        View viewFindViewWithTag;
        if (viewGroup == null || (viewFindViewWithTag = viewGroup.findViewWithTag("permission_empty_view_tag")) == null) {
            return;
        }
        viewGroup.removeView(viewFindViewWithTag);
    }

    public final void b(Activity activity, Permission permission) {
        myobfuscated.OV.b.c(activity.getApplicationContext()).f(s.C(this.l, s.U(permission.getPermission()), this.m, this.n));
        a.d(activity, permission, new com.facebook.login.n(activity, permission, this));
    }

    public final boolean c(Permission permission, String str, String str2, Boolean bool, n nVar) {
        int height;
        WeakReference weakReference = this.a;
        if (weakReference != null) {
            this.i = false;
            this.e = nVar;
            this.m = str;
            this.n = str2;
            this.l = myobfuscated.S6.a.k("toString(...)");
            Activity activity = (Activity) weakReference.get();
            if (activity != null && !activity.isFinishing()) {
                if (C1245b.e0(activity.getApplicationContext(), permission)) {
                    i();
                    return true;
                }
                Dialog dialog = this.b;
                if (dialog != null) {
                    ((TextView) dialog.findViewById(R.id.title)).setText(myobfuscated.Eg0.g.M(activity, permission));
                }
                Activity activity2 = (Activity) weakReference.get();
                View view = this.c;
                if (activity2 != null && !activity2.isFinishing()) {
                    this.h = activity2.getResources().getConfiguration().orientation;
                    myobfuscated.p428Vl.a.m(activity2);
                    if (view != null) {
                        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
                        myobfuscated.A30.j jVar = new myobfuscated.A30.j(activity2, permission, view, this);
                        if (viewTreeObserver.isAlive()) {
                            viewTreeObserver.addOnWindowFocusChangeListener(jVar);
                        }
                    }
                }
                if (2 == this.o) {
                    height = myobfuscated.Cl0.b.l(232.0f);
                } else {
                    height = view != null ? view.getHeight() : 0;
                }
                myobfuscated.A30.c cVarL = myobfuscated.Eg0.g.L(activity.getApplicationContext(), height, view != null ? view.getWidth() : 0, permission);
                this.d = cVarL;
                if (cVarL != null && bool != null) {
                    cVarL.c(bool.booleanValue());
                }
                m mVarG = m.g(activity);
                if (mVarG != null) {
                    mVarG.c();
                }
                this.j = true;
                myobfuscated.p1132il0.c cVar = c.a;
                c.a(activity, new PermissionManager$startPermissionFlow$1(this, permission, activity, null));
                return false;
            }
            n nVar2 = this.e;
            if (nVar2 != null && !this.i) {
                nVar2.permissionDenied();
                this.i = true;
                this.j = false;
                this.e = null;
            }
        }
        return false;
    }

    public final void d(Activity activity) {
        if (this.k) {
            return;
        }
        c.b(activity, new myobfuscated.A30.g(activity, this));
        this.k = true;
    }

    public final void g(Permission permission, String str, i iVar) {
        myobfuscated.Rk0.j.j(permission, "permission");
        c(permission, str, "", null, new com.facebook.ads.a(iVar, 5));
    }

    public final boolean h(Permission permission, String str, n nVar) {
        myobfuscated.Rk0.j.j(permission, "permission");
        return c(permission, str, "", null, nVar);
    }

    public final void i() {
        n nVar = this.e;
        if (nVar == null || this.i) {
            return;
        }
        nVar.permissionGranted();
        this.i = true;
        this.j = false;
        this.e = null;
    }

    public final void j(myobfuscated.c50.c cVar) {
        View view = this.c;
        ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
        if (viewGroup == null) {
            return;
        }
        m mVarG = m.g(viewGroup.getContext());
        if (mVarG != null) {
            mVarG.r();
        }
        Dialog dialog = this.b;
        int i = this.o;
        if (i == 0) {
            f(viewGroup);
            viewGroup.addView(cVar);
            if (dialog == null || dialog.isShowing()) {
                return;
            }
            dialog.show();
            return;
        }
        if (i == 1) {
            f(viewGroup);
            viewGroup.addView(cVar);
            return;
        }
        if (i != 2) {
            if (dialog == null || dialog.isShowing()) {
                return;
            }
            dialog.show();
            return;
        }
        f((ViewGroup) viewGroup.findViewById(R.id.permission_container));
        ViewGroup viewGroup2 = (ViewGroup) viewGroup.findViewById(R.id.permission_container);
        if (viewGroup2 == null) {
            return;
        }
        viewGroup2.addView(cVar);
        viewGroup.getLayoutParams().height = myobfuscated.Cl0.b.l(232.0f);
        viewGroup.findViewById(R.id.close_card_button).setOnClickListener(new g0(this, 1));
    }
}
