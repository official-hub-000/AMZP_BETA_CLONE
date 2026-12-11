package myobfuscated.p525a2;

import android.os.Bundle;
import android.util.Log;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.f;
import androidx.fragment.app.g;
import androidx.fragment.app.k;
import androidx.p006lifecycle.Lifecycle$State;
import com.picsart.studio.R;
import java.io.PrintWriter;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import myobfuscated.Qi.n;
import myobfuscated.S6.a;
import myobfuscated.p597b2.b;

/* JADX INFO: renamed from: myobfuscated.a2.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4067a implements G {
    public final g a;
    public final ClassLoader b;
    public final ArrayList c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;
    public boolean i;
    public boolean j;
    public String k;
    public int l;
    public CharSequence m;
    public int n;
    public CharSequence o;
    public ArrayList p;
    public ArrayList q;
    public boolean r;
    public ArrayList s;
    public final k t;
    public boolean u;
    public int v;
    public boolean w;

    public C4067a(g gVar, ClassLoader classLoader) {
        this.c = new ArrayList();
        this.j = true;
        this.r = false;
        this.a = gVar;
        this.b = classLoader;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C4067a(k kVar) {
        g gVarQ = kVar.Q();
        f fVar = kVar.x;
        this(gVarQ, fVar != null ? fVar.b.getClassLoader() : null);
        this.v = -1;
        this.w = false;
        this.t = kVar;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C4067a(C4067a c4067a) {
        g gVarQ = c4067a.t.Q();
        f fVar = c4067a.t.x;
        this(gVarQ, fVar != null ? fVar.b.getClassLoader() : null);
        for (Q q : c4067a.c) {
            ArrayList arrayList = this.c;
            Q q2 = new Q();
            q2.a = q.a;
            q2.b = q.b;
            q2.c = q.c;
            q2.d = q.d;
            q2.e = q.e;
            q2.f = q.f;
            q2.g = q.g;
            q2.h = q.h;
            q2.i = q.i;
            arrayList.add(q2);
        }
        this.d = c4067a.d;
        this.e = c4067a.e;
        this.f = c4067a.f;
        this.g = c4067a.g;
        this.h = c4067a.h;
        this.i = c4067a.i;
        this.j = c4067a.j;
        this.k = c4067a.k;
        this.n = c4067a.n;
        this.o = c4067a.o;
        this.l = c4067a.l;
        this.m = c4067a.m;
        if (c4067a.p != null) {
            ArrayList arrayList2 = new ArrayList();
            this.p = arrayList2;
            arrayList2.addAll(c4067a.p);
        }
        if (c4067a.q != null) {
            ArrayList arrayList3 = new ArrayList();
            this.q = arrayList3;
            arrayList3.addAll(c4067a.q);
        }
        this.r = c4067a.r;
        this.v = -1;
        this.w = false;
        this.t = c4067a.t;
        this.u = c4067a.u;
        this.v = c4067a.v;
        this.w = c4067a.w;
    }

    @Override // myobfuscated.p525a2.G
    public final boolean a(ArrayList arrayList, ArrayList arrayList2) {
        if (k.T(2)) {
            Log.v("FragmentManager", "Run: " + this);
        }
        arrayList.add(this);
        arrayList2.add(Boolean.FALSE);
        if (!this.i) {
            return true;
        }
        this.t.d.add(this);
        return true;
    }

    public final void b(Bundle bundle, String str, Class cls) {
        g gVar = this.a;
        if (gVar == null) {
            throw new IllegalStateException("Creating a Fragment requires that this FragmentTransaction was built with FragmentManager.beginTransaction()");
        }
        if (this.b == null) {
            throw new IllegalStateException("The FragmentManager must be attached to itshost to create a Fragment");
        }
        Fragment fragmentA = gVar.a(cls.getName());
        fragmentA.F1(bundle);
        m(R.id.fragment_container_view, fragmentA, str, 1);
    }

    public final void c(Q q) {
        this.c.add(q);
        q.d = this.d;
        q.e = this.e;
        q.f = this.f;
        q.g = this.g;
    }

    public final void d(String str) {
        if (!this.j) {
            throw new IllegalStateException("This FragmentTransaction is not allowed to be added to the back stack.");
        }
        this.i = true;
        this.k = str;
    }

    public final void e(Fragment fragment) {
        c(new Q(7, fragment));
    }

    public final void f(int i) {
        if (this.i) {
            if (k.T(2)) {
                Log.v("FragmentManager", "Bump nesting in " + this + " by " + i);
            }
            ArrayList arrayList = this.c;
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                Q q = (Q) arrayList.get(i2);
                Fragment fragment = q.b;
                if (fragment != null) {
                    fragment.u += i;
                    if (k.T(2)) {
                        Log.v("FragmentManager", "Bump nesting of " + q.b + " to " + q.b.u);
                    }
                }
            }
        }
    }

    public final void g() {
        ArrayList arrayList = this.c;
        int size = arrayList.size() - 1;
        while (size >= 0) {
            Q q = (Q) arrayList.get(size);
            if (q.c) {
                if (q.a == 8) {
                    q.c = false;
                    arrayList.remove(size - 1);
                    size--;
                } else {
                    int i = q.b.A;
                    q.a = 2;
                    q.c = false;
                    for (int i2 = size - 1; i2 >= 0; i2--) {
                        Q q2 = (Q) arrayList.get(i2);
                        if (q2.c && q2.b.A == i) {
                            arrayList.remove(i2);
                            size--;
                        }
                    }
                }
            }
            size--;
        }
    }

    public final void h() {
        i(false, true);
    }

    public final int i(boolean z, boolean z2) {
        if (this.u) {
            throw new IllegalStateException("commit already called");
        }
        if (k.T(2)) {
            Log.v("FragmentManager", "Commit: " + this);
            PrintWriter printWriter = new PrintWriter(new n());
            n("  ", printWriter, true);
            printWriter.close();
        }
        this.u = true;
        boolean z3 = this.i;
        k kVar = this.t;
        if (z3) {
            this.v = kVar.k.getAndIncrement();
        } else {
            this.v = -1;
        }
        if (z2) {
            kVar.C(this, z);
        }
        return this.v;
    }

    public final void j() {
        if (this.i) {
            throw new IllegalStateException("This transaction is already being added to the back stack");
        }
        this.j = false;
        this.t.F(this, false);
    }

    public final void k() {
        if (this.i) {
            throw new IllegalStateException("This transaction is already being added to the back stack");
        }
        this.j = false;
        this.t.F(this, true);
    }

    public final void l(Fragment fragment) {
        k kVar = fragment.v;
        if (kVar == null || kVar == this.t) {
            c(new Q(6, fragment));
            return;
        }
        throw new IllegalStateException("Cannot detach Fragment attached to a different FragmentManager. Fragment " + fragment.toString() + " is already attached to a FragmentManager.");
    }

    public final void m(int i, Fragment fragment, String str, int i2) {
        String str2 = fragment.R;
        if (str2 != null) {
            b.d(fragment, str2);
        }
        Class<?> cls = fragment.getClass();
        int modifiers = cls.getModifiers();
        if (cls.isAnonymousClass() || !Modifier.isPublic(modifiers) || (cls.isMemberClass() && !Modifier.isStatic(modifiers))) {
            throw new IllegalStateException("Fragment " + cls.getCanonicalName() + " must be a public static class to be  properly recreated from instance state.");
        }
        if (str != null) {
            String str3 = fragment.B;
            if (str3 != null && !str.equals(str3)) {
                StringBuilder sb = new StringBuilder("Can't change tag of fragment ");
                sb.append(fragment);
                sb.append(": was ");
                throw new IllegalStateException(a.o(fragment.B, " now ", sb, str));
            }
            fragment.B = str;
        }
        if (i != 0) {
            if (i == -1) {
                throw new IllegalArgumentException("Can't add fragment " + fragment + " with tag " + str + " to container view with no id");
            }
            int i3 = fragment.z;
            if (i3 != 0 && i3 != i) {
                StringBuilder sb2 = new StringBuilder("Can't change container ID of fragment ");
                sb2.append(fragment);
                sb2.append(": was ");
                throw new IllegalStateException(a.e(fragment.z, i, " now ", sb2));
            }
            fragment.z = i;
            fragment.A = i;
        }
        c(new Q(i2, fragment));
        fragment.v = this.t;
    }

    public final void n(String str, PrintWriter printWriter, boolean z) {
        String str2;
        if (z) {
            printWriter.print(str);
            printWriter.print("mName=");
            printWriter.print(this.k);
            printWriter.print(" mIndex=");
            printWriter.print(this.v);
            printWriter.print(" mCommitted=");
            printWriter.println(this.u);
            if (this.h != 0) {
                printWriter.print(str);
                printWriter.print("mTransition=#");
                printWriter.print(Integer.toHexString(this.h));
            }
            if (this.d != 0 || this.e != 0) {
                printWriter.print(str);
                printWriter.print("mEnterAnim=#");
                printWriter.print(Integer.toHexString(this.d));
                printWriter.print(" mExitAnim=#");
                printWriter.println(Integer.toHexString(this.e));
            }
            if (this.f != 0 || this.g != 0) {
                printWriter.print(str);
                printWriter.print("mPopEnterAnim=#");
                printWriter.print(Integer.toHexString(this.f));
                printWriter.print(" mPopExitAnim=#");
                printWriter.println(Integer.toHexString(this.g));
            }
            if (this.l != 0 || this.m != null) {
                printWriter.print(str);
                printWriter.print("mBreadCrumbTitleRes=#");
                printWriter.print(Integer.toHexString(this.l));
                printWriter.print(" mBreadCrumbTitleText=");
                printWriter.println(this.m);
            }
            if (this.n != 0 || this.o != null) {
                printWriter.print(str);
                printWriter.print("mBreadCrumbShortTitleRes=#");
                printWriter.print(Integer.toHexString(this.n));
                printWriter.print(" mBreadCrumbShortTitleText=");
                printWriter.println(this.o);
            }
        }
        ArrayList arrayList = this.c;
        if (arrayList.isEmpty()) {
            return;
        }
        printWriter.print(str);
        printWriter.println("Operations:");
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Q q = (Q) arrayList.get(i);
            switch (q.a) {
                case 0:
                    str2 = "NULL";
                    break;
                case 1:
                    str2 = "ADD";
                    break;
                case 2:
                    str2 = "REPLACE";
                    break;
                case 3:
                    str2 = "REMOVE";
                    break;
                case 4:
                    str2 = "HIDE";
                    break;
                case 5:
                    str2 = "SHOW";
                    break;
                case 6:
                    str2 = "DETACH";
                    break;
                case 7:
                    str2 = "ATTACH";
                    break;
                case 8:
                    str2 = "SET_PRIMARY_NAV";
                    break;
                case 9:
                    str2 = "UNSET_PRIMARY_NAV";
                    break;
                case 10:
                    str2 = "OP_SET_MAX_LIFECYCLE";
                    break;
                default:
                    str2 = "cmd=" + q.a;
                    break;
            }
            printWriter.print(str);
            printWriter.print("  Op #");
            printWriter.print(i);
            printWriter.print(": ");
            printWriter.print(str2);
            printWriter.print(" ");
            printWriter.println(q.b);
            if (z) {
                if (q.d != 0 || q.e != 0) {
                    printWriter.print(str);
                    printWriter.print("enterAnim=#");
                    printWriter.print(Integer.toHexString(q.d));
                    printWriter.print(" exitAnim=#");
                    printWriter.println(Integer.toHexString(q.e));
                }
                if (q.f != 0 || q.g != 0) {
                    printWriter.print(str);
                    printWriter.print("popEnterAnim=#");
                    printWriter.print(Integer.toHexString(q.f));
                    printWriter.print(" popExitAnim=#");
                    printWriter.println(Integer.toHexString(q.g));
                }
            }
        }
    }

    public final void o(Fragment fragment) {
        k kVar = fragment.v;
        if (kVar == null || kVar == this.t) {
            c(new Q(4, fragment));
            return;
        }
        throw new IllegalStateException("Cannot hide Fragment attached to a different FragmentManager. Fragment " + fragment.toString() + " is already attached to a FragmentManager.");
    }

    public final void p(Fragment fragment) {
        k kVar = fragment.v;
        if (kVar == null || kVar == this.t) {
            c(new Q(3, fragment));
            return;
        }
        throw new IllegalStateException("Cannot remove Fragment attached to a different FragmentManager. Fragment " + fragment.toString() + " is already attached to a FragmentManager.");
    }

    public final void q(int i, Fragment fragment, String str) {
        if (i == 0) {
            throw new IllegalArgumentException("Must use non-zero containerViewId");
        }
        m(i, fragment, str, 2);
    }

    public final void r(Runnable runnable, boolean z) {
        if (!z) {
            if (this.i) {
                throw new IllegalStateException("This transaction is already being added to the back stack");
            }
            this.j = false;
        }
        if (this.s == null) {
            this.s = new ArrayList();
        }
        this.s.add(runnable);
    }

    public final void s(int i, int i2, int i3, int i4) {
        this.d = i;
        this.e = i2;
        this.f = i3;
        this.g = i4;
    }

    public final void t(Fragment fragment, Lifecycle$State lifecycle$State) {
        k kVar = fragment.v;
        k kVar2 = this.t;
        if (kVar != kVar2) {
            throw new IllegalArgumentException("Cannot setMaxLifecycle for Fragment not attached to FragmentManager " + kVar2);
        }
        if (lifecycle$State == Lifecycle$State.INITIALIZED && fragment.a > -1) {
            throw new IllegalArgumentException("Cannot set maximum Lifecycle to " + lifecycle$State + " after the Fragment has been created");
        }
        if (lifecycle$State == Lifecycle$State.DESTROYED) {
            throw new IllegalArgumentException("Cannot set maximum Lifecycle to " + lifecycle$State + ". Use remove() to remove the fragment from the FragmentManager and trigger its destruction.");
        }
        Q q = new Q();
        q.a = 10;
        q.b = fragment;
        q.c = false;
        q.h = fragment.S;
        q.i = lifecycle$State;
        c(q);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("BackStackEntry{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        if (this.v >= 0) {
            sb.append(" #");
            sb.append(this.v);
        }
        if (this.k != null) {
            sb.append(" ");
            sb.append(this.k);
        }
        sb.append("}");
        return sb.toString();
    }

    public final void u(Fragment fragment) {
        k kVar = fragment.v;
        if (kVar == null || kVar == this.t) {
            c(new Q(8, fragment));
            return;
        }
        throw new IllegalStateException("Cannot setPrimaryNavigation for Fragment attached to a different FragmentManager. Fragment " + fragment.toString() + " is already attached to a FragmentManager.");
    }

    public final void v(Fragment fragment) {
        k kVar = fragment.v;
        if (kVar == null || kVar == this.t) {
            c(new Q(5, fragment));
            return;
        }
        throw new IllegalStateException("Cannot show Fragment attached to a different FragmentManager. Fragment " + fragment.toString() + " is already attached to a FragmentManager.");
    }
}
