package myobfuscated.p1285kw;

import com.picsart.createflow.dolphin3.presenter.model.SpanSize;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes6.dex */
public final class D extends I {
    public final String a;
    public final String b;
    public final int c;
    public final SpanSize d;

    public D(String str, String str2, int i) {
        j.j(str, "id");
        this.a = str;
        this.b = str2;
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
        if (!(obj instanceof D)) {
            return false;
        }
        D d = (D) obj;
        return j.e(this.a, d.a) && j.e(this.b, d.b) && this.c == d.c;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.c;
    }

    public final String toString() {
        return a.g(this.c, ")", d.s("Search(id=", this.a, ", placeholder=", this.b, ", componentId="));
    }
}
