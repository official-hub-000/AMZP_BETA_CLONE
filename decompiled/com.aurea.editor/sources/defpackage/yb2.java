package defpackage;

import android.content.res.Resources;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.work.impl.WorkDatabaseMigrations;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class yb2 {
    public final wq2 a;
    public final uw4 b;
    public final db2 c;
    public boolean d = false;
    public int e = -1;

    public yb2(wq2 wq2Var, uw4 uw4Var, ClassLoader classLoader, mb2 mb2Var, xb2 xb2Var) {
        this.a = wq2Var;
        this.b = uw4Var;
        db2 db2VarA = mb2Var.a(xb2Var.a);
        Bundle bundle = xb2Var.V;
        if (bundle != null) {
            bundle.setClassLoader(classLoader);
        }
        rb2 rb2Var = db2VarA.d0;
        if (rb2Var != null && (rb2Var.E || rb2Var.F)) {
            mm.i("Fragment already added and state has been saved");
            throw null;
        }
        db2VarA.f = bundle;
        db2VarA.e = xb2Var.b;
        db2VarA.Y = xb2Var.c;
        db2VarA.a0 = true;
        db2VarA.h0 = xb2Var.d;
        db2VarA.i0 = xb2Var.e;
        db2VarA.j0 = xb2Var.f;
        db2VarA.m0 = xb2Var.S;
        db2VarA.X = xb2Var.T;
        db2VarA.l0 = xb2Var.U;
        db2VarA.k0 = xb2Var.W;
        db2VarA.w0 = y33.values()[xb2Var.X];
        Bundle bundle2 = xb2Var.Y;
        if (bundle2 != null) {
            db2VarA.b = bundle2;
        } else {
            db2VarA.b = new Bundle();
        }
        this.c = db2VarA;
        if (rb2.G(2)) {
            Log.v("FragmentManager", "Instantiated fragment " + db2VarA);
        }
    }

    public final void a() {
        boolean zG = rb2.G(3);
        db2 db2Var = this.c;
        if (zG) {
            Log.d("FragmentManager", "moveto ACTIVITY_CREATED: " + db2Var);
        }
        Bundle bundle = db2Var.b;
        db2Var.f0.M();
        db2Var.a = 3;
        db2Var.o0 = false;
        db2Var.s();
        if (!db2Var.o0) {
            z52.c(db2Var, " did not call through to super.onActivityCreated()");
            return;
        }
        if (rb2.G(3)) {
            Log.d("FragmentManager", "moveto RESTORE_VIEW_STATE: " + db2Var);
        }
        db2Var.b = null;
        rb2 rb2Var = db2Var.f0;
        rb2Var.E = false;
        rb2Var.F = false;
        rb2Var.L.g = false;
        rb2Var.t(4);
        this.a.y(false);
    }

    public final void b() {
        boolean zG = rb2.G(3);
        db2 db2Var = this.c;
        if (zG) {
            Log.d("FragmentManager", "moveto ATTACHED: " + db2Var);
        }
        db2 db2Var2 = db2Var.S;
        yb2 yb2Var = null;
        uw4 uw4Var = this.b;
        if (db2Var2 != null) {
            yb2 yb2Var2 = (yb2) ((HashMap) uw4Var.c).get(db2Var2.e);
            if (yb2Var2 == null) {
                StringBuilder sb = new StringBuilder("Fragment ");
                sb.append(db2Var);
                db2 db2Var3 = db2Var.S;
                sb.append(" declared target fragment ");
                sb.append(db2Var3);
                sb.append(" that does not belong to this FragmentManager!");
                throw new IllegalStateException(sb.toString());
            }
            db2Var.T = db2Var.S.e;
            db2Var.S = null;
            yb2Var = yb2Var2;
        } else {
            String str = db2Var.T;
            if (str != null && (yb2Var = (yb2) ((HashMap) uw4Var.c).get(str)) == null) {
                StringBuilder sb2 = new StringBuilder("Fragment ");
                sb2.append(db2Var);
                sb2.append(" declared target fragment ");
                mm.i(u80.t(db2Var.T, " that does not belong to this FragmentManager!", sb2));
                return;
            }
        }
        if (yb2Var != null) {
            yb2Var.j();
        }
        rb2 rb2Var = db2Var.d0;
        db2Var.e0 = rb2Var.t;
        db2Var.g0 = rb2Var.v;
        wq2 wq2Var = this.a;
        wq2Var.E(false);
        ArrayList arrayList = db2Var.B0;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            db2 db2Var4 = ((bb2) obj).a;
            ((yp4) db2Var4.A0.b).a();
            lr2.I(db2Var4);
        }
        arrayList.clear();
        db2Var.f0.b(db2Var.e0, db2Var.i(), db2Var);
        db2Var.a = 0;
        db2Var.o0 = false;
        db2Var.u(db2Var.e0.u0);
        if (!db2Var.o0) {
            z52.c(db2Var, " did not call through to super.onAttach()");
            return;
        }
        Iterator it = db2Var.d0.m.iterator();
        while (it.hasNext()) {
            ((vb2) it.next()).d();
        }
        rb2 rb2Var2 = db2Var.f0;
        rb2Var2.E = false;
        rb2Var2.F = false;
        rb2Var2.L.g = false;
        rb2Var2.t(0);
        wq2Var.z(false);
    }

    public final int c() {
        db2 db2Var = this.c;
        if (db2Var.d0 == null) {
            return db2Var.a;
        }
        int iMin = this.e;
        int iOrdinal = db2Var.w0.ordinal();
        if (iOrdinal == 1) {
            iMin = Math.min(iMin, 0);
        } else if (iOrdinal == 2) {
            iMin = Math.min(iMin, 1);
        } else if (iOrdinal == 3) {
            iMin = Math.min(iMin, 5);
        } else if (iOrdinal != 4) {
            iMin = Math.min(iMin, -1);
        }
        if (db2Var.Y) {
            boolean z = db2Var.Z;
            int i = this.e;
            if (z) {
                iMin = Math.max(i, 2);
            } else {
                iMin = i < 4 ? Math.min(iMin, db2Var.a) : Math.min(iMin, 1);
            }
        }
        if (!db2Var.W) {
            iMin = Math.min(iMin, 1);
        }
        ViewGroup viewGroup = db2Var.p0;
        if (viewGroup != null) {
            ec1 ec1VarD = ec1.d(viewGroup, db2Var.n().E());
            ArrayList arrayList = ec1VarD.b;
            if (arrayList.size() > 0) {
                ((g45) arrayList.get(0)).getClass();
                throw null;
            }
            ArrayList arrayList2 = ec1VarD.c;
            if (arrayList2.size() > 0) {
                ((g45) arrayList2.get(0)).getClass();
                throw null;
            }
        }
        if (db2Var.X) {
            iMin = db2Var.r() ? Math.min(iMin, 1) : Math.min(iMin, -1);
        }
        if (db2Var.q0 && db2Var.a < 5) {
            iMin = Math.min(iMin, 4);
        }
        if (rb2.G(2)) {
            Log.v("FragmentManager", "computeExpectedState() of " + iMin + " for " + db2Var);
        }
        return iMin;
    }

    public final void d() {
        Parcelable parcelable;
        int i = 3;
        boolean zG = rb2.G(3);
        db2 db2Var = this.c;
        if (zG) {
            Log.d("FragmentManager", "moveto CREATED: " + db2Var);
        }
        boolean z = db2Var.u0;
        Bundle bundle = db2Var.b;
        if (z) {
            if (bundle != null && (parcelable = bundle.getParcelable("android:support:fragments")) != null) {
                db2Var.f0.R(parcelable);
                rb2 rb2Var = db2Var.f0;
                rb2Var.E = false;
                rb2Var.F = false;
                rb2Var.L.g = false;
                rb2Var.t(1);
            }
            db2Var.a = 1;
            return;
        }
        wq2 wq2Var = this.a;
        wq2Var.F(false);
        Bundle bundle2 = db2Var.b;
        db2Var.f0.M();
        db2Var.a = 1;
        db2Var.o0 = false;
        db2Var.x0.a(new zh4(db2Var, i));
        db2Var.A0.J(bundle2);
        db2Var.v(bundle2);
        db2Var.u0 = true;
        if (!db2Var.o0) {
            z52.c(db2Var, " did not call through to super.onCreate()");
        } else {
            db2Var.x0.e(x33.ON_CREATE);
            wq2Var.A(false);
        }
    }

    public final void e() {
        String resourceName;
        db2 db2Var = this.c;
        if (db2Var.Y) {
            return;
        }
        if (rb2.G(3)) {
            Log.d("FragmentManager", "moveto CREATE_VIEW: " + db2Var);
        }
        LayoutInflater layoutInflaterZ = db2Var.z(db2Var.b);
        ViewGroup viewGroup = db2Var.p0;
        if (viewGroup == null) {
            int i = db2Var.i0;
            if (i == 0) {
                viewGroup = null;
            } else {
                if (i == -1) {
                    z52.p("Cannot create fragment ", db2Var, " for a container view with no id");
                    return;
                }
                viewGroup = (ViewGroup) db2Var.d0.u.Z0(i);
                if (viewGroup == null) {
                    if (!db2Var.a0) {
                        try {
                            resourceName = db2Var.F().getResources().getResourceName(db2Var.i0);
                        } catch (Resources.NotFoundException unused) {
                            resourceName = "unknown";
                        }
                        z52.i("No view found for id 0x", Integer.toHexString(db2Var.i0), " (", resourceName, ") for fragment ", db2Var);
                        return;
                    }
                } else if (!(viewGroup instanceof hb2)) {
                    zb2 zb2Var = ac2.a;
                    ac2.b(new wb2(db2Var, "Attempting to add fragment " + db2Var + " to container " + viewGroup + " which is not a FragmentContainerView"));
                    ac2.a(db2Var).getClass();
                }
            }
        }
        db2Var.p0 = viewGroup;
        db2Var.E(layoutInflaterZ, viewGroup, db2Var.b);
        db2Var.a = 2;
    }

    public final void f() {
        db2 db2VarE;
        boolean zG = rb2.G(3);
        db2 db2Var = this.c;
        if (zG) {
            Log.d("FragmentManager", "movefrom CREATED: " + db2Var);
        }
        boolean zIsChangingConfigurations = true;
        int i = 0;
        boolean z = db2Var.X && !db2Var.r();
        uw4 uw4Var = this.b;
        if (z) {
        }
        if (!z) {
            ub2 ub2Var = (ub2) uw4Var.e;
            if (!((ub2Var.b.containsKey(db2Var.e) && ub2Var.e) ? ub2Var.f : true)) {
                String str = db2Var.T;
                if (str != null && (db2VarE = uw4Var.e(str)) != null && db2VarE.m0) {
                    db2Var.S = db2VarE;
                }
                db2Var.a = 0;
                return;
            }
        }
        fb2 fb2Var = db2Var.e0;
        if (fb2Var != null) {
            zIsChangingConfigurations = ((ub2) uw4Var.e).f;
        } else {
            gb2 gb2Var = fb2Var.u0;
            if (gb2Var != null) {
                zIsChangingConfigurations = true ^ gb2Var.isChangingConfigurations();
            }
        }
        if (z || zIsChangingConfigurations) {
            ((ub2) uw4Var.e).e(db2Var);
        }
        db2Var.f0.k();
        db2Var.x0.e(x33.ON_DESTROY);
        db2Var.a = 0;
        db2Var.o0 = false;
        db2Var.u0 = false;
        db2Var.w();
        if (!db2Var.o0) {
            z52.c(db2Var, " did not call through to super.onDestroy()");
            return;
        }
        this.a.B(false);
        ArrayList arrayListG = uw4Var.g();
        int size = arrayListG.size();
        while (i < size) {
            Object obj = arrayListG.get(i);
            i++;
            yb2 yb2Var = (yb2) obj;
            if (yb2Var != null) {
                db2 db2Var2 = yb2Var.c;
                if (db2Var.e.equals(db2Var2.T)) {
                    db2Var2.S = db2Var;
                    db2Var2.T = null;
                }
            }
        }
        String str2 = db2Var.T;
        if (str2 != null) {
            db2Var.S = uw4Var.e(str2);
        }
        uw4Var.q(this);
    }

    public final void g() {
        boolean zG = rb2.G(3);
        db2 db2Var = this.c;
        if (zG) {
            Log.d("FragmentManager", "movefrom CREATE_VIEW: " + db2Var);
        }
        ViewGroup viewGroup = db2Var.p0;
        db2Var.f0.t(1);
        db2Var.a = 1;
        db2Var.o0 = false;
        db2Var.x();
        if (!db2Var.o0) {
            z52.c(db2Var, " did not call through to super.onDestroyView()");
            return;
        }
        f45 f45Var = ((j63) new ub6(db2Var.f(), j63.d).d(ji4.a(j63.class))).b;
        int i = f45Var.c;
        for (int i2 = 0; i2 < i; i2++) {
            ((h63) f45Var.e(i2)).l();
        }
        db2Var.b0 = false;
        this.a.K(false);
        db2Var.p0 = null;
        db2Var.y0.k(null);
        db2Var.Z = false;
    }

    public final void h() {
        boolean zG = rb2.G(3);
        db2 db2Var = this.c;
        if (zG) {
            Log.d("FragmentManager", "movefrom ATTACHED: " + db2Var);
        }
        db2Var.a = -1;
        db2Var.o0 = false;
        db2Var.y();
        if (!db2Var.o0) {
            z52.c(db2Var, " did not call through to super.onDetach()");
            return;
        }
        rb2 rb2Var = db2Var.f0;
        if (!rb2Var.G) {
            rb2Var.k();
            db2Var.f0 = new rb2();
        }
        this.a.C(false);
        db2Var.a = -1;
        db2Var.e0 = null;
        db2Var.g0 = null;
        db2Var.d0 = null;
        if (!db2Var.X || db2Var.r()) {
            ub2 ub2Var = (ub2) this.b.e;
            if (!((ub2Var.b.containsKey(db2Var.e) && ub2Var.e) ? ub2Var.f : true)) {
                return;
            }
        }
        if (rb2.G(3)) {
            Log.d("FragmentManager", "initState called for fragment: " + db2Var);
        }
        db2Var.p();
    }

    public final void i() {
        db2 db2Var = this.c;
        if (db2Var.Y && db2Var.Z && !db2Var.b0) {
            if (rb2.G(3)) {
                Log.d("FragmentManager", "moveto CREATE_VIEW: " + db2Var);
            }
            db2Var.E(db2Var.z(db2Var.b), null, db2Var.b);
        }
    }

    public final void j() {
        uw4 uw4Var = this.b;
        boolean z = this.d;
        db2 db2Var = this.c;
        if (z) {
            if (rb2.G(2)) {
                Log.v("FragmentManager", "Ignoring re-entrant call to moveToExpectedState() for " + db2Var);
                return;
            }
            return;
        }
        try {
            this.d = true;
            boolean z2 = false;
            while (true) {
                int iC = c();
                int i = db2Var.a;
                if (iC == i) {
                    if (!z2 && i == -1 && db2Var.X && !db2Var.r()) {
                        if (rb2.G(3)) {
                            Log.d("FragmentManager", "Cleaning up state of never attached fragment: " + db2Var);
                        }
                        ((ub2) uw4Var.e).e(db2Var);
                        uw4Var.q(this);
                        if (rb2.G(3)) {
                            Log.d("FragmentManager", "initState called for fragment: " + db2Var);
                        }
                        db2Var.p();
                    }
                    if (db2Var.t0) {
                        rb2 rb2Var = db2Var.d0;
                        if (rb2Var != null && db2Var.W && rb2.H(db2Var)) {
                            rb2Var.D = true;
                        }
                        db2Var.t0 = false;
                        db2Var.f0.n();
                    }
                    return;
                }
                if (iC <= i) {
                    switch (i - 1) {
                        case -1:
                            h();
                            break;
                        case 0:
                            f();
                            break;
                        case 1:
                            g();
                            db2Var.a = 1;
                            break;
                        case 2:
                            db2Var.Z = false;
                            db2Var.a = 2;
                            break;
                        case 3:
                            if (rb2.G(3)) {
                                Log.d("FragmentManager", "movefrom ACTIVITY_CREATED: " + db2Var);
                            }
                            db2Var.a = 3;
                            break;
                        case 4:
                            o();
                            break;
                        case 5:
                            db2Var.a = 5;
                            break;
                        case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                            k();
                            break;
                    }
                } else {
                    switch (i + 1) {
                        case 0:
                            b();
                            break;
                        case 1:
                            d();
                            break;
                        case 2:
                            i();
                            e();
                            break;
                        case 3:
                            a();
                            break;
                        case 4:
                            db2Var.a = 4;
                            break;
                        case 5:
                            n();
                            break;
                        case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                            db2Var.a = 6;
                            break;
                        case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                            m();
                            break;
                    }
                }
                z2 = true;
            }
        } finally {
            this.d = false;
        }
    }

    public final void k() {
        boolean zG = rb2.G(3);
        db2 db2Var = this.c;
        if (zG) {
            Log.d("FragmentManager", "movefrom RESUMED: " + db2Var);
        }
        db2Var.f0.t(5);
        db2Var.x0.e(x33.ON_PAUSE);
        db2Var.a = 6;
        db2Var.o0 = true;
        this.a.D(false);
    }

    public final void l(ClassLoader classLoader) {
        db2 db2Var = this.c;
        Bundle bundle = db2Var.b;
        if (bundle == null) {
            return;
        }
        bundle.setClassLoader(classLoader);
        db2Var.c = db2Var.b.getSparseParcelableArray("android:view_state");
        db2Var.d = db2Var.b.getBundle("android:view_registry_state");
        String string = db2Var.b.getString("android:target_state");
        db2Var.T = string;
        if (string != null) {
            db2Var.U = db2Var.b.getInt("android:target_req_state", 0);
        }
        boolean z = db2Var.b.getBoolean("android:user_visible_hint", true);
        db2Var.r0 = z;
        if (z) {
            return;
        }
        db2Var.q0 = true;
    }

    public final void m() {
        boolean zG = rb2.G(3);
        db2 db2Var = this.c;
        if (zG) {
            Log.d("FragmentManager", "moveto RESUMED: " + db2Var);
        }
        cb2 cb2Var = db2Var.s0;
        View view = cb2Var == null ? null : cb2Var.i;
        if (view != null) {
            for (ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
            }
        }
        db2Var.k().i = null;
        db2Var.f0.M();
        db2Var.f0.y(true);
        db2Var.a = 7;
        db2Var.o0 = false;
        db2Var.A();
        if (!db2Var.o0) {
            z52.c(db2Var, " did not call through to super.onResume()");
            return;
        }
        db2Var.x0.e(x33.ON_RESUME);
        rb2 rb2Var = db2Var.f0;
        rb2Var.E = false;
        rb2Var.F = false;
        rb2Var.L.g = false;
        rb2Var.t(7);
        this.a.G(false);
        db2Var.b = null;
        db2Var.c = null;
        db2Var.d = null;
    }

    public final void n() {
        boolean zG = rb2.G(3);
        db2 db2Var = this.c;
        if (zG) {
            Log.d("FragmentManager", "moveto STARTED: " + db2Var);
        }
        db2Var.f0.M();
        db2Var.f0.y(true);
        db2Var.a = 5;
        db2Var.o0 = false;
        db2Var.C();
        if (!db2Var.o0) {
            z52.c(db2Var, " did not call through to super.onStart()");
            return;
        }
        db2Var.x0.e(x33.ON_START);
        rb2 rb2Var = db2Var.f0;
        rb2Var.E = false;
        rb2Var.F = false;
        rb2Var.L.g = false;
        rb2Var.t(5);
        this.a.I(false);
    }

    public final void o() {
        boolean zG = rb2.G(3);
        db2 db2Var = this.c;
        if (zG) {
            Log.d("FragmentManager", "movefrom STARTED: " + db2Var);
        }
        rb2 rb2Var = db2Var.f0;
        rb2Var.F = true;
        rb2Var.L.g = true;
        rb2Var.t(4);
        db2Var.x0.e(x33.ON_STOP);
        db2Var.a = 4;
        db2Var.o0 = false;
        db2Var.D();
        if (db2Var.o0) {
            this.a.J(false);
        } else {
            z52.c(db2Var, " did not call through to super.onStop()");
        }
    }

    public yb2(wq2 wq2Var, uw4 uw4Var, db2 db2Var) {
        this.a = wq2Var;
        this.b = uw4Var;
        this.c = db2Var;
    }

    public yb2(wq2 wq2Var, uw4 uw4Var, db2 db2Var, xb2 xb2Var) {
        this.a = wq2Var;
        this.b = uw4Var;
        this.c = db2Var;
        db2Var.c = null;
        db2Var.d = null;
        db2Var.c0 = 0;
        db2Var.Z = false;
        db2Var.W = false;
        db2 db2Var2 = db2Var.S;
        db2Var.T = db2Var2 != null ? db2Var2.e : null;
        db2Var.S = null;
        Bundle bundle = xb2Var.Y;
        if (bundle != null) {
            db2Var.b = bundle;
        } else {
            db2Var.b = new Bundle();
        }
    }
}
