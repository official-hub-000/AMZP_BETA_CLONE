package myobfuscated.p1285kw;

import com.picsart.createflow.dolphin3.presenter.model.SpanSize;
import java.util.List;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes6.dex */
public final class p extends I {
    public final String a;
    public final List b;
    public final float c;
    public final int d;
    public final int e;
    public final SpanSize f;

    public p(String str, List list, float f, int i, int i2) {
        j.j(str, "id");
        j.j(list, "items");
        this.a = str;
        this.b = list;
        this.c = f;
        this.d = i;
        this.e = i2;
        this.f = SpanSize.FULL;
    }

    public /* synthetic */ p(String str, List list, float f, int i, int i2, int i3) {
        this(str, list, (i2 & 4) != 0 ? 1.0f : f, 0, i);
    }

    @Override // myobfuscated.p1285kw.I
    public final int a() {
        return this.e;
    }

    @Override // myobfuscated.p1285kw.I
    public final String b() {
        return this.a;
    }

    @Override // myobfuscated.p1285kw.I
    public final SpanSize c() {
        return this.f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return j.e(this.a, pVar.a) && j.e(this.b, pVar.b) && Float.compare(this.c, pVar.c) == 0 && this.d == pVar.d && this.e == pVar.e;
    }

    public final int hashCode() {
        return ((b.j(this.c, d.b(this.a.hashCode() * 31, 31, this.b), 31) + this.d) * 31) + this.e;
    }

    public final String toString() {
        StringBuilder sbW = e.w("HorizontalCollection(id=", this.a, ", items=", this.b, ", visibleItemsCount=");
        sbW.append(this.c);
        sbW.append(", initialScrollPosition=");
        sbW.append(this.d);
        sbW.append(", componentId=");
        return a.g(this.e, ")", sbW);
    }
}
