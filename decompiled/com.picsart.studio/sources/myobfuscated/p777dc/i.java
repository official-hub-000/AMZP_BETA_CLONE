package myobfuscated.p777dc;

import com.ironsource.X3;
import myobfuscated.Rk0.j;
import myobfuscated.p054Cb.e;
import myobfuscated.p054Cb.h;

/* JADX INFO: loaded from: classes4.dex */
public final class i implements j {
    public final h a;

    public i(h hVar) {
        j.j(hVar, X3.i.D0);
        this.a = hVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof i) && j.e(this.a, ((i) obj).a);
    }

    @Override // myobfuscated.p777dc.j
    public final e getIcon() {
        return null;
    }

    public final int hashCode() {
        return this.a.hashCode() * 31;
    }

    public final String toString() {
        return "Titled(title=" + this.a + ", icon=null)";
    }
}
