package myobfuscated.p525a2;

import android.os.Parcelable;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.k;
import androidx.p006lifecycle.Lifecycle$State;
import myobfuscated.Wh0.c;
import myobfuscated.p945g4.a;

/* JADX INFO: loaded from: classes3.dex */
public abstract class M extends a {
    public final k c;
    public final int d;
    public C4067a e = null;
    public Fragment f = null;
    public boolean g;

    public M(k kVar, int i) {
        this.c = kVar;
        this.d = i;
    }

    @Override // myobfuscated.p945g4.a
    public final void a(ViewGroup viewGroup, Object obj) {
        Fragment fragment = (Fragment) obj;
        if (this.e == null) {
            k kVar = this.c;
            this.e = c.y(kVar, kVar);
        }
        this.e.l(fragment);
        if (fragment.equals(this.f)) {
            this.f = null;
        }
    }

    @Override // myobfuscated.p945g4.a
    public final void b() {
        C4067a c4067a = this.e;
        if (c4067a != null) {
            if (!this.g) {
                try {
                    this.g = true;
                    c4067a.k();
                    this.g = false;
                } catch (Throwable th) {
                    this.g = false;
                    throw th;
                }
            }
            this.e = null;
        }
    }

    @Override // myobfuscated.p945g4.a
    public Object f(ViewGroup viewGroup, int i) {
        C4067a c4067a = this.e;
        k kVar = this.c;
        if (c4067a == null) {
            this.e = c.y(kVar, kVar);
        }
        long j = i;
        Fragment fragmentY = kVar.c.y("android:switcher:" + viewGroup.getId() + ":" + j);
        if (fragmentY != null) {
            this.e.e(fragmentY);
        } else {
            fragmentY = n(i);
            this.e.m(viewGroup.getId(), fragmentY, "android:switcher:" + viewGroup.getId() + ":" + j, 1);
        }
        if (fragmentY != this.f) {
            fragmentY.H1(false);
            if (this.d == 1) {
                this.e.t(fragmentY, Lifecycle$State.STARTED);
                return fragmentY;
            }
            fragmentY.K1(false);
        }
        return fragmentY;
    }

    @Override // myobfuscated.p945g4.a
    public final boolean g(View view, Object obj) {
        return ((Fragment) obj).K == view;
    }

    @Override // myobfuscated.p945g4.a
    public final void i(Parcelable parcelable, ClassLoader classLoader) {
    }

    @Override // myobfuscated.p945g4.a
    public final Parcelable j() {
        return null;
    }

    @Override // myobfuscated.p945g4.a
    public final void k(Object obj) {
        Fragment fragment = (Fragment) obj;
        Fragment fragment2 = this.f;
        if (fragment != fragment2) {
            k kVar = this.c;
            int i = this.d;
            if (fragment2 != null) {
                fragment2.H1(false);
                if (i == 1) {
                    if (this.e == null) {
                        this.e = c.y(kVar, kVar);
                    }
                    this.e.t(this.f, Lifecycle$State.STARTED);
                } else {
                    this.f.K1(false);
                }
            }
            fragment.H1(true);
            if (i == 1) {
                if (this.e == null) {
                    this.e = c.y(kVar, kVar);
                }
                this.e.t(fragment, Lifecycle$State.RESUMED);
            } else {
                fragment.K1(true);
            }
            this.f = fragment;
        }
    }

    @Override // myobfuscated.p945g4.a
    public final void m(ViewGroup viewGroup) {
        if (viewGroup.getId() != -1) {
            return;
        }
        throw new IllegalStateException("ViewPager with adapter " + this + " requires a view id");
    }

    public abstract Fragment n(int i);
}
