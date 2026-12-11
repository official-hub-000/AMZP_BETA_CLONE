package myobfuscated.p670c4;

import android.view.ViewGroup;

/* JADX INFO: renamed from: myobfuscated.c4.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C4182f extends g0 {
    public boolean a = false;
    public final ViewGroup b;

    public C4182f(ViewGroup viewGroup) {
        this.b = viewGroup;
    }

    @Override // myobfuscated.p670c4.g0, myobfuscated.p670c4.c0
    public final void a(e0 e0Var) {
        W.q(this.b, false);
    }

    @Override // myobfuscated.p670c4.g0, myobfuscated.p670c4.c0
    public final void b(e0 e0Var) {
        if (!this.a) {
            W.q(this.b, false);
        }
        e0Var.J(this);
    }

    @Override // myobfuscated.p670c4.g0, myobfuscated.p670c4.c0
    public final void d(e0 e0Var) {
        W.q(this.b, true);
    }

    @Override // myobfuscated.p670c4.g0, myobfuscated.p670c4.c0
    public final void h(e0 e0Var) {
        W.q(this.b, false);
        this.a = true;
    }
}
