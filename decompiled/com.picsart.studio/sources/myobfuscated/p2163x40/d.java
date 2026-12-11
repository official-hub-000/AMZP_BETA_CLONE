package myobfuscated.p2163x40;

import androidx.recyclerview.widget.l;
import com.ironsource.O6;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class d implements e {
    public final int a;

    public d(int i) {
        this.a = i;
    }

    @Override // myobfuscated.p2163x40.e
    public final void a(l lVar) {
        j.j(lVar, O6.G1);
        lVar.notifyItemRemoved(this.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof d) && this.a == ((d) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return b.g(this.a, "Remove(position=", ")");
    }
}
