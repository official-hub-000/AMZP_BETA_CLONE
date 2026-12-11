package myobfuscated.p1065hj;

/* JADX INFO: loaded from: classes4.dex */
public final class A implements F {
    public F[] a;

    @Override // myobfuscated.p1065hj.F
    public final E a(Class cls) {
        for (F f : this.a) {
            if (f.b(cls)) {
                return f.a(cls);
            }
        }
        throw new UnsupportedOperationException("No factory is available for message type: ".concat(cls.getName()));
    }

    @Override // myobfuscated.p1065hj.F
    public final boolean b(Class cls) {
        for (F f : this.a) {
            if (f.b(cls)) {
                return true;
            }
        }
        return false;
    }
}
