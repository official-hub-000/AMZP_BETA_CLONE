package myobfuscated.p1285kw;

import com.picsart.createflow.dolphin3.presenter.model.SpanSize;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes6.dex */
public final class t extends I {
    public final String a;
    public final boolean b;
    public final int c;
    public final SpanSize d;

    public t(int i, String str, boolean z) {
        j.j(str, "id");
        this.a = str;
        this.b = z;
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
        if (!(obj instanceof t)) {
            return false;
        }
        t tVar = (t) obj;
        return j.e(this.a, tVar.a) && this.b == tVar.b && this.c == tVar.c;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31) + this.c;
    }

    public final String toString() {
        return a.g(this.c, ")", e.v("Loading(id=", this.a, ", selectIconIsVisible=", ", componentId=", this.b));
    }
}
