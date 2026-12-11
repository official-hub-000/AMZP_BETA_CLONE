package myobfuscated.p1285kw;

import com.picsart.createflow.dolphin3.presenter.model.SpanSize;
import java.util.ArrayList;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes6.dex */
public final class m extends I {
    public final String a;
    public final ArrayList b;
    public final int c;
    public final SpanSize d;

    public m(int i, String str, ArrayList arrayList) {
        j.j(str, "id");
        this.a = str;
        this.b = arrayList;
        this.c = i;
        this.d = SpanSize.FULL;
    }

    @Override // myobfuscated.p1285kw.I
    public final int a() {
        return this.c;
    }

    @Override // myobfuscated.p1285kw.I
    public final String b() {
        return this.a;
    }

    @Override // myobfuscated.p1285kw.I
    public final SpanSize c() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return j.e(this.a, mVar.a) && this.b.equals(mVar.b) && Float.compare(4.0f, 4.0f) == 0 && this.c == mVar.c;
    }

    public final int hashCode() {
        return ((((Float.floatToIntBits(4.0f) + ((((this.b.hashCode() + (this.a.hashCode() * 31)) * 31) + 3) * 31)) * 31) + 2) * 31) + this.c;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("GridCollection(id=");
        sb.append(this.a);
        sb.append(", items=");
        sb.append(this.b);
        sb.append(", spanCount=3, cornerRadius=4.0, marginDp=2, componentId=");
        return a.g(this.c, ")", sb);
    }
}
