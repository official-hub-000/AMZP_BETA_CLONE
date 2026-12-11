package com.beautify.studio.impl.common.presentation.delegation;

import android.content.Context;
import myobfuscated.Rk0.j;
import myobfuscated.p1805s8.v;
import myobfuscated.p638bd.s;
import myobfuscated.p807e2.I;
import myobfuscated.p807e2.Y;

/* JADX INFO: loaded from: classes.dex */
public abstract class b implements myobfuscated.p1715qu.g {
    public final Y a;
    public final myobfuscated.F6.b b;
    public myobfuscated.p1013h2.a c;

    public b(Y y, myobfuscated.F6.b bVar, v vVar) {
        j.j(y, "savedStateHandle");
        j.j(bVar, "commandExecutor");
        j.j(vVar, "tool");
        this.a = y;
        this.b = bVar;
    }

    public final I a() {
        return this.a.c(null, "redo_button_state_key", false);
    }

    public final boolean b() {
        Boolean bool = (Boolean) this.a.b("undo_button_state_key");
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public final I c() {
        return this.a.c(null, "undo_button_state_key", false);
    }

    public final void d() {
        this.b.d();
    }

    public final void e(myobfuscated.F6.a aVar, Object obj) {
        myobfuscated.p1013h2.a aVar2 = this.c;
        if (aVar2 != null) {
            s.e0(aVar2, new BaseHistoryStateProvider$saveAndNext$1(aVar, obj, this, null));
        }
    }

    public final void f(boolean z) {
        this.a.f("undo_button_state_key", Boolean.valueOf(z));
    }

    public final void g() {
        this.b.e();
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final /* bridge */ Context provideContext() {
        return myobfuscated.p1715qu.f.f(this);
    }
}
