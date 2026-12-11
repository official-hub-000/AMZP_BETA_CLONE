package androidx.work.impl.constraints.controllers;

import kotlinx.coroutines.flow.C2942b;
import myobfuscated.Rk0.j;
import myobfuscated.p1446n4.C4871e;
import myobfuscated.p1870t4.d;
import myobfuscated.p1942u4.g;
import myobfuscated.p2084w4.u;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public abstract class a implements d {
    public final g a;

    public a(g gVar) {
        j.j(gVar, "tracker");
        this.a = gVar;
    }

    @Override // myobfuscated.p1870t4.d
    public final C2942b b(C4871e c4871e) {
        j.j(c4871e, "constraints");
        return y.h(new BaseConstraintController$track$1(this, null));
    }

    @Override // myobfuscated.p1870t4.d
    public final boolean c(u uVar) {
        return a(uVar) && e(this.a.b());
    }

    public abstract int d();

    public abstract boolean e(Object obj);
}
