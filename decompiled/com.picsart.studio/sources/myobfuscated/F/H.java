package myobfuscated.F;

/* JADX INFO: loaded from: classes3.dex */
public final class H implements InterfaceC3122u {
    public final float a;
    public final float b;
    public final Object c;

    public H(float f, float f2, Object obj) {
        this.a = f;
        this.b = f2;
        this.c = obj;
    }

    @Override // myobfuscated.F.InterfaceC3107e
    public final W a(U u) {
        Object obj = this.c;
        return new myobfuscated.p080Dh.g(this.a, this.b, obj == null ? null : (AbstractC3113k) ((V) u).a.invoke(obj));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof H) {
            H h = (H) obj;
            if (h.a == this.a && h.b == this.b && myobfuscated.Rk0.j.e(h.c, this.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.c;
        return Float.floatToIntBits(this.b) + myobfuscated.D0.b.j(this.a, (obj != null ? obj.hashCode() : 0) * 31, 31);
    }
}
