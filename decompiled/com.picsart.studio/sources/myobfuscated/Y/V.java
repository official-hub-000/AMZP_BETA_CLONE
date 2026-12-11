package myobfuscated.Y;

import androidx.compose.runtime.InvalidationResult;

/* JADX INFO: loaded from: classes3.dex */
public final class V {
    public int a;
    public C4009m b;
    public C3997a c;
    public myobfuscated.Qk0.e d;
    public int e;
    public myobfuscated.C.z f;
    public myobfuscated.C.C g;

    public V(C4009m c4009m) {
        this.b = c4009m;
    }

    public static boolean a(androidx.compose.runtime.i iVar, myobfuscated.C.C c) {
        myobfuscated.Rk0.j.h(iVar, "null cannot be cast to non-null type androidx.compose.runtime.DerivedState<kotlin.Any?>");
        m0 m0Var = iVar.c;
        if (m0Var == null) {
            m0Var = G.f;
        }
        return !m0Var.a(iVar.v().f, c.e(iVar));
    }

    public final boolean b() {
        if (this.b != null) {
            C3997a c3997a = this.c;
            if (c3997a != null ? c3997a.a() : false) {
                return true;
            }
        }
        return false;
    }

    public final void c() {
        C4009m c4009m = this.b;
        if (c4009m != null) {
            c4009m.p(this, null);
        }
    }

    public final InvalidationResult d(Object obj) {
        InvalidationResult invalidationResultP;
        C4009m c4009m = this.b;
        return (c4009m == null || (invalidationResultP = c4009m.p(this, obj)) == null) ? InvalidationResult.IGNORED : invalidationResultP;
    }

    public final void e() {
        C4009m c4009m = this.b;
        if (c4009m != null) {
            c4009m.o = true;
        }
        this.b = null;
        this.f = null;
        this.g = null;
    }

    public final void f(boolean z) {
        if (z) {
            this.a |= 32;
        } else {
            this.a &= -33;
        }
    }

    public final void g(myobfuscated.Qk0.e eVar) {
        this.d = eVar;
    }
}
