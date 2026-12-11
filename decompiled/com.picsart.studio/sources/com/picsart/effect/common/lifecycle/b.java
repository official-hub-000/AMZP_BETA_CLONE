package com.picsart.effect.common.lifecycle;

import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import myobfuscated.AC.c;
import myobfuscated.AC.e;
import myobfuscated.AC.f;
import myobfuscated.AC.g;
import myobfuscated.AC.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1132il0.l;
import myobfuscated.p638bd.s;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.C;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.Y;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes7.dex */
public abstract class b {
    public final Fragment a;
    public Y b;
    public i c;
    public boolean d;
    public FragmentLifecyclePlugin$RecreationType e;
    public final e f;

    public b(Fragment fragment) {
        j.j(fragment, "hostFragment");
        this.a = fragment;
        this.e = FragmentLifecyclePlugin$RecreationType.INITIALIZING;
        this.f = new e(this, 0);
        fragment.T.a(new c(new FragmentLifecyclePlugin$fragmentObserver$1(this), new FragmentLifecyclePlugin$fragmentObserver$2(this), 30));
        fragment.V.e(fragment, new f(1, new a(this)));
    }

    public static final void c(b bVar, A a, myobfuscated.Qk0.c cVar) {
        j.j(a, "owner");
        i iVar = bVar.c;
        if (iVar == null) {
            throw new IllegalStateException("Shared view model is not set");
        }
        M m = iVar.b;
        if (m != null) {
            int i = 0;
            m.e(a, new f(i, new g(cVar, i)));
        }
    }

    public final Object d(String str) {
        Y y = this.b;
        if (y != null) {
            return y.b(str);
        }
        return null;
    }

    public String e() {
        return getClass().getName();
    }

    public final void f(myobfuscated.Qk0.c cVar) {
        C c = this.a.T;
        j.i(c, "<get-lifecycle>(...)");
        s.e0(androidx.p006lifecycle.b.h(c), new FragmentLifecyclePlugin$launchOnBG$1(cVar, null));
    }

    public void g(Bundle bundle) {
    }

    public void h(boolean z) {
    }

    public void j() {
    }

    public void k() {
    }

    public void l() {
    }

    public void m(Bundle bundle) {
    }

    public void n() {
    }

    public void o(View view) {
    }

    public final void p(myobfuscated.AC.a aVar) {
        i iVar = this.c;
        if (iVar == null) {
            throw new IllegalStateException("Shared view model is not set");
        }
        myobfuscated.p1013h2.a aVarH = g0.h(iVar);
        myobfuscated.p1275kl0.e eVar = K.a;
        AbstractC4256m.G(aVarH, ((myobfuscated.p860el0.c) l.a).f, null, new SharedViewModel$setAction$1(iVar, aVar, null), 2);
    }
}
