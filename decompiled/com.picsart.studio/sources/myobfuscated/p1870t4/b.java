package myobfuscated.p1870t4;

import androidx.work.impl.constraints.controllers.a;
import myobfuscated.Rk0.j;
import myobfuscated.p1942u4.g;
import myobfuscated.p2084w4.u;

/* JADX INFO: loaded from: classes.dex */
public final class b extends a {
    public final int b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(g gVar) {
        super(gVar);
        j.j(gVar, "tracker");
        this.b = 6;
    }

    @Override // myobfuscated.p1870t4.d
    public final boolean a(u uVar) {
        j.j(uVar, "workSpec");
        return uVar.j.h();
    }

    @Override // androidx.work.impl.constraints.controllers.a
    public final int d() {
        return this.b;
    }

    @Override // androidx.work.impl.constraints.controllers.a
    public final boolean e(Object obj) {
        return !((Boolean) obj).booleanValue();
    }
}
