package myobfuscated.Z0;

import myobfuscated.p1722r0.AbstractC5114o;
import myobfuscated.p1722r0.C5118t;
import myobfuscated.p1722r0.S;

/* JADX INFO: loaded from: classes3.dex */
public final class b implements j {
    public final S a;
    public final float b;

    public b(S s, float f) {
        this.a = s;
        this.b = f;
    }

    @Override // myobfuscated.Z0.j
    public final float a() {
        return this.b;
    }

    @Override // myobfuscated.Z0.j
    public final long b() {
        int i = C5118t.h;
        return C5118t.g;
    }

    @Override // myobfuscated.Z0.j
    public final /* synthetic */ j c(j jVar) {
        return androidx.compose.ui.text.style.a.a(this, jVar);
    }

    @Override // myobfuscated.Z0.j
    public final j d(myobfuscated.Qk0.a aVar) {
        return !equals(i.a) ? this : (j) aVar.invoke();
    }

    @Override // myobfuscated.Z0.j
    public final AbstractC5114o e() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return myobfuscated.Rk0.j.e(this.a, bVar.a) && Float.compare(this.b, bVar.b) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BrushStyle(value=");
        sb.append(this.a);
        sb.append(", alpha=");
        return myobfuscated.D0.b.p(sb, this.b, ')');
    }
}
