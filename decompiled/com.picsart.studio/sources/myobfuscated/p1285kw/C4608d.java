package myobfuscated.p1285kw;

import com.picsart.createflow.dolphin3.presenter.model.SpanSize;
import java.util.List;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;

/* JADX INFO: renamed from: myobfuscated.kw.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C4608d extends I {
    public final String a;
    public final Object b;
    public final String c;
    public final String d;
    public final int e;
    public final SpanSize f;

    public C4608d(List list, String str, int i, String str2, String str3) {
        j.j(str, "id");
        j.j(str3, "descriptionSubtitle");
        this.a = str;
        this.b = list;
        this.c = str2;
        this.d = str3;
        this.e = i;
        this.f = SpanSize.FULL;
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
        if (!(obj instanceof C4608d)) {
            return false;
        }
        C4608d c4608d = (C4608d) obj;
        return j.e(this.a, c4608d.a) && this.b.equals(c4608d.b) && Float.compare(4.0f, 4.0f) == 0 && this.c.equals(c4608d.c) && j.e(this.d, c4608d.d) && this.e == c4608d.e;
    }

    public final int hashCode() {
        return b.c(b.c(myobfuscated.D0.b.j(4.0f, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31), 31, this.c), 31, this.d) + this.e;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CardWithDescription(id=");
        sb.append(this.a);
        sb.append(", items=");
        sb.append(this.b);
        sb.append(", visibleItemsCount=4.0, descriptionTitle=");
        b.B(sb, this.c, ", descriptionSubtitle=", this.d, ", componentId=");
        return a.g(this.e, ")", sb);
    }
}
