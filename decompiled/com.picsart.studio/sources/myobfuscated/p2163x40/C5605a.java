package myobfuscated.p2163x40;

import androidx.recyclerview.widget.l;
import com.ironsource.O6;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.x40.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C5605a implements e {
    public final int a;

    public C5605a(int i) {
        this.a = i;
    }

    @Override // myobfuscated.p2163x40.e
    public final void a(l lVar) {
        j.j(lVar, O6.G1);
        lVar.notifyItemInserted(this.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C5605a) && this.a == ((C5605a) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return b.g(this.a, "Insert(position=", ")");
    }
}
