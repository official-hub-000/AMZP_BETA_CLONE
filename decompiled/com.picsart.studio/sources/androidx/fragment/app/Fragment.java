package androidx.fragment.app;

import android.annotation.SuppressLint;
import android.app.Activity;
import android.app.Application;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.ContextMenu;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.strictmode.FragmentStrictMode$Flag;
import androidx.fragment.app.strictmode.GetRetainInstanceUsageViolation;
import androidx.fragment.app.strictmode.GetTargetFragmentRequestCodeUsageViolation;
import androidx.fragment.app.strictmode.GetTargetFragmentUsageViolation;
import androidx.fragment.app.strictmode.SetRetainInstanceUsageViolation;
import androidx.fragment.app.strictmode.SetTargetFragmentUsageViolation;
import androidx.fragment.app.strictmode.SetUserVisibleHintViolation;
import androidx.p006lifecycle.Lifecycle$State;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import myobfuscated.B3.r;
import myobfuscated.Rf0.s;
import myobfuscated.p525a2.C4081o;
import myobfuscated.p525a2.C4082p;
import myobfuscated.p525a2.C4083q;
import myobfuscated.p525a2.C4084s;
import myobfuscated.p525a2.C4085t;
import myobfuscated.p525a2.J;
import myobfuscated.p525a2.a0;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.AbstractC4287t;
import myobfuscated.p807e2.C;
import myobfuscated.p807e2.InterfaceC4282n;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.c0;
import myobfuscated.p807e2.i0;
import myobfuscated.p807e2.j0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;

/* JADX INFO: loaded from: classes.dex */
public class Fragment implements ComponentCallbacks, View.OnCreateContextMenuListener, A, m0, InterfaceC4282n, myobfuscated.S3.g {
    public static final Object c0 = new Object();
    public int A;
    public String B;
    public boolean C;
    public boolean D;
    public boolean E;
    public boolean F;
    public boolean G;
    public boolean H;
    public boolean I;
    public ViewGroup J;
    public View K;
    public boolean L;
    public boolean M;
    public C4085t N;
    public boolean O;
    public LayoutInflater P;
    public boolean Q;
    public String R;
    public Lifecycle$State S;
    public C T;
    public a0 U;
    public final M V;
    public c0 W;
    public myobfuscated.S3.f X;
    public final int Y;
    public final AtomicInteger Z;
    public int a;
    public final ArrayList a0;
    public Bundle b;
    public final C4082p b0;
    public SparseArray c;
    public Bundle d;
    public Boolean e;
    public String f;
    public Bundle g;
    public Fragment h;
    public String i;
    public int j;
    public Boolean k;
    public boolean l;
    public boolean m;
    public boolean n;
    public boolean o;
    public boolean p;
    public boolean q;
    public boolean r;
    public boolean s;
    public boolean t;
    public int u;
    public k v;
    public f w;
    public J x;
    public Fragment y;
    public int z;

    /* JADX INFO: loaded from: classes3.dex */
    public static class InstantiationException extends RuntimeException {
        public InstantiationException(String str, Exception exc) {
            super(str, exc);
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    @SuppressLint({"BanParcelableUsage, ParcelClassLoader"})
    public static class SavedState implements Parcelable {
        public static final Parcelable.Creator<SavedState> CREATOR = new Parcelable.ClassLoaderCreator<SavedState>() { // from class: androidx.fragment.app.Fragment.SavedState.1
            @Override // android.os.Parcelable.Creator
            public final Object createFromParcel(Parcel parcel) {
                return new SavedState(parcel, null);
            }

            @Override // android.os.Parcelable.ClassLoaderCreator
            public final SavedState createFromParcel(Parcel parcel, ClassLoader classLoader) {
                return new SavedState(parcel, classLoader);
            }

            @Override // android.os.Parcelable.Creator
            public final Object[] newArray(int i) {
                return new SavedState[i];
            }
        };
        public final Bundle a;

        public SavedState(Bundle bundle) {
            this.a = bundle;
        }

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            Bundle bundle = parcel.readBundle();
            this.a = bundle;
            if (classLoader == null || bundle == null) {
                return;
            }
            bundle.setClassLoader(classLoader);
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeBundle(this.a);
        }
    }

