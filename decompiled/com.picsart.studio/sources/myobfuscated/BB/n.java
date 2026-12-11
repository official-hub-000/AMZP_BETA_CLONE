package myobfuscated.BB;

/* JADX INFO: loaded from: classes7.dex */
public final class n implements myobfuscated.p1573ol0.d {
    public static final n a = new n();
    public static final myobfuscated.p1707ql0.j b;
    public static final myobfuscated.p1921tl0.r c;

    static {
        myobfuscated.p1707ql0.i[] iVarArr = new myobfuscated.p1707ql0.i[0];
        if (myobfuscated.p581al0.q.Y0("BendToolData")) {
            throw new IllegalArgumentException("Blank serial names are prohibited");
        }
        myobfuscated.p1707ql0.a aVar = new myobfuscated.p1707ql0.a("BendToolData");
        b = new myobfuscated.p1707ql0.j("BendToolData", myobfuscated.p1707ql0.m.e, aVar.c.size(), myobfuscated.Dk0.t.h1(iVarArr), aVar);
        c = myobfuscated.p1749rR.a.H(new i(1));
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        if (!(cVar instanceof myobfuscated.p1921tl0.j)) {
            throw new IllegalArgumentException("This serializer for BendToolData only works with JSON");
        }
        return (s) c.a(new myobfuscated.p1573ol0.f(myobfuscated.Rk0.m.a(s.class)), ((myobfuscated.p1921tl0.j) cVar).g());
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return b;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        s sVar = (s) obj;
        myobfuscated.Rk0.j.j(sVar, "value");
        if (!(dVar instanceof myobfuscated.p1921tl0.p)) {
            throw new IllegalArgumentException("This serializer for BendToolData only works with JSON");
        }
        myobfuscated.p1573ol0.f fVar = new myobfuscated.p1573ol0.f(myobfuscated.Rk0.m.a(s.class));
        myobfuscated.p1921tl0.r rVar = c;
        rVar.getClass();
        ((myobfuscated.p1921tl0.p) dVar).x(myobfuscated.p1728r4.a.b1(rVar, sVar, fVar));
    }
}
