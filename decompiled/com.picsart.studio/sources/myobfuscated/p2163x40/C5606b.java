package myobfuscated.p2163x40;

import androidx.recyclerview.widget.l;
import com.ironsource.O6;
import myobfuscated.Rk0.j;
import myobfuscated.T9.c;

/* JADX INFO: renamed from: myobfuscated.x40.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C5606b implements e {
    public final int a;
    public final String b;

    public /* synthetic */ C5606b(int i) {
        this(i, null);
    }

    public C5606b(int i, String str) {
        this.a = i;
        this.b = str;
    }

    @Override // myobfuscated.p2163x40.e
    public final void a(l lVar) {
        j.j(lVar, O6.G1);
        int i = this.a;
        String str = this.b;
        if (str == null || str.length() == 0) {
            lVar.notifyItemChanged(i);
        } else {
            lVar.notifyItemChanged(i, str);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5606b)) {
            return false;
        }
        C5606b c5606b = (C5606b) obj;
        return this.a == c5606b.a && j.e(this.b, c5606b.b);
    }

    public final int hashCode() {
        int i = this.a * 31;
        String str = this.b;
        return i + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return c.p(this.a, "ItemChange(position=", ", payLoad=", this.b, ")");
    }
}
