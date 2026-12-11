package defpackage;

import android.app.Application;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.util.Log;
import android.util.SparseArray;
import android.view.ContextMenu;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public abstract class db2 implements ComponentCallbacks, View.OnCreateContextMenuListener, k43, w36, cj2, zp4 {
    public static final Object D0 = new Object();
    public l13 A0;
    public final ArrayList B0;
    public final bb2 C0;
    public db2 S;
    public int U;
    public boolean W;
    public boolean X;
    public boolean Y;
    public boolean Z;
    public boolean a0;
    public Bundle b;
    public boolean b0;
    public SparseArray c;
    public int c0;
    public Bundle d;
    public rb2 d0;
    public fb2 e0;
    public Bundle f;
    public db2 g0;
    public int h0;
    public int i0;
    public String j0;
    public boolean k0;
    public boolean l0;
    public boolean m0;
    public boolean o0;
    public ViewGroup p0;
    public boolean q0;
    public cb2 s0;
    public boolean t0;
    public boolean u0;
    public String v0;
    public y33 w0;
    public m43 x0;
    public final pm3 y0;
    public aq4 z0;
    public int a = -1;
    public String e = UUID.randomUUID().toString();
    public String T = null;
    public Boolean V = null;
    public rb2 f0 = new rb2();
    public final boolean n0 = true;
    public boolean r0 = true;

    public db2() {
        new ct2(this, 3);
        this.w0 = y33.e;
        this.y0 = new pm3();
        new AtomicInteger();
        this.B0 = new ArrayList();
        this.C0 = new bb2(this);
        o();
    }

    public void A() {
        this.o0 = true;
    }

    public abstract void B(Bundle bundle);

    public abstract void C();

    public abstract void D();

    public void E(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.f0.M();
        this.b0 = true;
        f();
    }

    public final Context F() {
        fb2 fb2Var = this.e0;
        gb2 gb2Var = fb2Var == null ? null : fb2Var.u0;
        if (gb2Var != null) {
            return gb2Var;
        }
        z52.g("Fragment ", this, " not attached to a context.");
        return null;
    }

    public final void G(int i, int i2, int i3, int i4) {
        if (this.s0 == null && i == 0 && i2 == 0 && i3 == 0 && i4 == 0) {
            return;
        }
        k().b = i;
        k().c = i2;
        k().d = i3;
        k().e = i4;
    }

    @Override // defpackage.zp4
    public final l13 c() {
        return (l13) this.A0.c;
    }

    @Override // defpackage.cj2
    public final t36 d() {
        Application application = null;
        if (this.d0 == null) {
            mm.i("Can't access ViewModels from detached fragment");
            return null;
        }
        if (this.z0 == null) {
            for (Context applicationContext = F().getApplicationContext(); applicationContext instanceof ContextWrapper; applicationContext = ((ContextWrapper) applicationContext).getBaseContext()) {
                if (applicationContext instanceof Application) {
                    application = (Application) applicationContext;
                    break;
                }
            }
            if (application == null && rb2.G(3)) {
                Log.d("FragmentManager", "Could not find Application instance from Context " + F().getApplicationContext() + ", you will need CreationExtras to use AndroidViewModel with the default ViewModelProvider.Factory");
            }
            this.z0 = new aq4(application, this, this.f);
        }
        return this.z0;
    }

    @Override // defpackage.cj2
    public final jm3 e() {
        Application application;
        Context applicationContext = F().getApplicationContext();
        while (true) {
            if (!(applicationContext instanceof ContextWrapper)) {
                application = null;
                break;
            }
            if (applicationContext instanceof Application) {
                application = (Application) applicationContext;
                break;
            }
            applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
        }
        if (application == null && rb2.G(3)) {
            Log.d("FragmentManager", "Could not find Application instance from Context " + F().getApplicationContext() + ", you will not be able to use AndroidViewModel with the default ViewModelProvider.Factory");
        }
        jm3 jm3Var = new jm3(0);
        LinkedHashMap linkedHashMap = jm3Var.a;
        if (application != null) {
            linkedHashMap.put(s36.d, application);
        }
        linkedHashMap.put(lr2.y, this);
        linkedHashMap.put(lr2.z, this);
        Bundle bundle = this.f;
        if (bundle != null) {
            linkedHashMap.put(lr2.A, bundle);
        }
        return jm3Var;
    }

    public final boolean equals(Object obj) {
        return this == obj;
    }

    @Override // defpackage.w36
    public final v36 f() {
        if (this.d0 == null) {
            mm.i("Can't access ViewModels from detached fragment");
            return null;
        }
        if (m() == 1) {
            mm.i("Calling getViewModelStore() before a Fragment reaches onCreate() when using setMaxLifecycle(INITIALIZED) is not supported");
            return null;
        }
        HashMap map = this.d0.L.d;
        v36 v36Var = (v36) map.get(this.e);
        if (v36Var != null) {
            return v36Var;
        }
        v36 v36Var2 = new v36();
        map.put(this.e, v36Var2);
        return v36Var2;
    }

    @Override // defpackage.k43
    public final z33 getLifecycle() {
        return this.x0;
    }

    public ma1 i() {
        return new af1(this);
    }

    public void j(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        String str2;
        printWriter.print(str);
        printWriter.print("mFragmentId=#");
        printWriter.print(Integer.toHexString(this.h0));
        printWriter.print(" mContainerId=#");
        printWriter.print(Integer.toHexString(this.i0));
        printWriter.print(" mTag=");
        printWriter.println(this.j0);
        printWriter.print(str);
        printWriter.print("mState=");
        printWriter.print(this.a);
        printWriter.print(" mWho=");
        printWriter.print(this.e);
        printWriter.print(" mBackStackNesting=");
        printWriter.println(this.c0);
        printWriter.print(str);
        printWriter.print("mAdded=");
        printWriter.print(this.W);
        printWriter.print(" mRemoving=");
        printWriter.print(this.X);
        printWriter.print(" mFromLayout=");
        printWriter.print(this.Y);
        printWriter.print(" mInLayout=");
        printWriter.println(this.Z);
        printWriter.print(str);
        printWriter.print("mHidden=");
        printWriter.print(this.k0);
        printWriter.print(" mDetached=");
        printWriter.print(this.l0);
        printWriter.print(" mMenuVisible=");
        printWriter.print(this.n0);
        printWriter.print(" mHasMenu=");
        printWriter.println(false);
        printWriter.print(str);
        printWriter.print("mRetainInstance=");
        printWriter.print(this.m0);
        printWriter.print(" mUserVisibleHint=");
        printWriter.println(this.r0);
        if (this.d0 != null) {
            printWriter.print(str);
            printWriter.print("mFragmentManager=");
            printWriter.println(this.d0);
        }
        if (this.e0 != null) {
            printWriter.print(str);
            printWriter.print("mHost=");
            printWriter.println(this.e0);
        }
        if (this.g0 != null) {
            printWriter.print(str);
            printWriter.print("mParentFragment=");
            printWriter.println(this.g0);
        }
        if (this.f != null) {
            printWriter.print(str);
            printWriter.print("mArguments=");
            printWriter.println(this.f);
        }
        if (this.b != null) {
            printWriter.print(str);
            printWriter.print("mSavedFragmentState=");
            printWriter.println(this.b);
        }
        if (this.c != null) {
            printWriter.print(str);
            printWriter.print("mSavedViewState=");
            printWriter.println(this.c);
        }
        if (this.d != null) {
            printWriter.print(str);
            printWriter.print("mSavedViewRegistryState=");
            printWriter.println(this.d);
        }
        db2 db2VarE = this.S;
        if (db2VarE == null) {
            rb2 rb2Var = this.d0;
            db2VarE = (rb2Var == null || (str2 = this.T) == null) ? null : rb2Var.c.e(str2);
        }
        if (db2VarE != null) {
            printWriter.print(str);
            printWriter.print("mTarget=");
            printWriter.print(db2VarE);
            printWriter.print(" mTargetRequestCode=");
            printWriter.println(this.U);
        }
        printWriter.print(str);
        printWriter.print("mPopDirection=");
        cb2 cb2Var = this.s0;
        printWriter.println(cb2Var == null ? false : cb2Var.a);
        cb2 cb2Var2 = this.s0;
        if ((cb2Var2 == null ? 0 : cb2Var2.b) != 0) {
            printWriter.print(str);
            printWriter.print("getEnterAnim=");
            cb2 cb2Var3 = this.s0;
            printWriter.println(cb2Var3 == null ? 0 : cb2Var3.b);
        }
        cb2 cb2Var4 = this.s0;
        if ((cb2Var4 == null ? 0 : cb2Var4.c) != 0) {
            printWriter.print(str);
            printWriter.print("getExitAnim=");
            cb2 cb2Var5 = this.s0;
            printWriter.println(cb2Var5 == null ? 0 : cb2Var5.c);
        }
        cb2 cb2Var6 = this.s0;
        if ((cb2Var6 == null ? 0 : cb2Var6.d) != 0) {
            printWriter.print(str);
            printWriter.print("getPopEnterAnim=");
            cb2 cb2Var7 = this.s0;
            printWriter.println(cb2Var7 == null ? 0 : cb2Var7.d);
        }
        cb2 cb2Var8 = this.s0;
        if ((cb2Var8 == null ? 0 : cb2Var8.e) != 0) {
            printWriter.print(str);
            printWriter.print("getPopExitAnim=");
            cb2 cb2Var9 = this.s0;
            printWriter.println(cb2Var9 != null ? cb2Var9.e : 0);
        }
        if (this.p0 != null) {
            printWriter.print(str);
            printWriter.print("mContainer=");
            printWriter.println(this.p0);
        }
        fb2 fb2Var = this.e0;
        if ((fb2Var != null ? fb2Var.u0 : null) != null) {
            new l13(this, f()).p(str, printWriter);
        }
        printWriter.print(str);
        printWriter.println("Child " + this.f0 + ":");
        this.f0.v(str.concat("  "), fileDescriptor, printWriter, strArr);
    }

    public final cb2 k() {
        if (this.s0 == null) {
            cb2 cb2Var = new cb2();
            Object obj = D0;
            cb2Var.f = obj;
            cb2Var.g = obj;
            cb2Var.h = obj;
            cb2Var.i = null;
            this.s0 = cb2Var;
        }
        return this.s0;
    }

    public final rb2 l() {
        if (this.e0 != null) {
            return this.f0;
        }
        z52.g("Fragment ", this, " has not been attached yet.");
        return null;
    }

    public final int m() {
        y33 y33Var = this.w0;
        return (y33Var == y33.b || this.g0 == null) ? y33Var.ordinal() : Math.min(y33Var.ordinal(), this.g0.m());
    }

    public final rb2 n() {
        rb2 rb2Var = this.d0;
        if (rb2Var != null) {
            return rb2Var;
        }
        z52.g("Fragment ", this, " not associated with a fragment manager.");
        return null;
    }

    public final void o() {
        this.x0 = new m43(this, true);
        this.A0 = new l13(new yp4(this, new hx3(this, 12)), 26);
        this.z0 = null;
        ArrayList arrayList = this.B0;
        bb2 bb2Var = this.C0;
        if (arrayList.contains(bb2Var)) {
            return;
        }
        if (this.a < 0) {
            arrayList.add(bb2Var);
            return;
        }
        db2 db2Var = bb2Var.a;
        ((yp4) db2Var.A0.b).a();
        lr2.I(db2Var);
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        this.o0 = true;
    }

    @Override // android.view.View.OnCreateContextMenuListener
    public final void onCreateContextMenu(ContextMenu contextMenu, View view, ContextMenu.ContextMenuInfo contextMenuInfo) {
        fb2 fb2Var = this.e0;
        gb2 gb2Var = fb2Var == null ? null : fb2Var.t0;
        if (gb2Var != null) {
            gb2Var.onCreateContextMenu(contextMenu, view, contextMenuInfo);
        } else {
            z52.g("Fragment ", this, " not attached to an activity.");
        }
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        this.o0 = true;
    }

    public final void p() {
        o();
        this.v0 = this.e;
        this.e = UUID.randomUUID().toString();
        this.W = false;
        this.X = false;
        this.Y = false;
        this.Z = false;
        this.a0 = false;
        this.c0 = 0;
        this.d0 = null;
        this.f0 = new rb2();
        this.e0 = null;
        this.h0 = 0;
        this.i0 = 0;
        this.j0 = null;
        this.k0 = false;
        this.l0 = false;
    }

    public final boolean q() {
        if (this.k0) {
            return true;
        }
        rb2 rb2Var = this.d0;
        if (rb2Var != null) {
            db2 db2Var = this.g0;
            rb2Var.getClass();
            if (db2Var == null ? false : db2Var.q()) {
                return true;
            }
        }
        return false;
    }

    public final boolean r() {
        return this.c0 > 0;
    }

    public void s() {
        this.o0 = true;
    }

    public final void startActivityForResult(Intent intent, int i) throws Exception {
        if (this.e0 == null) {
            z52.g("Fragment ", this, " not attached to Activity");
            return;
        }
        rb2 rb2VarN = n();
        if (rb2VarN.z != null) {
            String str = this.e;
            ob2 ob2Var = new ob2();
            ob2Var.a = str;
            ob2Var.b = i;
            rb2VarN.C.addLast(ob2Var);
            rb2VarN.z.D0(intent);
            return;
        }
        fb2 fb2Var = rb2VarN.t;
        if (i == -1) {
            e31.startActivity(fb2Var.u0, intent, null);
        } else {
            fb2Var.getClass();
            mm.i("Starting activity with a requestCode requires a FragmentActivity host");
        }
    }

    public void t(int i, int i2, Intent intent) {
        if (rb2.G(2)) {
            Log.v("FragmentManager", "Fragment " + this + " received the following in onActivityResult(): requestCode: " + i + " resultCode: " + i2 + " data: " + intent);
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append(getClass().getSimpleName());
        sb.append("{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} (");
        sb.append(this.e);
        if (this.h0 != 0) {
            sb.append(" id=0x");
            sb.append(Integer.toHexString(this.h0));
        }
        if (this.j0 != null) {
            sb.append(" tag=");
            sb.append(this.j0);
        }
        sb.append(")");
        return sb.toString();
    }

    public void u(Context context) {
        this.o0 = true;
        fb2 fb2Var = this.e0;
        if ((fb2Var == null ? null : fb2Var.t0) != null) {
            this.o0 = true;
        }
    }

    public abstract void v(Bundle bundle);

    public void w() {
        this.o0 = true;
    }

    public void x() {
        this.o0 = true;
    }

    public void y() {
        this.o0 = true;
    }

    public LayoutInflater z(Bundle bundle) {
        fb2 fb2Var = this.e0;
        if (fb2Var == null) {
            mm.i("onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager.");
            return null;
        }
        gb2 gb2Var = fb2Var.x0;
        LayoutInflater layoutInflaterCloneInContext = gb2Var.getLayoutInflater().cloneInContext(gb2Var);
        layoutInflaterCloneInContext.setFactory2(this.f0.f);
        return layoutInflaterCloneInContext;
    }
}
