package myobfuscated.p900fO;

import com.picsart.nux.impl.presenter.adapter.Renderer$Type;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements myobfuscated.p623bO.b {
    public final String a;
    public final String b = "";
    public final Renderer$Type c = Renderer$Type.Divider;

    public b(String str) {
        this.a = str;
    }

    @Override // myobfuscated.p623bO.b
    public final Renderer$Type a() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && j.e(this.b, bVar.b);
    }

    @Override // myobfuscated.p623bO.b
    public final String getId() {
        return this.a;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return d.n("DividerUiModel(id=", this.a, ", contentDescription=", this.b, ")");
    }
}