    public Fragment() {
        this.a = -1;
        this.f = UUID.randomUUID().toString();
        this.i = null;
        this.k = null;
        this.x = new J();
        this.H = true;
        this.M = true;
        new myobfuscated.P1.i(this, 12);
        this.S = Lifecycle$State.RESUMED;
        this.V = new M();
        this.Z = new AtomicInteger();
        this.a0 = new ArrayList();
        this.b0 = new C4082p(this);
        P0();
    }

    public Fragment(int i) {
        this();
        this.Y = i;
    }

    public void A0(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        printWriter.print(str);
        printWriter.print("mFragmentId=#");
        printWriter.print(Integer.toHexString(this.z));
        printWriter.print(" mContainerId=#");
        printWriter.print(Integer.toHexString(this.A));
        printWriter.print(" mTag=");
        printWriter.println(this.B);
        printWriter.print(str);
        printWriter.print("mState=");
        printWriter.print(this.a);
        printWriter.print(" mWho=");
        printWriter.print(this.f);
        printWriter.print(" mBackStackNesting=");
        printWriter.println(this.u);
        printWriter.print(str);
        printWriter.print("mAdded=");
        printWriter.print(this.l);
        printWriter.print(" mRemoving=");
        printWriter.print(this.m);
        printWriter.print(" mFromLayout=");
        printWriter.print(this.p);
        printWriter.print(" mInLayout=");
        printWriter.println(this.q);
        printWriter.print(str);
        printWriter.print("mHidden=");
        printWriter.print(this.C);
        printWriter.print(" mDetached=");
        printWriter.print(this.D);
        printWriter.print(" mMenuVisible=");
        printWriter.print(this.H);
        printWriter.print(" mHasMenu=");
        printWriter.println(this.G);
        printWriter.print(str);
        printWriter.print("mRetainInstance=");
        printWriter.print(this.E);
        printWriter.print(" mUserVisibleHint=");
        printWriter.println(this.M);
        if (this.v != null) {
            printWriter.print(str);
            printWriter.print("mFragmentManager=");
            printWriter.println(this.v);
        }
        if (this.w != null) {
            printWriter.print(str);
            printWriter.print("mHost=");
            printWriter.println(this.w);
        }
        if (this.y != null) {
            printWriter.print(str);
            printWriter.print("mParentFragment=");
            printWriter.println(this.y);
        }
        if (this.g != null) {
            printWriter.print(str);
            printWriter.print("mArguments=");
            printWriter.println(this.g);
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
        Fragment fragmentM0 = M0(false);
        if (fragmentM0 != null) {
            printWriter.print(str);
            printWriter.print("mTarget=");
            printWriter.print(fragmentM0);
            printWriter.print(" mTargetRequestCode=");
            printWriter.println(this.j);
        }
        printWriter.print(str);
        printWriter.print("mPopDirection=");
        C4085t c4085t = this.N;
        printWriter.println(c4085t == null ? false : c4085t.a);
        C4085t c4085t2 = this.N;
        if ((c4085t2 == null ? 0 : c4085t2.b) != 0) {
            printWriter.print(str);
            printWriter.print("getEnterAnim=");
            C4085t c4085t3 = this.N;
            printWriter.println(c4085t3 == null ? 0 : c4085t3.b);
        }
        C4085t c4085t4 = this.N;
        if ((c4085t4 == null ? 0 : c4085t4.c) != 0) {
            printWriter.print(str);
            printWriter.print("getExitAnim=");
            C4085t c4085t5 = this.N;
            printWriter.println(c4085t5 == null ? 0 : c4085t5.c);
        }
        C4085t c4085t6 = this.N;
        if ((c4085t6 == null ? 0 : c4085t6.d) != 0) {
            printWriter.print(str);
            printWriter.print("getPopEnterAnim=");
            C4085t c4085t7 = this.N;
            printWriter.println(c4085t7 == null ? 0 : c4085t7.d);
        }
        C4085t c4085t8 = this.N;
        if ((c4085t8 == null ? 0 : c4085t8.e) != 0) {
            printWriter.print(str);
            printWriter.print("getPopExitAnim=");
            C4085t c4085t9 = this.N;
            printWriter.println(c4085t9 != null ? c4085t9.e : 0);
        }
        if (this.J != null) {
            printWriter.print(str);
            printWriter.print("mContainer=");
            printWriter.println(this.J);
        }
        if (this.K != null) {
            printWriter.print(str);
            printWriter.print("mView=");
            printWriter.println(this.K);
        }
        if (E0() != null) {
            myobfuscated.p1082i2.a.a(this).b(str, fileDescriptor, printWriter, strArr);
        }
        printWriter.print(str);
        printWriter.println("Child " + this.x + ":");
        this.x.A(myobfuscated.S6.a.l(str, "  "), fileDescriptor, printWriter, strArr);
    }

    public final Context A1() {
        Context contextE0 = E0();
        if (contextE0 != null) {
            return contextE0;
        }
        throw new IllegalStateException(myobfuscated.S6.a.h(this, "Fragment ", " not attached to a context."));
    }

    public final C4085t B0() {
        if (this.N == null) {
            C4085t c4085t = new C4085t();
            c4085t.i = null;
            Object obj = c0;
            c4085t.j = obj;
            c4085t.k = null;
            c4085t.l = obj;
            c4085t.m = null;
            c4085t.n = obj;
            c4085t.p = 1.0f;
            c4085t.q = null;
            this.N = c4085t;
        }
        return this.N;
    }

    public final Fragment B1() {
        Fragment fragment = this.y;
        if (fragment != null) {
            return fragment;
        }
        if (E0() == null) {
            throw new IllegalStateException(myobfuscated.S6.a.h(this, "Fragment ", " is not attached to any Fragment or host"));
        }
        throw new IllegalStateException("Fragment " + this + " is not a child Fragment, it is directly attached to " + E0());
    }

    public final FragmentActivity C0() {
        f fVar = this.w;
        if (fVar == null) {
            return null;
        }
        return fVar.a;
    }

    public final View C1() {
        View view = this.K;
        if (view != null) {
            return view;
        }
        throw new IllegalStateException(myobfuscated.S6.a.h(this, "Fragment ", " did not return a View from onCreateView() or this was called before onCreateView()."));
    }

    public final k D0() {
        if (this.w != null) {
            return this.x;
        }
        throw new IllegalStateException(myobfuscated.S6.a.h(this, "Fragment ", " has not been attached yet."));
    }

    public final void D1() {
        Bundle bundle;
        Bundle bundle2 = this.b;
        if (bundle2 == null || (bundle = bundle2.getBundle("childFragmentManager")) == null) {
            return;
        }
        this.x.k0(bundle);
        J j = this.x;
        j.I = false;
        j.J = false;
        j.P.g = false;
        j.y(1);
    }

    public final Context E0() {
        f fVar = this.w;
        if (fVar == null) {
            return null;
        }
        return fVar.b;
    }

    public final void E1(int i, int i2, int i3, int i4) {
        if (this.N == null && i == 0 && i2 == 0 && i3 == 0 && i4 == 0) {
            return;
        }
        B0().b = i;
        B0().c = i2;
        B0().d = i3;
        B0().e = i4;
    }

    public final LayoutInflater F0() {
        LayoutInflater layoutInflater = this.P;
        if (layoutInflater != null) {
            return layoutInflater;
        }
        LayoutInflater layoutInflaterI1 = i1(null);
        this.P = layoutInflaterI1;
        return layoutInflaterI1;
    }

    public final void F1(Bundle bundle) {
        if (this.v != null && V0()) {
            throw new IllegalStateException("Fragment already added and state has been saved");
        }
        this.g = bundle;
    }

    public final int G0() {
        Lifecycle$State lifecycle$State = this.S;
        return (lifecycle$State == Lifecycle$State.INITIALIZED || this.y == null) ? lifecycle$State.ordinal() : Math.min(lifecycle$State.ordinal(), this.y.G0());
    }

    public final void G1(boolean z) {
        if (this.G != z) {
            this.G = z;
            if (!R0() || S0()) {
                return;
            }
            this.w.e.invalidateMenu();
        }
    }

    public final k H0() {
        k kVar = this.v;
        if (kVar != null) {
            return kVar;
        }
        throw new IllegalStateException(myobfuscated.S6.a.h(this, "Fragment ", " not associated with a fragment manager."));
    }

    public final void H1(boolean z) {
        if (this.H != z) {
            this.H = z;
            if (this.G && R0() && !S0()) {
                this.w.e.invalidateMenu();
            }
        }
    }

    public final Resources I0() {
        return A1().getResources();
    }

    public final void I1(boolean z) {
        myobfuscated.p597b2.a aVar = myobfuscated.p597b2.b.a;
        SetRetainInstanceUsageViolation setRetainInstanceUsageViolation = new SetRetainInstanceUsageViolation(this);
        myobfuscated.p597b2.b.c(setRetainInstanceUsageViolation);
        myobfuscated.p597b2.a aVarA = myobfuscated.p597b2.b.a(this);
        if (aVarA.a.contains(FragmentStrictMode$Flag.DETECT_RETAIN_INSTANCE_USAGE) && myobfuscated.p597b2.b.e(aVarA, getClass(), SetRetainInstanceUsageViolation.class)) {
            myobfuscated.p597b2.b.b(aVarA, setRetainInstanceUsageViolation);
        }
        this.E = z;
        k kVar = this.v;
        if (kVar == null) {
            this.F = true;
        } else if (z) {
            kVar.P.o4(this);
        } else {
            kVar.P.s4(this);
        }
    }

    public final boolean J0() {
        myobfuscated.p597b2.a aVar = myobfuscated.p597b2.b.a;
        GetRetainInstanceUsageViolation getRetainInstanceUsageViolation = new GetRetainInstanceUsageViolation(this);
        myobfuscated.p597b2.b.c(getRetainInstanceUsageViolation);
        myobfuscated.p597b2.a aVarA = myobfuscated.p597b2.b.a(this);
        if (aVarA.a.contains(FragmentStrictMode$Flag.DETECT_RETAIN_INSTANCE_USAGE) && myobfuscated.p597b2.b.e(aVarA, getClass(), GetRetainInstanceUsageViolation.class)) {
            myobfuscated.p597b2.b.b(aVarA, getRetainInstanceUsageViolation);
        }
        return this.E;
    }

    public final void J1(r rVar) {
        if (rVar != null) {
            myobfuscated.p597b2.a aVar = myobfuscated.p597b2.b.a;
            SetTargetFragmentUsageViolation setTargetFragmentUsageViolation = new SetTargetFragmentUsageViolation(this, rVar, 0);
            myobfuscated.p597b2.b.c(setTargetFragmentUsageViolation);
            myobfuscated.p597b2.a aVarA = myobfuscated.p597b2.b.a(this);
            if (aVarA.a.contains(FragmentStrictMode$Flag.DETECT_TARGET_FRAGMENT_USAGE) && myobfuscated.p597b2.b.e(aVarA, getClass(), SetTargetFragmentUsageViolation.class)) {
                myobfuscated.p597b2.b.b(aVarA, setTargetFragmentUsageViolation);
            }
        }
        k kVar = this.v;
        k kVar2 = rVar != null ? rVar.v : null;
        if (kVar != null && kVar2 != null && kVar != kVar2) {
            throw new IllegalArgumentException("Fragment " + rVar + " must share the same FragmentManager to be set as a target fragment");
        }
        for (Fragment fragmentM0 = rVar; fragmentM0 != null; fragmentM0 = fragmentM0.M0(false)) {
            if (super.equals(this)) {
                throw new IllegalArgumentException("Setting " + rVar + " as the target of " + this + " would create a target cycle");
            }
        }
        if (rVar == null) {
            this.i = null;
            this.h = null;
        } else if (this.v == null || rVar.v == null) {
            this.i = null;
            this.h = rVar;
        } else {
            this.i = rVar.f;
            this.h = null;
        }
        this.j = 0;
    }

    public final String K0(int i) {
        return I0().getString(i);
    }

    public void K1(boolean z) {
        myobfuscated.p597b2.a aVar = myobfuscated.p597b2.b.a;
        SetUserVisibleHintViolation setUserVisibleHintViolation = new SetUserVisibleHintViolation(this, z);
        myobfuscated.p597b2.b.c(setUserVisibleHintViolation);
        myobfuscated.p597b2.a aVarA = myobfuscated.p597b2.b.a(this);
        if (aVarA.a.contains(FragmentStrictMode$Flag.DETECT_SET_USER_VISIBLE_HINT) && myobfuscated.p597b2.b.e(aVarA, getClass(), SetUserVisibleHintViolation.class)) {
            myobfuscated.p597b2.b.b(aVarA, setUserVisibleHintViolation);
        }
        if (!this.M && z && this.a < 5 && this.v != null && R0() && this.Q) {
            k kVar = this.v;
            kVar.b0(kVar.k(this));
        }
        this.M = z;
        this.L = this.a < 5 && !z;
        if (this.b != null) {
            this.e = Boolean.valueOf(z);
        }
    }

    public final String L0(int i, Object... objArr) {
        return I0().getString(i, objArr);
    }

    public final void L1(Intent intent) {
        f fVar = this.w;
        if (fVar == null) {
            throw new IllegalStateException(myobfuscated.S6.a.h(this, "Fragment ", " not attached to Activity"));
        }
        myobfuscated.Rk0.j.j(intent, "intent");
        fVar.b.startActivity(intent, null);
    }

    public final Fragment M0(boolean z) {
        String str;
        if (z) {
            myobfuscated.p597b2.a aVar = myobfuscated.p597b2.b.a;
            GetTargetFragmentUsageViolation getTargetFragmentUsageViolation = new GetTargetFragmentUsageViolation(this);
            myobfuscated.p597b2.b.c(getTargetFragmentUsageViolation);
            myobfuscated.p597b2.a aVarA = myobfuscated.p597b2.b.a(this);
            if (aVarA.a.contains(FragmentStrictMode$Flag.DETECT_TARGET_FRAGMENT_USAGE) && myobfuscated.p597b2.b.e(aVarA, getClass(), GetTargetFragmentUsageViolation.class)) {
                myobfuscated.p597b2.b.b(aVarA, getTargetFragmentUsageViolation);
            }
        }
        Fragment fragment = this.h;
        if (fragment != null) {
            return fragment;
        }
        k kVar = this.v;
        if (kVar == null || (str = this.i) == null) {
            return null;
        }
        return kVar.c.w(str);
    }

    public final void M1(Intent intent, int i, Bundle bundle) {
        if (this.w == null) {
            throw new IllegalStateException(myobfuscated.S6.a.h(this, "Fragment ", " not attached to Activity"));
        }
        k kVarH0 = H0();
        if (kVarH0.D != null) {
            kVarH0.G.addLast(new FragmentManager$LaunchedFragmentInfo(this.f, i));
            if (bundle != null) {
                intent.putExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE", bundle);
            }
            kVarH0.D.a(intent, null);
            return;
        }
        f fVar = kVarH0.x;
        fVar.getClass();
        myobfuscated.Rk0.j.j(intent, "intent");
        if (i != -1) {
            throw new IllegalStateException("Starting activity with a requestCode requires a FragmentActivity host");
        }
        fVar.b.startActivity(intent, bundle);
    }

    public final int N0() {
        myobfuscated.p597b2.a aVar = myobfuscated.p597b2.b.a;
        GetTargetFragmentRequestCodeUsageViolation getTargetFragmentRequestCodeUsageViolation = new GetTargetFragmentRequestCodeUsageViolation(this);
        myobfuscated.p597b2.b.c(getTargetFragmentRequestCodeUsageViolation);
        myobfuscated.p597b2.a aVarA = myobfuscated.p597b2.b.a(this);
        if (aVarA.a.contains(FragmentStrictMode$Flag.DETECT_TARGET_FRAGMENT_USAGE) && myobfuscated.p597b2.b.e(aVarA, getClass(), GetTargetFragmentRequestCodeUsageViolation.class)) {
            myobfuscated.p597b2.b.b(aVarA, getTargetFragmentRequestCodeUsageViolation);
        }
        return this.j;
    }

    public final A O0() {
        a0 a0Var = this.U;
        if (a0Var != null) {
            return a0Var;
        }
        throw new IllegalStateException(myobfuscated.S6.a.h(this, "Can't access the Fragment View's LifecycleOwner for ", " when getView() is null i.e., before onCreateView() or after onDestroyView()"));
    }

    public final void P0() {
        this.T = new C(this);
        this.X = s.l(this);
        this.W = null;
        ArrayList arrayList = this.a0;
        C4082p c4082p = this.b0;
        if (arrayList.contains(c4082p)) {
            return;
        }
        if (this.a >= 0) {
            c4082p.a();
        } else {
            arrayList.add(c4082p);
        }
    }

    public final void Q0() {
        P0();
        this.R = this.f;
        this.f = UUID.randomUUID().toString();
        this.l = false;
        this.m = false;
        this.p = false;
        this.q = false;
        this.s = false;
        this.u = 0;
        this.v = null;
        this.x = new J();
        this.w = null;
        this.z = 0;
        this.A = 0;
        this.B = null;
        this.C = false;
        this.D = false;
    }

    public final boolean R0() {
        return this.w != null && this.l;
    }

    public final boolean S0() {
        if (this.C) {
            return true;
        }
        k kVar = this.v;
        if (kVar != null) {
            Fragment fragment = this.y;
            kVar.getClass();
            if (fragment == null ? false : fragment.S0()) {
                return true;
            }
        }
        return false;
    }

    public final boolean T0() {
        return this.u > 0;
    }

    public final boolean U0() {
        return this.a >= 7;
    }

    public final boolean V0() {
        k kVar = this.v;
        if (kVar == null) {
            return false;
        }
        return kVar.Y();
    }

    public final boolean W0() {
        View view;
        return (!R0() || S0() || (view = this.K) == null || view.getWindowToken() == null || this.K.getVisibility() != 0) ? false : true;
    }

    public void X0(Bundle bundle) {
        this.I = true;
    }

    public void Y0(int i, int i2, Intent intent) {
        if (k.T(2)) {
            Log.v("FragmentManager", "Fragment " + this + " received the following in onActivityResult(): requestCode: " + i + " resultCode: " + i2 + " data: " + intent);
        }
    }

    public void Z0(Context context) {
        this.I = true;
        f fVar = this.w;
        if ((fVar == null ? null : fVar.a) != null) {
            this.I = true;
        }
    }

    public Activity a0() {
        return C0();
    }

    public void a1(Fragment fragment) {
    }

    public void b1(Bundle bundle) {
        this.I = true;
        D1();
        J j = this.x;
        if (j.w >= 1) {
            return;
        }
        j.I = false;
        j.J = false;
        j.P.g = false;
        j.y(1);
    }

    public void c1(boolean z) {
    }

    public void d1(Menu menu, MenuInflater menuInflater) {
    }

    public View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i = this.Y;
        if (i != 0) {
            return layoutInflater.inflate(i, viewGroup, false);
        }
        return null;
    }

