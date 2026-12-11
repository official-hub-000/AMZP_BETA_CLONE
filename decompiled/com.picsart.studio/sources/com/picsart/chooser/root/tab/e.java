package com.picsart.chooser.root.tab;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p2136wk.B;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes.dex */
public abstract class e extends myobfuscated.p287Nt.c {
    public static final /* synthetic */ int O = 0;
    public final M A;
    public final M B;
    public final M C;
    public final M D;
    public final M E;
    public final M F;
    public final M G;
    public final M H;
    public final M I;
    public final M J;
    public final M K;
    public final M L;
    public final M M;
    public final M N;

    public e(myobfuscated.p026Au.b bVar, myobfuscated.p065Co.b bVar2, myobfuscated.p150Gr.d dVar) {
        super(bVar, bVar2, dVar);
        M m = new M();
        this.A = m;
        this.B = m;
        M m2 = new M();
        this.C = m2;
        this.D = m2;
        M m3 = new M();
        this.E = m3;
        this.F = m3;
        M m4 = new M();
        this.G = m4;
        this.H = m4;
        M m5 = new M();
        this.I = m5;
        this.J = m5;
        M m6 = new M();
        this.K = m6;
        this.L = m6;
        M m7 = new M();
        this.M = m7;
        this.N = m7;
    }

    public abstract Object A4(myobfuscated.Qk0.a aVar, ContinuationImpl continuationImpl);

    public abstract boolean C4();

    public final void D4() {
        Boolean bool = Boolean.FALSE;
        this.A.i(bool);
        this.C.i(bool);
        this.E.i(new B(bool));
    }

    public abstract Object E4(myobfuscated.Gk0.b bVar);

    public abstract void F4(int i);

    public final void G4() {
        this.C.i(Boolean.TRUE);
    }

    public final void H4() {
        if (C4()) {
            this.A.i(Boolean.TRUE);
            com.picsart.base.a.f(this, new ChooserTabViewModel$startLoading$1(this, null));
        }
    }

    public final void I4() {
        com.picsart.base.a.f(this, new ChooserTabViewModel$startRefreshing$1(this, null));
    }

    public final void J4(boolean z) {
        this.K.i(Boolean.valueOf(z));
    }

    public final void K4(boolean z) {
        this.M.i(Boolean.valueOf(z));
    }

    public abstract int z4();
}
