package myobfuscated.E;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import myobfuscated.C.I;
import myobfuscated.Y.G;

/* JADX INFO: loaded from: classes3.dex */
public final class g implements InterfaceC3102e {
    public final androidx.compose.animation.core.f a;
    public myobfuscated.p1213k0.d b;
    public final ParcelableSnapshotMutableState c = androidx.compose.runtime.e.h(new myobfuscated.p523a1.i(0), G.f);
    public final myobfuscated.C.C d;

    public g(androidx.compose.animation.core.f fVar, myobfuscated.p1213k0.d dVar) {
        this.a = fVar;
        this.b = dVar;
        long[] jArr = I.a;
        this.d = new myobfuscated.C.C();
    }

    @Override // myobfuscated.F.N
    public final Object g() {
        return this.a.f().g();
    }

    @Override // myobfuscated.F.N
    public final Object h() {
        return this.a.f().h();
    }

    @Override // myobfuscated.F.N
    public final boolean i(Object obj, Object obj2) {
        return myobfuscated.Rk0.j.e(obj, g()) && myobfuscated.Rk0.j.e(obj2, h());
    }
}