    public void f1() {
        this.I = true;
    }

    public void g1() {
        this.I = true;
    }

    @Override // myobfuscated.p807e2.InterfaceC4282n
    public final myobfuscated.p942g2.c getDefaultViewModelCreationExtras() {
        Application application;
        Context applicationContext = A1().getApplicationContext();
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
        if (application == null && k.T(3)) {
            Log.d("FragmentManager", "Could not find Application instance from Context " + A1().getApplicationContext() + ", you will not be able to use AndroidViewModel with the default ViewModelProvider.Factory");
        }
        myobfuscated.p942g2.d dVar = new myobfuscated.p942g2.d(0);
        LinkedHashMap linkedHashMap = dVar.a;
        if (application != null) {
            linkedHashMap.put(i0.e, application);
        }
        linkedHashMap.put(myobfuscated.p807e2.a0.a, this);
        linkedHashMap.put(myobfuscated.p807e2.a0.b, this);
        Bundle bundle = this.g;
        if (bundle != null) {
            linkedHashMap.put(myobfuscated.p807e2.a0.c, bundle);
        }
        return dVar;
    }

    @Override // myobfuscated.p807e2.InterfaceC4282n
    public final j0 getDefaultViewModelProviderFactory() {
        Application application;
        if (this.v == null) {
            throw new IllegalStateException("Can't access ViewModels from detached fragment");
        }
        if (this.W == null) {
            Context applicationContext = A1().getApplicationContext();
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
            if (application == null && k.T(3)) {
                Log.d("FragmentManager", "Could not find Application instance from Context " + A1().getApplicationContext() + ", you will need CreationExtras to use AndroidViewModel with the default ViewModelProvider.Factory");
            }
            this.W = new c0(application, this, this.g);
        }
        return this.W;
    }

