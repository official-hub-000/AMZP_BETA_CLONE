package androidx.fragment.app;

import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Looper;
import android.util.Log;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.k;
import androidx.p006lifecycle.Lifecycle$State;
import com.facebook.login.u;
import com.ironsource.X3;
import com.picsart.studio.R;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.ListIterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import myobfuscated.K0.O;
import myobfuscated.p1723r1.C5136n;
import myobfuscated.p1723r1.q0;
import myobfuscated.p525a2.A;
import myobfuscated.p525a2.B;
import myobfuscated.p525a2.C;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p525a2.C4085t;
import myobfuscated.p525a2.D;
import myobfuscated.p525a2.E;
import myobfuscated.p525a2.F;
import myobfuscated.p525a2.G;
import myobfuscated.p525a2.H;
import myobfuscated.p525a2.J;
import myobfuscated.p525a2.K;
import myobfuscated.p525a2.L;
import myobfuscated.p525a2.LayoutInflaterFactory2C4090y;
import myobfuscated.p525a2.N;
import myobfuscated.p525a2.Q;
import myobfuscated.p525a2.c0;
import myobfuscated.p525a2.d0;
import myobfuscated.p578ai0.n;
import myobfuscated.p807e2.AbstractC4287t;
import myobfuscated.p807e2.l0;

/* JADX INFO: loaded from: classes.dex */
public abstract class k {
    public Fragment A;
    public myobfuscated.p1212k.g D;
    public myobfuscated.p1212k.g E;
    public myobfuscated.p1212k.g F;
    public boolean H;
    public boolean I;
    public boolean J;
    public boolean K;
    public boolean L;
    public ArrayList M;
    public ArrayList N;
    public ArrayList O;
    public K P;
    public boolean b;
    public ArrayList e;
    public androidx.p005activity.c g;
    public final A r;
    public final A s;
    public final A t;
    public final A u;
    public f x;
    public myobfuscated.D8.b y;
    public Fragment z;
    public final ArrayList a = new ArrayList();
    public final myobfuscated.Q9.d c = new myobfuscated.Q9.d(21);
    public ArrayList d = new ArrayList();
    public final LayoutInflaterFactory2C4090y f = new LayoutInflaterFactory2C4090y(this);
    public C4067a h = null;
    public boolean i = false;
    public final myobfuscated.p126Fn.d j = new myobfuscated.p126Fn.d(this, false, 7);
    public final AtomicInteger k = new AtomicInteger();
    public final Map l = myobfuscated.S6.a.y();
    public final Map m = myobfuscated.S6.a.y();
    public final Map n = myobfuscated.S6.a.y();
    public final ArrayList o = new ArrayList();
    public final myobfuscated.Xh0.a p = new myobfuscated.Xh0.a(this);
    public final CopyOnWriteArrayList q = new CopyOnWriteArrayList();
    public final B v = new B(this);
    public int w = -1;
    public final C B = new C(this);
    public final myobfuscated.Y7.e C = new myobfuscated.Y7.e(20);
    public ArrayDeque G = new ArrayDeque();
    public final myobfuscated.P1.i Q = new myobfuscated.P1.i(this, 13);

