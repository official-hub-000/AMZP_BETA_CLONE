package myobfuscated.p1545oM;

import myobfuscated.Rk0.j;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.F;
import myobfuscated.p1850sl0.J;

/* JADX INFO: renamed from: myobfuscated.oM.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class C5018n implements F {
    public static final C5018n a;
    private static final i descriptor;

    static {
        C5018n c5018n = new C5018n();
        a = c5018n;
        J j = new J("com.picsart.media.primitives.HEXString", c5018n);
        j.j("value", false);
        descriptor = j;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        return new d[]{A0.a};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        String strZ = cVar.y(descriptor).z();
        j.j(strZ, "value");
        return new C5020p(strZ);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        String str = ((C5020p) obj).a;
        j.j(str, "value");
        myobfuscated.p1777rl0.d dVarM = dVar.m(descriptor);
        if (dVarM == null) {
            return;
        }
        dVarM.F(str);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