    @Override // myobfuscated.p807e2.A
    public final AbstractC4287t getLifecycle() {
        return this.T;
    }

    @Override // myobfuscated.S3.g
    public final myobfuscated.S3.e getSavedStateRegistry() {
        return this.X.b;
    }

    @Override // myobfuscated.p807e2.m0
    public final l0 getViewModelStore() {
        if (this.v == null) {
            throw new IllegalStateException("Can't access ViewModels from detached fragment");
        }
        if (G0() == Lifecycle$State.INITIALIZED.ordinal()) {
            throw new IllegalStateException("Calling getViewModelStore() before a Fragment reaches onCreate() when using setMaxLifecycle(INITIALIZED) is not supported");
        }
        HashMap map = this.v.P.d;
        l0 l0Var = (l0) map.get(this.f);
        if (l0Var != null) {
            return l0Var;
        }
        l0 l0Var2 = new l0();
        map.put(this.f, l0Var2);
        return l0Var2;
    }

    public void h1() {
        this.I = true;
    }

    public LayoutInflater i1(Bundle bundle) {
        f fVar = this.w;
        if (fVar == null) {
            throw new IllegalStateException("onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager.");
        }
        FragmentActivity fragmentActivity = fVar.e;
        LayoutInflater layoutInflaterCloneInContext = fragmentActivity.getLayoutInflater().cloneInContext(fragmentActivity);
        myobfuscated.Ck0.l.g0(layoutInflaterCloneInContext, this.x.f);
        return layoutInflaterCloneInContext;
    }

