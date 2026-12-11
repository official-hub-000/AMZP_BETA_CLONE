package myobfuscated.p1285kw;

import com.picsart.createflow.dolphin3.presenter.model.SpanSize;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.kw.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C4614j extends I {
    public final String a;
    public final SpanSize b;

    public C4614j(String str) {
        j.j(str, "id");
        this.a = str;
        this.b = SpanSize.FULL;
    }

    @Override // myobfuscated.p1285kw.I
    public final String b() {
        return this.a;
    }

    @Override // myobfuscated.p1285kw.I
    public final SpanSize c() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4614j) && j.e(this.a, ((C4614j) obj).a);
    }

    public final int hashCode() {
        return (((((((this.a.hashCode() * 31) + 1) * 31) + 84) * 31) + 16) * 31) + 16;
    }

    public final String toString() {
        return b.p("Divider(id=", this.a, ", height=1, alpha=84, topPadding=16, bottomPadding=16)");
    }
}
