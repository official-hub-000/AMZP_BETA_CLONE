package myobfuscated.p1864t0;

import androidx.compose.ui.unit.LayoutDirection;
import myobfuscated.Rk0.j;
import myobfuscated.p1652q0.e;
import myobfuscated.p1722r0.InterfaceC5116q;
import myobfuscated.p523a1.b;

/* JADX INFO: loaded from: classes3.dex */
public final class a {
    public b a;
    public LayoutDirection b;
    public InterfaceC5116q c;
    public long d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && this.b == aVar.b && j.e(this.c, aVar.c) && e.a(this.d, aVar.d);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31;
        long j = this.d;
        return ((int) (j ^ (j >>> 32))) + iHashCode;
    }

    public final String toString() {
        return "DrawParams(density=" + this.a + ", layoutDirection=" + this.b + ", canvas=" + this.c + ", size=" + ((Object) e.f(this.d)) + ')';
    }
}