    public void j1(boolean z) {
    }

    public void k1(Context context, AttributeSet attributeSet, Bundle bundle) {
        this.I = true;
        f fVar = this.w;
        if ((fVar == null ? null : fVar.a) != null) {
            this.I = true;
        }
    }

    public boolean l1(MenuItem menuItem) {
        return false;
    }

    public void m1() {
        this.I = true;
    }

    public void n1(Menu menu) {
    }

    public void o1(int i, String[] strArr, int[] iArr) {
    }

    @Override // android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        this.I = true;
    }

    @Override // android.view.View.OnCreateContextMenuListener
    public final void onCreateContextMenu(ContextMenu contextMenu, View view, ContextMenu.ContextMenuInfo contextMenuInfo) {
        y1().onCreateContextMenu(contextMenu, view, contextMenuInfo);
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        this.I = true;
    }

    public void p1() {
        this.I = true;
    }

    public void q1(Bundle bundle) {
    }

    public void r1() {
        this.I = true;
    }

    public void s1() {
        this.I = true;
    }

    public final void startActivityForResult(Intent intent, int i) {
        M1(intent, i, null);
    }

    public void t1(View view, Bundle bundle) {
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append(getClass().getSimpleName());
        sb.append("{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} (");
        sb.append(this.f);
        if (this.z != 0) {
            sb.append(" id=0x");
            sb.append(Integer.toHexString(this.z));
        }
        if (this.B != null) {
            sb.append(" tag=");
            sb.append(this.B);
        }
        sb.append(")");
        return sb.toString();
    }

