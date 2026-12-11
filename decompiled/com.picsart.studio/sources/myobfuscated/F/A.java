package myobfuscated.F;

/* JADX INFO: loaded from: classes3.dex */
public final class A {
    public final Float a;
    public InterfaceC3120s b;

    public A(Float f, InterfaceC3120s interfaceC3120s) {
        this.a = f;
        this.b = interfaceC3120s;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof A)) {
            return false;
        }
        A a = (A) obj;
        return a.a.equals(this.a) && myobfuscated.Rk0.j.e(a.b, this.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 961);
    }
}
