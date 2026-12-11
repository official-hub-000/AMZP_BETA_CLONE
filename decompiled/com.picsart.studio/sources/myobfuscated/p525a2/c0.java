package myobfuscated.p525a2;

import android.util.Log;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.SpecialEffectsController$Operation$LifecycleImpact;
import androidx.fragment.app.SpecialEffectsController$Operation$State;
import androidx.fragment.app.k;
import androidx.fragment.app.l;
import io.jsonwebtoken.JwtParser;
import java.util.ArrayList;
import java.util.Iterator;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes.dex */
public final class c0 {
    public SpecialEffectsController$Operation$State a;
    public SpecialEffectsController$Operation$LifecycleImpact b;
    public final Fragment c;
    public final ArrayList d;
    public boolean e;
    public boolean f;
    public boolean g;
    public boolean h;
    public boolean i;
    public final ArrayList j;
    public final ArrayList k;
    public final l l;

    public c0(SpecialEffectsController$Operation$State specialEffectsController$Operation$State, SpecialEffectsController$Operation$LifecycleImpact specialEffectsController$Operation$LifecycleImpact, l lVar) {
        j.j(specialEffectsController$Operation$State, "finalState");
        j.j(specialEffectsController$Operation$LifecycleImpact, "lifecycleImpact");
        Fragment fragment = lVar.c;
        j.i(fragment, "fragmentStateManager.fragment");
        j.j(specialEffectsController$Operation$State, "finalState");
        j.j(specialEffectsController$Operation$LifecycleImpact, "lifecycleImpact");
        j.j(fragment, "fragment");
        this.a = specialEffectsController$Operation$State;
        this.b = specialEffectsController$Operation$LifecycleImpact;
        this.c = fragment;
        this.d = new ArrayList();
        this.i = true;
        ArrayList arrayList = new ArrayList();
        this.j = arrayList;
        this.k = arrayList;
        this.l = lVar;
    }

    public final void a(b0 b0Var) {
        this.j.add(b0Var);
    }

    public final void b(ViewGroup viewGroup) {
        j.j(viewGroup, "container");
        this.h = false;
        if (this.e) {
            return;
        }
        this.e = true;
        if (this.j.isEmpty()) {
            c();
            return;
        }
        for (b0 b0Var : u.H1(this.k)) {
            b0Var.getClass();
            if (!b0Var.b) {
                b0Var.b(viewGroup);
            }
            b0Var.b = true;
        }
    }

    public final void c() {
        this.h = false;
        if (!this.f) {
            if (k.T(2)) {
                Log.v("FragmentManager", "SpecialEffectsController: " + this + " has called complete.");
            }
            this.f = true;
            Iterator it = this.d.iterator();
            while (it.hasNext()) {
                ((Runnable) it.next()).run();
            }
        }
        g().n = false;
        this.l.k();
    }

    public final void d(b0 b0Var) {
        j.j(b0Var, "effect");
        ArrayList arrayList = this.j;
        if (arrayList.remove(b0Var) && arrayList.isEmpty()) {
            c();
        }
    }

    public final ArrayList e() {
        return this.k;
    }

    public final SpecialEffectsController$Operation$State f() {
        return this.a;
    }

    public final Fragment g() {
        return this.c;
    }

    public final SpecialEffectsController$Operation$LifecycleImpact h() {
        return this.b;
    }

    public final void i(SpecialEffectsController$Operation$State specialEffectsController$Operation$State, SpecialEffectsController$Operation$LifecycleImpact specialEffectsController$Operation$LifecycleImpact) {
        j.j(specialEffectsController$Operation$State, "finalState");
        j.j(specialEffectsController$Operation$LifecycleImpact, "lifecycleImpact");
        int i = f0.a[specialEffectsController$Operation$LifecycleImpact.ordinal()];
        Fragment fragment = this.c;
        if (i == 1) {
            if (this.a == SpecialEffectsController$Operation$State.REMOVED) {
                if (k.T(2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: For fragment " + fragment + " mFinalState = REMOVED -> VISIBLE. mLifecycleImpact = " + this.b + " to ADDING.");
                }
                this.a = SpecialEffectsController$Operation$State.VISIBLE;
                this.b = SpecialEffectsController$Operation$LifecycleImpact.ADDING;
                this.i = true;
                return;
            }
            return;
        }
        if (i == 2) {
            if (k.T(2)) {
                Log.v("FragmentManager", "SpecialEffectsController: For fragment " + fragment + " mFinalState = " + this.a + " -> REMOVED. mLifecycleImpact  = " + this.b + " to REMOVING.");
            }
            this.a = SpecialEffectsController$Operation$State.REMOVED;
            this.b = SpecialEffectsController$Operation$LifecycleImpact.REMOVING;
            this.i = true;
            return;
        }
        if (i == 3 && this.a != SpecialEffectsController$Operation$State.REMOVED) {
            if (k.T(2)) {
                Log.v("FragmentManager", "SpecialEffectsController: For fragment " + fragment + " mFinalState = " + this.a + " -> " + specialEffectsController$Operation$State + JwtParser.SEPARATOR_CHAR);
            }
            this.a = specialEffectsController$Operation$State;
        }
    }

    public final String toString() {
        StringBuilder sbW = a.w("Operation {", Integer.toHexString(System.identityHashCode(this)), "} {finalState = ");
        sbW.append(this.a);
        sbW.append(" lifecycleImpact = ");
        sbW.append(this.b);
        sbW.append(" fragment = ");
        sbW.append(this.c);
        sbW.append('}');
        return sbW.toString();
    }
}