    public void u1(Bundle bundle) {
        this.I = true;
    }

    public void v1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.x.a0();
        this.t = true;
        this.U = new a0(this, getViewModelStore(), new com.facebook.appevents.j(this, 6));
        View viewE1 = e1(layoutInflater, viewGroup, bundle);
        this.K = viewE1;
        if (viewE1 == null) {
            if (this.U.e != null) {
                throw new IllegalStateException("Called getViewLifecycleOwner() but onCreateView() returned null");
            }
            this.U = null;
            return;
        }
        this.U.b();
        if (k.T(3)) {
            Log.d("FragmentManager", "Setting ViewLifecycleOwner on View " + this.K + " for Fragment " + this);
        }
        androidx.p006lifecycle.b.m(this.K, this.U);
        androidx.p006lifecycle.b.n(this.K, this.U);
        androidx.p010savedstate.a.b(this.K, this.U);
        this.V.l(this.U);
    }

    public final myobfuscated.p1212k.b w1(myobfuscated.p1288l.a aVar, myobfuscated.p1212k.a aVar2) {
        myobfuscated.p525a2.r rVar = new myobfuscated.p525a2.r(this, 0);
        if (this.a > 1) {
            throw new IllegalStateException(myobfuscated.S6.a.h(this, "Fragment ", " is attempting to registerForActivityResult after being created. Fragments must call registerForActivityResult() before they are created (i.e. initialization, onAttach(), or onCreate())."));
        }
        AtomicReference atomicReference = new AtomicReference();
        C4084s c4084s = new C4084s(this, rVar, atomicReference, aVar, aVar2);
        if (this.a >= 0) {
            c4084s.a();
        } else {
            this.a0.add(c4084s);
        }
        return new C4081o(atomicReference);
    }

    public final void x1(String[] strArr) {
        if (this.w == null) {
            throw new IllegalStateException(myobfuscated.S6.a.h(this, "Fragment ", " not attached to Activity"));
        }
        k kVarH0 = H0();
        if (kVarH0.F == null) {
            kVarH0.x.getClass();
            return;
        }
        kVarH0.G.addLast(new FragmentManager$LaunchedFragmentInfo(this.f, 1));
        kVarH0.F.a(strArr, null);
    }

    public final FragmentActivity y1() {
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 != null) {
            return fragmentActivityC0;
        }
        throw new IllegalStateException(myobfuscated.S6.a.h(this, "Fragment ", " not attached to an activity."));
    }

    public myobfuscated.D8.b z0() {
        return new C4083q(this);
    }

    public final Bundle z1() {
        Bundle bundle = this.g;
        if (bundle != null) {
            return bundle;
        }
        throw new IllegalStateException(myobfuscated.S6.a.h(this, "Fragment ", " does not have any arguments."));
    }
}