    /* JADX WARN: Type inference failed for: r0v14, types: [myobfuscated.a2.A] */
    /* JADX WARN: Type inference failed for: r0v15, types: [myobfuscated.a2.A] */
    /* JADX WARN: Type inference failed for: r0v16, types: [myobfuscated.a2.A] */
    /* JADX WARN: Type inference failed for: r0v17, types: [myobfuscated.a2.A] */
    public k() {
        final int i = 0;
        this.r = new myobfuscated.E1.a(this) { // from class: myobfuscated.a2.A
            public final /* synthetic */ k b;

            {
                this.b = this;
            }

            @Override // myobfuscated.E1.a
            public final void accept(Object obj) {
                switch (i) {
                    case 0:
                        Configuration configuration = (Configuration) obj;
                        k kVar = this.b;
                        if (kVar.V()) {
                            kVar.m(false, configuration);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        k kVar2 = this.b;
                        if (kVar2.V() && num.intValue() == 80) {
                            kVar2.q(false);
                            break;
                        }
                        break;
                    case 2:
                        C5136n c5136n = (C5136n) obj;
                        k kVar3 = this.b;
                        if (kVar3.V()) {
                            c5136n.getClass();
                            kVar3.r(false);
                        }
                        break;
                    default:
                        q0 q0Var = (q0) obj;
                        k kVar4 = this.b;
                        if (kVar4.V()) {
                            q0Var.getClass();
                            kVar4.w(false);
                        }
                        break;
                }
            }
        };
        final int i2 = 1;
        this.s = new myobfuscated.E1.a(this) { // from class: myobfuscated.a2.A
            public final /* synthetic */ k b;

            {
                this.b = this;
            }

            @Override // myobfuscated.E1.a
            public final void accept(Object obj) {
                switch (i2) {
                    case 0:
                        Configuration configuration = (Configuration) obj;
                        k kVar = this.b;
                        if (kVar.V()) {
                            kVar.m(false, configuration);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        k kVar2 = this.b;
                        if (kVar2.V() && num.intValue() == 80) {
                            kVar2.q(false);
                            break;
                        }
                        break;
                    case 2:
                        C5136n c5136n = (C5136n) obj;
                        k kVar3 = this.b;
                        if (kVar3.V()) {
                            c5136n.getClass();
                            kVar3.r(false);
                        }
                        break;
                    default:
                        q0 q0Var = (q0) obj;
                        k kVar4 = this.b;
                        if (kVar4.V()) {
                            q0Var.getClass();
                            kVar4.w(false);
                        }
                        break;
                }
            }
        };
        final int i3 = 2;
        this.t = new myobfuscated.E1.a(this) { // from class: myobfuscated.a2.A
            public final /* synthetic */ k b;

            {
                this.b = this;
            }

            @Override // myobfuscated.E1.a
            public final void accept(Object obj) {
                switch (i3) {
                    case 0:
                        Configuration configuration = (Configuration) obj;
                        k kVar = this.b;
                        if (kVar.V()) {
                            kVar.m(false, configuration);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        k kVar2 = this.b;
                        if (kVar2.V() && num.intValue() == 80) {
                            kVar2.q(false);
                            break;
                        }
                        break;
                    case 2:
                        C5136n c5136n = (C5136n) obj;
                        k kVar3 = this.b;
                        if (kVar3.V()) {
                            c5136n.getClass();
                            kVar3.r(false);
                        }
                        break;
                    default:
                        q0 q0Var = (q0) obj;
                        k kVar4 = this.b;
                        if (kVar4.V()) {
                            q0Var.getClass();
                            kVar4.w(false);
                        }
                        break;
                }
            }
        };
        final int i4 = 3;
        this.u = new myobfuscated.E1.a(this) { // from class: myobfuscated.a2.A
            public final /* synthetic */ k b;

            {
                this.b = this;
            }

            @Override // myobfuscated.E1.a
            public final void accept(Object obj) {
                switch (i4) {
                    case 0:
                        Configuration configuration = (Configuration) obj;
                        k kVar = this.b;
                        if (kVar.V()) {
                            kVar.m(false, configuration);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        k kVar2 = this.b;
                        if (kVar2.V() && num.intValue() == 80) {
                            kVar2.q(false);
                            break;
                        }
                        break;
                    case 2:
                        C5136n c5136n = (C5136n) obj;
                        k kVar3 = this.b;
                        if (kVar3.V()) {
                            c5136n.getClass();
                            kVar3.r(false);
                        }
                        break;
                    default:
                        q0 q0Var = (q0) obj;
                        k kVar4 = this.b;
                        if (kVar4.V()) {
                            q0Var.getClass();
                            kVar4.w(false);
                        }
                        break;
                }
            }
        };
    }

    public static Fragment J(View view) {
        Fragment fragmentK = K(view);
        if (fragmentK != null) {
            return fragmentK;
        }
        throw new IllegalStateException("View " + view + " does not have a Fragment set");
    }

    public static Fragment K(View view) {
        while (view != null) {
            Object tag = view.getTag(R.id.fragment_container_view_tag);
            Fragment fragment = tag instanceof Fragment ? (Fragment) tag : null;
            if (fragment != null) {
                return fragment;
            }
            Object parent = view.getParent();
            view = parent instanceof View ? (View) parent : null;
        }
        return null;
    }

    public static HashSet M(C4067a c4067a) {
        HashSet hashSet = new HashSet();
        for (int i = 0; i < c4067a.c.size(); i++) {
            Fragment fragment = ((Q) c4067a.c.get(i)).b;
            if (fragment != null && c4067a.i) {
                hashSet.add(fragment);
            }
        }
        return hashSet;
    }

    public static boolean T(int i) {
        return Log.isLoggable("FragmentManager", i);
    }

    public static boolean U(Fragment fragment) {
        if (fragment.G && fragment.H) {
            return true;
        }
        boolean zU = false;
        for (Fragment fragment2 : fragment.x.c.C()) {
            if (fragment2 != null) {
                zU = U(fragment2);
            }
            if (zU) {
                return true;
            }
        }
        return false;
    }

    public static boolean W(Fragment fragment) {
        if (fragment == null) {
            return true;
        }
        if (fragment.H) {
            return fragment.v == null || W(fragment.y);
        }
        return false;
    }

    public static boolean X(Fragment fragment) {
        if (fragment == null) {
            return true;
        }
        k kVar = fragment.v;
        return fragment.equals(kVar.A) && X(kVar.z);
    }

    public static void u0(Fragment fragment) {
        if (T(2)) {
            Log.v("FragmentManager", "show: " + fragment);
        }
        if (fragment.C) {
            fragment.C = false;
            fragment.O = !fragment.O;
        }
    }

    public final void A(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        int size;
        String strL = myobfuscated.S6.a.l(str, "    ");
        this.c.t(str, fileDescriptor, printWriter, strArr);
        ArrayList arrayList = this.e;
        if (arrayList != null && (size = arrayList.size()) > 0) {
            printWriter.print(str);
            printWriter.println("Fragments Created Menus:");
            for (int i = 0; i < size; i++) {
                Fragment fragment = (Fragment) this.e.get(i);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i);
                printWriter.print(": ");
                printWriter.println(fragment.toString());
            }
        }
        int size2 = this.d.size();
        if (size2 > 0) {
            printWriter.print(str);
            printWriter.println("Back Stack:");
            for (int i2 = 0; i2 < size2; i2++) {
                C4067a c4067a = (C4067a) this.d.get(i2);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i2);
                printWriter.print(": ");
                printWriter.println(c4067a.toString());
                c4067a.n(strL, printWriter, true);
            }
        }
        printWriter.print(str);
        printWriter.println("Back Stack Index: " + this.k.get());
        synchronized (this.a) {
            try {
                int size3 = this.a.size();
                if (size3 > 0) {
                    printWriter.print(str);
                    printWriter.println("Pending Actions:");
                    for (int i3 = 0; i3 < size3; i3++) {
                        G g = (G) this.a.get(i3);
                        printWriter.print(str);
                        printWriter.print("  #");
                        printWriter.print(i3);
                        printWriter.print(": ");
                        printWriter.println(g);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        printWriter.print(str);
        printWriter.println("FragmentManager misc state:");
        printWriter.print(str);
        printWriter.print("  mHost=");
        printWriter.println(this.x);
        printWriter.print(str);
        printWriter.print("  mContainer=");
        printWriter.println(this.y);
        if (this.z != null) {
            printWriter.print(str);
            printWriter.print("  mParent=");
            printWriter.println(this.z);
        }
        printWriter.print(str);
        printWriter.print("  mCurState=");
        printWriter.print(this.w);
        printWriter.print(" mStateSaved=");
        printWriter.print(this.I);
        printWriter.print(" mStopped=");
        printWriter.print(this.J);
        printWriter.print(" mDestroyed=");
        printWriter.println(this.K);
        if (this.H) {
            printWriter.print(str);
            printWriter.print("  mNeedMenuInvalidate=");
            printWriter.println(this.H);
        }
    }

    public final void B() {
        Iterator it = i().iterator();
        while (it.hasNext()) {
            ((b) it.next()).i();
        }
    }

    public final void C(G g, boolean z) {
        if (!z) {
            if (this.x == null) {
                if (!this.K) {
                    throw new IllegalStateException("FragmentManager has not been attached to a host.");
                }
                throw new IllegalStateException("FragmentManager has been destroyed");
            }
            if (Y()) {
                throw new IllegalStateException("Can not perform this action after onSaveInstanceState");
            }
        }
        synchronized (this.a) {
            try {
                if (this.x == null) {
                    if (!z) {
                        throw new IllegalStateException("Activity has been destroyed");
                    }
                } else {
                    this.a.add(g);
                    n0();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void D(boolean z) {
        if (this.b) {
            throw new IllegalStateException("FragmentManager is already executing transactions");
        }
        if (this.x == null) {
            if (!this.K) {
                throw new IllegalStateException("FragmentManager has not been attached to a host.");
            }
            throw new IllegalStateException("FragmentManager has been destroyed");
        }
        if (Looper.myLooper() != this.x.c.getLooper()) {
            throw new IllegalStateException("Must be called from main thread of fragment host");
        }
        if (!z && Y()) {
            throw new IllegalStateException("Can not perform this action after onSaveInstanceState");
        }
        if (this.M == null) {
            this.M = new ArrayList();
            this.N = new ArrayList();
        }
    }

    public final boolean E(boolean z) {
        boolean zA;
        C4067a c4067a;
        D(z);
        if (!this.i && (c4067a = this.h) != null) {
            c4067a.u = false;
            c4067a.g();
            if (T(3)) {
                Log.d("FragmentManager", "Reversing mTransitioningOp " + this.h + " as part of execPendingActions for actions " + this.a);
            }
            this.h.i(false, false);
            this.a.add(0, this.h);
            Iterator it = this.h.c.iterator();
            while (it.hasNext()) {
                Fragment fragment = ((Q) it.next()).b;
                if (fragment != null) {
                    fragment.n = false;
                }
            }
            this.h = null;
        }
        boolean z2 = false;
        while (true) {
            ArrayList arrayList = this.M;
            ArrayList arrayList2 = this.N;
            synchronized (this.a) {
                if (this.a.isEmpty()) {
                    zA = false;
                } else {
                    try {
                        int size = this.a.size();
                        zA = false;
                        for (int i = 0; i < size; i++) {
                            zA |= ((G) this.a.get(i)).a(arrayList, arrayList2);
                        }
                        this.a.clear();
                        this.x.c.removeCallbacks(this.Q);
                    } catch (Throwable th) {
                        this.a.clear();
                        this.x.c.removeCallbacks(this.Q);
                        throw th;
                    }
                }
            }
            if (!zA) {
                x0();
                z();
                this.c.h();
                return z2;
            }
            z2 = true;
            this.b = true;
            try {
                j0(this.M, this.N);
                f();
            } catch (Throwable th2) {
                f();
                throw th2;
            }
        }
    }

    public final void F(C4067a c4067a, boolean z) {
        if (z && (this.x == null || this.K)) {
            return;
        }
        D(z);
        C4067a c4067a2 = this.h;
        if (c4067a2 != null) {
            c4067a2.u = false;
            c4067a2.g();
            if (T(3)) {
                Log.d("FragmentManager", "Reversing mTransitioningOp " + this.h + " as part of execSingleAction for action " + c4067a);
            }
            this.h.i(false, false);
            this.h.a(this.M, this.N);
            Iterator it = this.h.c.iterator();
            while (it.hasNext()) {
                Fragment fragment = ((Q) it.next()).b;
                if (fragment != null) {
                    fragment.n = false;
                }
            }
            this.h = null;
        }
        c4067a.a(this.M, this.N);
        this.b = true;
        try {
            j0(this.M, this.N);
            f();
            x0();
            z();
            this.c.h();
        } catch (Throwable th) {
            f();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:113:0x0238 A[PHI: r15
      0x0238: PHI (r15v27 int) = (r15v25 int), (r15v29 int) binds: [B:105:0x0225, B:109:0x022f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:25:0x0074  */
    /* JADX WARN: Code duplicated, block: B:64:0x0178  */
    public final void G(int i, int i2, ArrayList arrayList, ArrayList arrayList2) {
        Object objPrevious;
        ArrayList arrayList3;
        boolean z;
        int i3;
        boolean z2;
        boolean z3;
        int i4;
        int i5 = i;
        myobfuscated.Q9.d dVar = this.c;
        ArrayList arrayList4 = this.o;
        boolean z4 = ((C4067a) arrayList.get(i5)).r;
        ArrayList arrayList5 = this.O;
        if (arrayList5 == null) {
            this.O = new ArrayList();
        } else {
            arrayList5.clear();
        }
        this.O.addAll(dVar.K());
        Fragment fragment = this.A;
        int i6 = i5;
        boolean z5 = false;
        while (i6 < i2) {
            C4067a c4067a = (C4067a) arrayList.get(i6);
            if (((Boolean) arrayList2.get(i6)).booleanValue()) {
                arrayList3 = arrayList4;
                z = z4;
                i3 = i6;
                z2 = z5;
                int i7 = 1;
                ArrayList arrayList6 = this.O;
                ArrayList arrayList7 = c4067a.c;
                int size = arrayList7.size() - 1;
                while (size >= 0) {
                    Q q = (Q) arrayList7.get(size);
                    int i8 = q.a;
                    if (i8 != i7) {
                        if (i8 != 3) {
                            switch (i8) {
                                case 6:
                                    arrayList6.add(q.b);
                                    break;
                                case 8:
                                    fragment = null;
                                    break;
                                case 9:
                                    fragment = q.b;
                                    break;
                                case 10:
                                    q.i = q.h;
                                    break;
                            }
                        } else {
                            arrayList6.add(q.b);
                        }
                        size--;
                        i7 = 1;
                    }
                    arrayList6.remove(q.b);
                    size--;
                    i7 = 1;
                }
            } else {
                ArrayList arrayList8 = this.O;
                ArrayList arrayList9 = c4067a.c;
                int i9 = 0;
                while (i9 < arrayList9.size()) {
                    Q q2 = (Q) arrayList9.get(i9);
                    boolean z6 = z4;
                    int i10 = q2.a;
                    int i11 = i6;
                    int i12 = 1;
                    if (i10 != 1) {
                        z3 = z5;
                        if (i10 != 2) {
                            if (i10 == 3 || i10 == 6) {
                                arrayList8.remove(q2.b);
                                Fragment fragment2 = q2.b;
                                if (fragment2 == fragment) {
                                    arrayList9.add(i9, new Q(9, fragment2));
                                    i9++;
                                    fragment = null;
                                }
                            } else if (i10 == 7) {
                                i12 = 1;
                            } else if (i10 == 8) {
                                arrayList9.add(i9, new Q(9, fragment, 0));
                                q2.c = true;
                                i9++;
                                fragment = q2.b;
                            }
                            i12 = 1;
                        } else {
                            Fragment fragment3 = q2.b;
                            int i13 = fragment3.A;
                            int size2 = arrayList8.size() - 1;
                            boolean z7 = false;
                            while (size2 >= 0) {
                                int i14 = size2;
                                Fragment fragment4 = (Fragment) arrayList8.get(size2);
                                ArrayList arrayList10 = arrayList4;
                                if (fragment4.A != i13) {
                                    i13 = i13;
                                } else if (fragment4 == fragment3) {
                                    i13 = i13;
                                    z7 = true;
                                } else {
                                    if (fragment4 == fragment) {
                                        arrayList9.add(i9, new Q(9, fragment4, 0));
                                        i9++;
                                        i4 = 0;
                                        fragment = null;
                                    } else {
                                        i4 = 0;
                                    }
                                    Q q3 = new Q(3, fragment4, i4);
                                    q3.d = q2.d;
                                    q3.f = q2.f;
                                    q3.e = q2.e;
                                    q3.g = q2.g;
                                    arrayList9.add(i9, q3);
                                    arrayList8.remove(fragment4);
                                    i9++;
                                    fragment = fragment;
                                }
                                size2 = i14 - 1;
                                i13 = i13;
                                arrayList4 = arrayList10;
                            }
                            arrayList4 = arrayList4;
                            i12 = 1;
                            if (z7) {
                                arrayList9.remove(i9);
                                i9--;
                            } else {
                                q2.a = 1;
                                q2.c = true;
                                arrayList8.add(fragment3);
                            }
                        }
                        i9 += i12;
                        z4 = z6;
                        i6 = i11;
                        z5 = z3;
                        arrayList4 = arrayList4;
                    } else {
                        z3 = z5;
                    }
                    arrayList4 = arrayList4;
                    arrayList8.add(q2.b);
                    i9 += i12;
                    z4 = z6;
                    i6 = i11;
                    z5 = z3;
                    arrayList4 = arrayList4;
                }
                arrayList3 = arrayList4;
                z = z4;
                i3 = i6;
                z2 = z5;
            }
            z5 = z2 || c4067a.i;
            i6 = i3 + 1;
            z4 = z;
            arrayList4 = arrayList3;
        }
        ArrayList<F> arrayList11 = arrayList4;
        boolean z8 = z4;
        boolean z9 = z5;
        this.O.clear();
        if (!z8 && this.w >= 1) {
            for (int i15 = i5; i15 < i2; i15++) {
                Iterator it = ((C4067a) arrayList.get(i15)).c.iterator();
                while (it.hasNext()) {
                    Fragment fragment5 = ((Q) it.next()).b;
                    if (fragment5 != null && fragment5.v != null) {
                        dVar.a0(k(fragment5));
                    }
                }
            }
        }
        int i16 = i5;
        while (i16 < i2) {
            C4067a c4067a2 = (C4067a) arrayList.get(i16);
            if (((Boolean) arrayList2.get(i16)).booleanValue()) {
                c4067a2.f(-1);
                k kVar = c4067a2.t;
                ArrayList arrayList12 = c4067a2.c;
                for (int size3 = arrayList12.size() - 1; size3 >= 0; size3--) {
                    Q q4 = (Q) arrayList12.get(size3);
                    Fragment fragment6 = q4.b;
                    if (fragment6 != null) {
                        fragment6.o = c4067a2.w;
                        if (fragment6.N != null) {
                            fragment6.B0().a = true;
                        }
                        int i17 = c4067a2.h;
                        int i18 = 8194;
                        int i19 = 4097;
                        if (i17 != 4097) {
                            if (i17 != 8194) {
                                i18 = 4100;
                                if (i17 != 8197) {
                                    i19 = 4099;
                                    if (i17 != 4099) {
                                        i18 = i17 != 4100 ? 0 : 8197;
                                    } else {
                                        i18 = i19;
                                    }
                                }
                            } else {
                                i18 = i19;
                            }
                        }
                        if (fragment6.N != null || i18 != 0) {
                            fragment6.B0();
                            fragment6.N.f = i18;
                        }
                        ArrayList arrayList13 = c4067a2.q;
                        ArrayList arrayList14 = c4067a2.p;
                        fragment6.B0();
                        C4085t c4085t = fragment6.N;
                        c4085t.g = arrayList13;
                        c4085t.h = arrayList14;
                    }
                    switch (q4.a) {
                        case 1:
                            fragment6.E1(q4.d, q4.e, q4.f, q4.g);
                            kVar.o0(fragment6, true);
                            kVar.i0(fragment6);
                            break;
                        case 2:
                        default:
                            throw new IllegalArgumentException("Unknown cmd: " + q4.a);
                        case 3:
                            fragment6.E1(q4.d, q4.e, q4.f, q4.g);
                            kVar.a(fragment6);
                            break;
                        case 4:
                            fragment6.E1(q4.d, q4.e, q4.f, q4.g);
                            kVar.getClass();
                            u0(fragment6);
                            break;
                        case 5:
                            fragment6.E1(q4.d, q4.e, q4.f, q4.g);
                            kVar.o0(fragment6, true);
                            kVar.S(fragment6);
                            break;
                        case 6:
                            fragment6.E1(q4.d, q4.e, q4.f, q4.g);
                            kVar.e(fragment6);
                            break;
                        case 7:
                            fragment6.E1(q4.d, q4.e, q4.f, q4.g);
                            kVar.o0(fragment6, true);
                            kVar.l(fragment6);
                            break;
                        case 8:
                            kVar.s0(null);
                            break;
                        case 9:
                            kVar.s0(fragment6);
                            break;
                        case 10:
                            q4.i = fragment6.S;
                            kVar.r0(fragment6, q4.h);
                            break;
                    }
                }
            } else {
                c4067a2.f(1);
                k kVar2 = c4067a2.t;
                ArrayList arrayList15 = c4067a2.c;
                int size4 = arrayList15.size();
                int i20 = 0;
                while (i20 < size4) {
                    Q q5 = (Q) arrayList15.get(i20);
                    Fragment fragment7 = q5.b;
                    if (fragment7 != null) {
                        fragment7.o = c4067a2.w;
                        if (fragment7.N != null) {
                            fragment7.B0().a = false;
                        }
                        int i21 = c4067a2.h;
                        if (fragment7.N != null || i21 != 0) {
                            fragment7.B0();
                            fragment7.N.f = i21;
                        }
                        ArrayList arrayList16 = c4067a2.p;
                        ArrayList arrayList17 = c4067a2.q;
                        fragment7.B0();
                        C4085t c4085t2 = fragment7.N;
                        c4085t2.g = arrayList16;
                        c4085t2.h = arrayList17;
                    }
                    switch (q5.a) {
                        case 1:
                            fragment7.E1(q5.d, q5.e, q5.f, q5.g);
                            kVar2.o0(fragment7, false);
                            kVar2.a(fragment7);
                            i20++;
                            i16 = i16;
                            break;
                        case 2:
                        default:
                            throw new IllegalArgumentException("Unknown cmd: " + q5.a);
                        case 3:
                            fragment7.E1(q5.d, q5.e, q5.f, q5.g);
                            kVar2.i0(fragment7);
                            i20++;
                            i16 = i16;
                            break;
                        case 4:
                            fragment7.E1(q5.d, q5.e, q5.f, q5.g);
                            kVar2.S(fragment7);
                            i20++;
                            i16 = i16;
                            break;
                        case 5:
                            fragment7.E1(q5.d, q5.e, q5.f, q5.g);
                            kVar2.o0(fragment7, false);
                            u0(fragment7);
                            i20++;
                            i16 = i16;
                            break;
                        case 6:
                            fragment7.E1(q5.d, q5.e, q5.f, q5.g);
                            kVar2.l(fragment7);
                            i20++;
                            i16 = i16;
                            break;
                        case 7:
                            fragment7.E1(q5.d, q5.e, q5.f, q5.g);
                            kVar2.o0(fragment7, false);
                            kVar2.e(fragment7);
                            i20++;
                            i16 = i16;
                            break;
                        case 8:
                            kVar2.s0(fragment7);
                            i20++;
                            i16 = i16;
                            break;
                        case 9:
                            kVar2.s0(null);
                            i20++;
                            i16 = i16;
                            break;
                        case 10:
                            q5.h = fragment7.S;
                            kVar2.r0(fragment7, q5.i);
                            i20++;
                            i16 = i16;
                            break;
                    }
                }
            }
            i16++;
        }
        boolean zBooleanValue = ((Boolean) arrayList2.get(i2 - 1)).booleanValue();
        if (z9 && !arrayList11.isEmpty()) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                linkedHashSet.addAll(M((C4067a) it2.next()));
            }
            if (this.h == null) {
                for (F f : arrayList11) {
                    Iterator it3 = linkedHashSet.iterator();
                    while (it3.hasNext()) {
                        f.A((Fragment) it3.next(), zBooleanValue);
                    }
                }
                for (F f2 : arrayList11) {
                    Iterator it4 = linkedHashSet.iterator();
                    while (it4.hasNext()) {
                        f2.v((Fragment) it4.next(), zBooleanValue);
                    }
                }
            }
        }
        for (int i22 = i5; i22 < i2; i22++) {
            C4067a c4067a3 = (C4067a) arrayList.get(i22);
            if (zBooleanValue) {
                for (int size5 = c4067a3.c.size() - 1; size5 >= 0; size5--) {
                    Fragment fragment8 = ((Q) c4067a3.c.get(size5)).b;
                    if (fragment8 != null) {
                        k(fragment8).k();
                    }
                }
            } else {
                Iterator it5 = c4067a3.c.iterator();
                while (it5.hasNext()) {
                    Fragment fragment9 = ((Q) it5.next()).b;
                    if (fragment9 != null) {
                        k(fragment9).k();
                    }
                }
            }
        }
        Z(this.w, true);
        for (b bVar : j(arrayList, i5, i2)) {
            bVar.e = zBooleanValue;
            synchronized (bVar.b) {
                try {
                    bVar.m();
                    ArrayList arrayList18 = bVar.b;
                    ListIterator listIterator = arrayList18.listIterator(arrayList18.size());
                    while (true) {
                        if (listIterator.hasPrevious()) {
                            objPrevious = listIterator.previous();
                            c0 c0Var = (c0) objPrevious;
                            d0 d0Var = SpecialEffectsController$Operation$State.Companion;
                            View view = c0Var.c.K;
                            myobfuscated.Rk0.j.i(view, "operation.fragment.mView");
                            d0Var.getClass();
                            SpecialEffectsController$Operation$State specialEffectsController$Operation$StateA = d0.a(view);
                            SpecialEffectsController$Operation$State specialEffectsController$Operation$State = c0Var.a;
                            SpecialEffectsController$Operation$State specialEffectsController$Operation$State2 = SpecialEffectsController$Operation$State.VISIBLE;
                            if (specialEffectsController$Operation$State != specialEffectsController$Operation$State2 || specialEffectsController$Operation$StateA == specialEffectsController$Operation$State2) {
                            }
                        } else {
                            objPrevious = null;
                        }
                    }
                    bVar.f = false;
                } catch (Throwable th) {
                    throw th;
                }
            }
            bVar.e();
        }
        while (i5 < i2) {
            C4067a c4067a4 = (C4067a) arrayList.get(i5);
            if (((Boolean) arrayList2.get(i5)).booleanValue() && c4067a4.v >= 0) {
                c4067a4.v = -1;
            }
            if (c4067a4.s != null) {
                for (int i23 = 0; i23 < c4067a4.s.size(); i23++) {
                    ((Runnable) c4067a4.s.get(i23)).run();
                }
                c4067a4.s = null;
            }
            i5++;
        }
        if (z9) {
            for (int i24 = 0; i24 < arrayList11.size(); i24++) {
                ((F) arrayList11.get(i24)).onBackStackChanged();
            }
        }
    }

    public final void H() {
        E(true);
        L();
    }

    public final int I(int i, String str, boolean z) {
        if (this.d.isEmpty()) {
            return -1;
        }
        if (str == null && i < 0) {
            if (z) {
                return 0;
            }
            return this.d.size() - 1;
        }
        int size = this.d.size() - 1;
        while (size >= 0) {
            C4067a c4067a = (C4067a) this.d.get(size);
            if ((str != null && str.equals(c4067a.k)) || (i >= 0 && i == c4067a.v)) {
                break;
            }
            size--;
        }
        if (size < 0) {
            return size;
        }
        if (!z) {
            if (size == this.d.size() - 1) {
                return -1;
            }
            return size + 1;
        }
        while (size > 0) {
            C4067a c4067a2 = (C4067a) this.d.get(size - 1);
            if ((str == null || !str.equals(c4067a2.k)) && (i < 0 || i != c4067a2.v)) {
                break;
            }
            size--;
        }
        return size;
    }

    public final void L() {
        for (b bVar : i()) {
            if (bVar.f) {
                if (T(2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: Forcing postponed operations");
                }
                bVar.f = false;
                bVar.e();
            }
        }
    }

    public final int N() {
        return this.d.size() + (this.h != null ? 1 : 0);
    }

    public final Fragment O(Bundle bundle, String str) {
        String string = bundle.getString(str);
        if (string == null) {
            return null;
        }
        Fragment fragmentW = this.c.w(string);
        if (fragmentW != null) {
            return fragmentW;
        }
        w0(new IllegalStateException(myobfuscated.S6.a.n("Fragment no longer exists for key ", str, ": unique id ", string)));
        throw null;
    }

    public final ViewGroup P(Fragment fragment) {
        ViewGroup viewGroup = fragment.J;
        if (viewGroup != null) {
            return viewGroup;
        }
        if (fragment.A <= 0 || !this.y.c()) {
            return null;
        }
        View viewB = this.y.b(fragment.A);
        if (viewB instanceof ViewGroup) {
            return (ViewGroup) viewB;
        }
        return null;
    }

    public final g Q() {
        Fragment fragment = this.z;
        return fragment != null ? fragment.v.Q() : this.B;
    }

    public final myobfuscated.Y7.e R() {
        Fragment fragment = this.z;
        return fragment != null ? fragment.v.R() : this.C;
    }

    public final void S(Fragment fragment) {
        if (T(2)) {
            Log.v("FragmentManager", "hide: " + fragment);
        }
        if (fragment.C) {
            return;
        }
        fragment.C = true;
        fragment.O = true ^ fragment.O;
        t0(fragment);
    }

    public final boolean V() {
        Fragment fragment = this.z;
        if (fragment == null) {
            return true;
        }
        return fragment.R0() && this.z.H0().V();
    }

    public final boolean Y() {
        return this.I || this.J;
    }

    public final void Z(int i, boolean z) {
        f fVar;
        if (this.x == null && i != -1) {
            throw new IllegalStateException("No activity");
        }
        if (z || i != this.w) {
            this.w = i;
            this.c.c0();
            v0();
            if (this.H && (fVar = this.x) != null && this.w == 7) {
                fVar.e.invalidateMenu();
                this.H = false;
            }
        }
    }

    public final l a(Fragment fragment) {
        String str = fragment.R;
        if (str != null) {
            myobfuscated.p597b2.b.d(fragment, str);
        }
        if (T(2)) {
            Log.v("FragmentManager", "add: " + fragment);
        }
        l lVarK = k(fragment);
        fragment.v = this;
        myobfuscated.Q9.d dVar = this.c;
        dVar.a0(lVarK);
        if (!fragment.D) {
            dVar.e(fragment);
            fragment.m = false;
            if (fragment.K == null) {
                fragment.O = false;
            }
            if (U(fragment)) {
                this.H = true;
            }
        }
        return lVarK;
    }

    public final void a0() {
        if (this.x == null) {
            return;
        }
        this.I = false;
        this.J = false;
        this.P.g = false;
        for (Fragment fragment : this.c.K()) {
            if (fragment != null) {
                fragment.x.a0();
            }
        }
    }

    public final void b(L l) {
        this.q.add(l);
    }

    public final void b0(l lVar) {
        Fragment fragment = lVar.c;
        if (fragment.L) {
            if (this.b) {
                this.L = true;
            } else {
                fragment.L = false;
                lVar.k();
            }
        }
    }

    public final void c(F f) {
        this.o.add(f);
    }

    public final void c0() {
        C(new H(this, null, -1, 0), false);
    }

    public final void d(f fVar, myobfuscated.D8.b bVar, Fragment fragment) {
        String strR;
        if (this.x != null) {
            throw new IllegalStateException("Already attached");
        }
        this.x = fVar;
        this.y = bVar;
        this.z = fragment;
        if (fragment != null) {
            b(new myobfuscated.O10.l(fragment, 3));
        } else if (myobfuscated.Wh0.c.B(fVar)) {
            b(fVar);
        }
        if (this.z != null) {
            x0();
        }
        if (myobfuscated.Wh0.c.B(fVar)) {
            androidx.p005activity.c onBackPressedDispatcher = fVar.e.getOnBackPressedDispatcher();
            this.g = onBackPressedDispatcher;
            onBackPressedDispatcher.a(fragment != null ? fragment : fVar, this.j);
        }
        if (fragment != null) {
            K k = fragment.v.P;
            HashMap map = k.c;
            K k2 = (K) map.get(fragment.f);
            if (k2 == null) {
                k2 = new K(k.e);
                map.put(fragment.f, k2);
            }
            this.P = k2;
        } else if (myobfuscated.Wh0.c.B(fVar)) {
            l0 viewModelStore = fVar.e.getViewModelStore();
            myobfuscated.Rk0.j.j(viewModelStore, X3.i.U);
            myobfuscated.p942g2.a aVar = myobfuscated.p942g2.a.b;
            myobfuscated.Rk0.j.j(aVar, "defaultCreationExtras");
            this.P = (K) n.z(new n(viewModelStore, K.h, aVar), myobfuscated.O1.c.N(K.class));
        } else {
            this.P = new K(false);
        }
        this.P.g = Y();
        this.c.q0(this.P);
        if (myobfuscated.A7.b.C(this.x) && fragment == null) {
            myobfuscated.S3.e savedStateRegistry = this.x.e.getSavedStateRegistry();
            savedStateRegistry.c("android:support:fragments", new O(this, 1));
            Bundle bundleA = savedStateRegistry.a("android:support:fragments");
            if (bundleA != null) {
                k0(bundleA);
            }
        }
        if (myobfuscated.A7.b.C(this.x)) {
            androidx.p005activity.result.a activityResultRegistry = this.x.e.getActivityResultRegistry();
            if (fragment != null) {
                strR = myobfuscated.A7.b.r(fragment.f, ":", new StringBuilder());
            } else {
                strR = "";
            }
            String strM = myobfuscated.p1229k9.d.m("FragmentManager:", strR);
            this.D = activityResultRegistry.d(myobfuscated.S6.a.l(strM, "StartActivityForResult"), new u(7), new i(this, 0));
            this.E = activityResultRegistry.d(myobfuscated.S6.a.l(strM, "StartIntentSenderForResult"), new u(1), new i(this, 1));
            this.F = activityResultRegistry.d(myobfuscated.S6.a.l(strM, "RequestPermissions"), new u(5), new h(this));
        }
        if (myobfuscated.A7.b.C(this.x)) {
            this.x.e.addOnConfigurationChangedListener(this.r);
        }
        if (myobfuscated.A7.b.C(this.x)) {
            this.x.e.addOnTrimMemoryListener(this.s);
        }
        if (myobfuscated.A7.b.C(this.x)) {
            this.x.e.addOnMultiWindowModeChangedListener(this.t);
        }
        if (myobfuscated.A7.b.C(this.x)) {
            this.x.e.addOnPictureInPictureModeChangedListener(this.u);
        }
        if (myobfuscated.A7.b.C(this.x) && fragment == null) {
            this.x.e.addMenuProvider(this.v);
        }
    }

    public final void d0(String str) {
        C(new H(this, str, -1, 1), false);
    }

    public final void e(Fragment fragment) {
        if (T(2)) {
            Log.v("FragmentManager", "attach: " + fragment);
        }
        if (fragment.D) {
            fragment.D = false;
            if (fragment.l) {
                return;
            }
            this.c.e(fragment);
            if (T(2)) {
                Log.v("FragmentManager", "add from attach: " + fragment);
            }
            if (U(fragment)) {
                this.H = true;
            }
        }
    }

    public final boolean e0() {
        return f0(-1, 0);
    }

    public final void f() {
        this.b = false;
        this.N.clear();
        this.M.clear();
    }

    public final boolean f0(int i, int i2) {
        E(false);
        D(true);
        Fragment fragment = this.A;
        if (fragment != null && i < 0 && fragment.D0().e0()) {
            return true;
        }
        boolean zG0 = g0(this.M, this.N, null, i, i2);
        if (zG0) {
            this.b = true;
            try {
                j0(this.M, this.N);
                f();
            } catch (Throwable th) {
                f();
                throw th;
            }
        }
        x0();
        z();
        this.c.h();
        return zG0;
    }

    public final void g(String str) {
        this.m.remove(str);
        if (T(2)) {
            Log.v("FragmentManager", "Clearing fragment result with key ".concat(str));
        }
    }

    public final boolean g0(ArrayList arrayList, ArrayList arrayList2, String str, int i, int i2) {
        int I = I(i, str, (i2 & 1) != 0);
        if (I < 0) {
            return false;
        }
        for (int size = this.d.size() - 1; size >= I; size--) {
            arrayList.add((C4067a) this.d.remove(size));
            arrayList2.add(Boolean.TRUE);
        }
        return true;
    }

    public final void h(String str) {
        E e = (E) this.n.remove(str);
        if (e != null) {
            e.a.d(e.c);
        }
        if (T(2)) {
            Log.v("FragmentManager", "Clearing FragmentResultListener for key ".concat(str));
        }
    }

    public final void h0(Bundle bundle, Fragment fragment, String str) {
        if (fragment.v == this) {
            bundle.putString(str, fragment.f);
        } else {
            w0(new IllegalStateException(myobfuscated.S6.a.h(fragment, "Fragment ", " is not currently in the FragmentManager")));
            throw null;
        }
    }

    public final HashSet i() {
        HashSet hashSet = new HashSet();
        Iterator it = this.c.B().iterator();
        while (it.hasNext()) {
            ViewGroup viewGroup = ((l) it.next()).c.J;
            if (viewGroup != null) {
                hashSet.add(myobfuscated.WL.a.q(viewGroup, R()));
            }
        }
        return hashSet;
    }

    public final void i0(Fragment fragment) {
        if (T(2)) {
            Log.v("FragmentManager", "remove: " + fragment + " nesting=" + fragment.u);
        }
        boolean zT0 = fragment.T0();
        if (fragment.D && zT0) {
            return;
        }
        this.c.g0(fragment);
        if (U(fragment)) {
            this.H = true;
        }
        fragment.m = true;
        t0(fragment);
    }

    public final HashSet j(ArrayList arrayList, int i, int i2) {
        ViewGroup viewGroup;
        HashSet hashSet = new HashSet();
        while (i < i2) {
            Iterator it = ((C4067a) arrayList.get(i)).c.iterator();
            while (it.hasNext()) {
                Fragment fragment = ((Q) it.next()).b;
                if (fragment != null && (viewGroup = fragment.J) != null) {
                    hashSet.add(b.j(viewGroup, this));
                }
            }
            i++;
        }
        return hashSet;
    }

    public final void j0(ArrayList arrayList, ArrayList arrayList2) {
        if (arrayList.isEmpty()) {
            return;
        }
        if (arrayList.size() != arrayList2.size()) {
            throw new IllegalStateException("Internal error with the back stack records");
        }
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i < size) {
            if (!((C4067a) arrayList.get(i)).r) {
                if (i2 != i) {
                    G(i2, i, arrayList, arrayList2);
                }
                i2 = i + 1;
                if (((Boolean) arrayList2.get(i)).booleanValue()) {
                    while (i2 < size && ((Boolean) arrayList2.get(i2)).booleanValue() && !((C4067a) arrayList.get(i2)).r) {
                        i2++;
                    }
                }
                G(i, i2, arrayList, arrayList2);
                i = i2 - 1;
            }
            i++;
        }
        if (i2 != size) {
            G(i2, size, arrayList, arrayList2);
        }
    }

    public final l k(Fragment fragment) {
        String str = fragment.f;
        myobfuscated.Q9.d dVar = this.c;
        l lVarJ = dVar.J(str);
        if (lVarJ != null) {
            return lVarJ;
        }
        l lVar = new l(this.p, dVar, fragment);
        lVar.m(this.x.b.getClassLoader());
        lVar.e = this.w;
        return lVar;
    }

    public final void k0(Bundle bundle) {
        myobfuscated.Xh0.a aVar;
        l lVar;
        Bundle bundle2;
        Bundle bundle3;
        for (String str : bundle.keySet()) {
            if (str.startsWith("result_") && (bundle3 = bundle.getBundle(str)) != null) {
                bundle3.setClassLoader(this.x.b.getClassLoader());
                this.m.put(str.substring(7), bundle3);
            }
        }
        HashMap map = new HashMap();
        for (String str2 : bundle.keySet()) {
            if (str2.startsWith("fragment_") && (bundle2 = bundle.getBundle(str2)) != null) {
                bundle2.setClassLoader(this.x.b.getClassLoader());
                map.put(str2.substring(9), bundle2);
            }
        }
        myobfuscated.Q9.d dVar = this.c;
        dVar.j0(map);
        FragmentManagerState fragmentManagerState = (FragmentManagerState) bundle.getParcelable("state");
        if (fragmentManagerState == null) {
            return;
        }
        dVar.h0();
        Iterator it = fragmentManagerState.a.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            aVar = this.p;
            if (!zHasNext) {
                break;
            }
            Bundle bundleS0 = dVar.s0(null, (String) it.next());
            if (bundleS0 != null) {
                Fragment fragment = (Fragment) this.P.b.get(((FragmentState) bundleS0.getParcelable("state")).b);
                if (fragment != null) {
                    if (T(2)) {
                        Log.v("FragmentManager", "restoreSaveState: re-attaching retained " + fragment);
                    }
                    lVar = new l(aVar, dVar, fragment, bundleS0);
                } else {
                    lVar = new l(this.p, this.c, this.x.b.getClassLoader(), Q(), bundleS0);
                }
                Fragment fragment2 = lVar.c;
                fragment2.b = bundleS0;
                fragment2.v = this;
                if (T(2)) {
                    Log.v("FragmentManager", "restoreSaveState: active (" + fragment2.f + "): " + fragment2);
                }
                lVar.m(this.x.b.getClassLoader());
                dVar.a0(lVar);
                lVar.e = this.w;
            }
        }
        K k = this.P;
        k.getClass();
        for (Fragment fragment3 : new ArrayList(k.b.values())) {
            if (!dVar.o(fragment3.f)) {
                if (T(2)) {
                    Log.v("FragmentManager", "Discarding retained Fragment " + fragment3 + " that was not found in the set of active Fragments " + fragmentManagerState.a);
                }
                this.P.s4(fragment3);
                fragment3.v = this;
                l lVar2 = new l(aVar, dVar, fragment3);
                lVar2.e = 1;
                lVar2.k();
                fragment3.m = true;
                lVar2.k();
            }
        }
        dVar.i0(fragmentManagerState.b);
        if (fragmentManagerState.c != null) {
            this.d = new ArrayList(fragmentManagerState.c.length);
            int i = 0;
            while (true) {
                BackStackRecordState[] backStackRecordStateArr = fragmentManagerState.c;
                if (i >= backStackRecordStateArr.length) {
                    break;
                }
                C4067a c4067aD = backStackRecordStateArr[i].d(this);
                if (T(2)) {
                    StringBuilder sbQ = myobfuscated.p1229k9.d.q(i, "restoreAllState: back stack #", " (index ");
                    sbQ.append(c4067aD.v);
                    sbQ.append("): ");
                    sbQ.append(c4067aD);
                    Log.v("FragmentManager", sbQ.toString());
                    PrintWriter printWriter = new PrintWriter(new myobfuscated.Qi.n());
                    c4067aD.n("  ", printWriter, false);
                    printWriter.close();
                }
                this.d.add(c4067aD);
                i++;
            }
        } else {
            this.d = new ArrayList();
        }
        this.k.set(fragmentManagerState.d);
        String str3 = fragmentManagerState.e;
        if (str3 != null) {
            Fragment fragmentW = dVar.w(str3);
            this.A = fragmentW;
            v(fragmentW);
        }
        ArrayList arrayList = fragmentManagerState.f;
        if (arrayList != null) {
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                this.l.put((String) arrayList.get(i2), (BackStackState) fragmentManagerState.g.get(i2));
            }
        }
        this.G = new ArrayDeque(fragmentManagerState.h);
    }

    public final void l(Fragment fragment) {
        if (T(2)) {
            Log.v("FragmentManager", "detach: " + fragment);
        }
        if (fragment.D) {
            return;
        }
        fragment.D = true;
        if (fragment.l) {
            if (T(2)) {
                Log.v("FragmentManager", "remove from detach: " + fragment);
            }
            this.c.g0(fragment);
            if (U(fragment)) {
                this.H = true;
            }
            t0(fragment);
        }
    }

    public final Bundle l0() {
        BackStackRecordState[] backStackRecordStateArr;
        Bundle bundle = new Bundle();
        L();
        B();
        E(true);
        this.I = true;
        this.P.g = true;
        myobfuscated.Q9.d dVar = this.c;
        ArrayList arrayListK0 = dVar.k0();
        HashMap mapD = dVar.D();
        if (!mapD.isEmpty()) {
            ArrayList arrayListL0 = dVar.l0();
            int size = this.d.size();
            if (size > 0) {
                backStackRecordStateArr = new BackStackRecordState[size];
                for (int i = 0; i < size; i++) {
                    backStackRecordStateArr[i] = new BackStackRecordState((C4067a) this.d.get(i));
                    if (T(2)) {
                        StringBuilder sbQ = myobfuscated.p1229k9.d.q(i, "saveAllState: adding back stack #", ": ");
                        sbQ.append(this.d.get(i));
                        Log.v("FragmentManager", sbQ.toString());
                    }
                }
            } else {
                backStackRecordStateArr = null;
            }
            FragmentManagerState fragmentManagerState = new FragmentManagerState();
            fragmentManagerState.a = arrayListK0;
            fragmentManagerState.b = arrayListL0;
            fragmentManagerState.c = backStackRecordStateArr;
            fragmentManagerState.d = this.k.get();
            Fragment fragment = this.A;
            if (fragment != null) {
                fragmentManagerState.e = fragment.f;
            }
            ArrayList arrayList = fragmentManagerState.f;
            Map map = this.l;
            arrayList.addAll(map.keySet());
            fragmentManagerState.g.addAll(map.values());
            fragmentManagerState.h = new ArrayList(this.G);
            bundle.putParcelable("state", fragmentManagerState);
            Map map2 = this.m;
            for (String str : map2.keySet()) {
                bundle.putBundle(myobfuscated.p1229k9.d.m("result_", str), (Bundle) map2.get(str));
            }
            for (String str2 : mapD.keySet()) {
                bundle.putBundle(myobfuscated.p1229k9.d.m("fragment_", str2), (Bundle) mapD.get(str2));
            }
        } else if (T(2)) {
            Log.v("FragmentManager", "saveAllState: no fragments!");
            return bundle;
        }
        return bundle;
    }

    public final void m(boolean z, Configuration configuration) {
        if (z && myobfuscated.A7.b.C(this.x)) {
            w0(new IllegalStateException("Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."));
            throw null;
        }
        for (Fragment fragment : this.c.K()) {
            if (fragment != null) {
                fragment.onConfigurationChanged(configuration);
                if (z) {
                    fragment.x.m(true, configuration);
                }
            }
        }
    }

    public final Fragment.SavedState m0(Fragment fragment) {
        l lVarJ = this.c.J(fragment.f);
        if (lVarJ != null) {
            Fragment fragment2 = lVarJ.c;
            if (fragment2.equals(fragment)) {
                if (fragment2.a > -1) {
                    return new Fragment.SavedState(lVarJ.o());
                }
                return null;
            }
        }
        w0(new IllegalStateException(myobfuscated.S6.a.h(fragment, "Fragment ", " is not currently in the FragmentManager")));
        throw null;
    }

    public final boolean n() {
        if (this.w < 1) {
            return false;
        }
        for (Fragment fragment : this.c.K()) {
            if (fragment != null) {
                if (!fragment.C ? fragment.x.n() : false) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void n0() {
        synchronized (this.a) {
            try {
                if (this.a.size() == 1) {
                    this.x.c.removeCallbacks(this.Q);
                    this.x.c.post(this.Q);
                    x0();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean o(Menu menu, MenuInflater menuInflater) {
        boolean zO;
        boolean z;
        if (this.w < 1) {
            return false;
        }
        ArrayList arrayList = null;
        boolean z2 = false;
        for (Fragment fragment : this.c.K()) {
            if (fragment != null && W(fragment)) {
                if (fragment.C) {
                    zO = false;
                } else {
                    if (fragment.G && fragment.H) {
                        fragment.d1(menu, menuInflater);
                        z = true;
                    } else {
                        z = false;
                    }
                    zO = z | fragment.x.o(menu, menuInflater);
                }
                if (zO) {
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    arrayList.add(fragment);
                    z2 = true;
                }
            }
        }
        if (this.e != null) {
            for (int i = 0; i < this.e.size(); i++) {
                Fragment fragment2 = (Fragment) this.e.get(i);
                if (arrayList == null || !arrayList.contains(fragment2)) {
                    fragment2.getClass();
                }
            }
        }
        this.e = arrayList;
        return z2;
    }

    public final void o0(Fragment fragment, boolean z) {
        ViewGroup viewGroupP = P(fragment);
        if (viewGroupP == null || !(viewGroupP instanceof FragmentContainerView)) {
            return;
        }
        ((FragmentContainerView) viewGroupP).setDrawDisappearingViewsLast(!z);
    }

    public final void p() {
        boolean z;
        this.K = true;
        E(true);
        B();
        boolean zC = myobfuscated.A7.b.C(this.x);
        myobfuscated.Q9.d dVar = this.c;
        if (zC) {
            z = dVar.S().f;
        } else {
            FragmentActivity fragmentActivity = this.x.b;
            z = myobfuscated.A7.b.C(fragmentActivity) ? !fragmentActivity.isChangingConfigurations() : true;
        }
        if (z) {
            Iterator it = this.l.values().iterator();
            while (it.hasNext()) {
                Iterator it2 = ((BackStackState) it.next()).a.iterator();
                while (it2.hasNext()) {
                    dVar.S().q4((String) it2.next(), false);
                }
            }
        }
        y(-1);
        f fVar = this.x;
        if (fVar != null) {
            fVar.e.removeOnTrimMemoryListener(this.s);
        }
        f fVar2 = this.x;
        if (fVar2 != null) {
            fVar2.e.removeOnConfigurationChangedListener(this.r);
        }
        f fVar3 = this.x;
        if (fVar3 != null) {
            fVar3.e.removeOnMultiWindowModeChangedListener(this.t);
        }
        f fVar4 = this.x;
        if (fVar4 != null) {
            fVar4.e.removeOnPictureInPictureModeChangedListener(this.u);
        }
        f fVar5 = this.x;
        if ((fVar5 != null) && this.z == null) {
            fVar5.e.removeMenuProvider(this.v);
        }
        this.x = null;
        this.y = null;
        this.z = null;
        if (this.g != null) {
            this.j.e();
            this.g = null;
        }
        myobfuscated.p1212k.g gVar = this.D;
        if (gVar != null) {
            gVar.b();
            this.E.b();
            this.F.b();
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001c  */
    public final void p0(Bundle bundle, String str) {
        E e = (E) this.n.get(str);
        if (e != null) {
            if (e.a.b().isAtLeast(Lifecycle$State.STARTED)) {
                e.l(bundle, str);
            } else {
                this.m.put(str, bundle);
            }
        } else {
            this.m.put(str, bundle);
        }
        if (T(2)) {
            Log.v("FragmentManager", "Setting fragment result with key " + str + " and result " + bundle);
        }
    }

    public final void q(boolean z) {
        if (z && myobfuscated.A7.b.C(this.x)) {
            w0(new IllegalStateException("Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."));
            throw null;
        }
        for (Fragment fragment : this.c.K()) {
            if (fragment != null) {
                fragment.I = true;
                if (z) {
                    fragment.x.q(true);
                }
            }
        }
    }

    public final void q0(String str, myobfuscated.p807e2.A a, N n) {
        AbstractC4287t lifecycle = a.getLifecycle();
        if (lifecycle.b() == Lifecycle$State.DESTROYED) {
            return;
        }
        D d = new D(this, str, n, lifecycle);
        E e = (E) this.n.put(str, new E(lifecycle, n, d));
        if (e != null) {
            e.a.d(e.c);
        }
        if (T(2)) {
            Log.v("FragmentManager", "Setting FragmentResultListener with key " + str + " lifecycleOwner " + lifecycle + " and listener " + n);
        }
        lifecycle.a(d);
    }

    public final void r(boolean z) {
        if (z && myobfuscated.A7.b.C(this.x)) {
            w0(new IllegalStateException("Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."));
            throw null;
        }
        for (Fragment fragment : this.c.K()) {
            if (fragment != null && z) {
                fragment.x.r(true);
            }
        }
    }

    public final void r0(Fragment fragment, Lifecycle$State lifecycle$State) {
        if (fragment.equals(this.c.w(fragment.f)) && (fragment.w == null || fragment.v == this)) {
            fragment.S = lifecycle$State;
            return;
        }
        throw new IllegalArgumentException("Fragment " + fragment + " is not an active fragment of FragmentManager " + this);
    }

    public final void s() {
        for (Fragment fragment : this.c.C()) {
            if (fragment != null) {
                fragment.j1(fragment.S0());
                fragment.x.s();
            }
        }
    }

    public final void s0(Fragment fragment) {
        if (fragment != null) {
            if (!fragment.equals(this.c.w(fragment.f)) || (fragment.w != null && fragment.v != this)) {
                throw new IllegalArgumentException("Fragment " + fragment + " is not an active fragment of FragmentManager " + this);
            }
        }
        Fragment fragment2 = this.A;
        this.A = fragment;
        v(fragment2);
        v(this.A);
    }

    public final boolean t(MenuItem menuItem) {
        if (this.w >= 1) {
            for (Fragment fragment : this.c.K()) {
                if (fragment != null) {
                    if (fragment.C ? false : (fragment.G && fragment.H && fragment.l1(menuItem)) ? true : fragment.x.t(menuItem)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final void t0(Fragment fragment) {
        ViewGroup viewGroupP = P(fragment);
        if (viewGroupP != null) {
            C4085t c4085t = fragment.N;
            if ((c4085t == null ? 0 : c4085t.e) + (c4085t == null ? 0 : c4085t.d) + (c4085t == null ? 0 : c4085t.c) + (c4085t == null ? 0 : c4085t.b) > 0) {
                if (viewGroupP.getTag(R.id.visible_removing_fragment_view_tag) == null) {
                    viewGroupP.setTag(R.id.visible_removing_fragment_view_tag, fragment);
                }
                Fragment fragment2 = (Fragment) viewGroupP.getTag(R.id.visible_removing_fragment_view_tag);
                C4085t c4085t2 = fragment.N;
                boolean z = c4085t2 != null ? c4085t2.a : false;
                if (fragment2.N == null) {
                    return;
                }
                fragment2.B0().a = z;
            }
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("FragmentManager{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" in ");
        Fragment fragment = this.z;
        if (fragment != null) {
            sb.append(fragment.getClass().getSimpleName());
            sb.append("{");
            sb.append(Integer.toHexString(System.identityHashCode(this.z)));
            sb.append("}");
        } else {
            f fVar = this.x;
            if (fVar != null) {
                sb.append(fVar.getClass().getSimpleName());
                sb.append("{");
                sb.append(Integer.toHexString(System.identityHashCode(this.x)));
                sb.append("}");
            } else {
                sb.append("null");
            }
        }
        sb.append("}}");
        return sb.toString();
    }

    public final void u() {
        if (this.w < 1) {
            return;
        }
        for (Fragment fragment : this.c.K()) {
            if (fragment != null && !fragment.C) {
                fragment.x.u();
            }
        }
    }

    public final void v(Fragment fragment) {
        if (fragment != null) {
            if (fragment.equals(this.c.w(fragment.f))) {
                fragment.v.getClass();
                boolean zX = X(fragment);
                Boolean bool = fragment.k;
                if (bool == null || bool.booleanValue() != zX) {
                    fragment.k = Boolean.valueOf(zX);
                    J j = fragment.x;
                    j.x0();
                    j.v(j.A);
                }
            }
        }
    }

    public final void v0() {
        Iterator it = this.c.B().iterator();
        while (it.hasNext()) {
            b0((l) it.next());
        }
    }

    public final void w(boolean z) {
        if (z && myobfuscated.A7.b.C(this.x)) {
            w0(new IllegalStateException("Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."));
            throw null;
        }
        for (Fragment fragment : this.c.K()) {
            if (fragment != null && z) {
                fragment.x.w(true);
            }
        }
    }

    public final void w0(RuntimeException runtimeException) {
        Log.e("FragmentManager", runtimeException.getMessage());
        Log.e("FragmentManager", "Activity state:");
        PrintWriter printWriter = new PrintWriter(new myobfuscated.Qi.n());
        f fVar = this.x;
        if (fVar == null) {
            try {
                A("  ", null, printWriter, new String[0]);
                throw runtimeException;
            } catch (Exception e) {
                Log.e("FragmentManager", "Failed dumping state", e);
                throw runtimeException;
            }
        }
        try {
            fVar.e.dump("  ", null, printWriter, new String[0]);
            throw runtimeException;
        } catch (Exception e2) {
            Log.e("FragmentManager", "Failed dumping state", e2);
            throw runtimeException;
        }
    }

    public final boolean x(Menu menu) {
        boolean zX;
        boolean z;
        if (this.w < 1) {
            return false;
        }
        boolean z2 = false;
        for (Fragment fragment : this.c.K()) {
            if (fragment != null && W(fragment)) {
                if (fragment.C) {
                    zX = false;
                } else {
                    if (fragment.G && fragment.H) {
                        fragment.n1(menu);
                        z = true;
                    } else {
                        z = false;
                    }
                    zX = fragment.x.x(menu) | z;
                }
                if (zX) {
                    z2 = true;
                }
            }
        }
        return z2;
    }

    public final void x0() {
        synchronized (this.a) {
            try {
                if (!this.a.isEmpty()) {
                    this.j.f(true);
                    if (T(3)) {
                        Log.d("FragmentManager", "FragmentManager " + this + " enabling OnBackPressedCallback, caused by non-empty pending actions");
                    }
                    return;
                }
                boolean z = N() > 0 && X(this.z);
                if (T(3)) {
                    Log.d("FragmentManager", "OnBackPressedCallback for FragmentManager " + this + " enabled state is " + z);
                }
                this.j.f(z);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void y(int i) {
        try {
            this.b = true;
            this.c.s(i);
            Z(i, false);
            Iterator it = i().iterator();
            while (it.hasNext()) {
                ((b) it.next()).i();
            }
            this.b = false;
            E(true);
        } catch (Throwable th) {
            this.b = false;
            throw th;
        }
    }

    public final void z() {
        if (this.L) {
            this.L = false;
            v0();
        }
    }
}
