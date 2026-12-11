package myobfuscated.p1285kw;

import com.picsart.createflow.dolphin3.presenter.model.SpanSize;
import defpackage.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: renamed from: myobfuscated.kw.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C4612h extends I {
    public final String a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final String f;
    public final SpanSize g;

    public C4612h(String str, int i, int i2, int i3, int i4, String str2, int i5) {
        i2 = (i5 & 4) != 0 ? 0 : i2;
        i4 = (i5 & 32) != 0 ? -1 : i4;
        str2 = (i5 & 64) != 0 ? null : str2;
        j.j(str, "id");
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = str2;
        this.g = SpanSize.SINGLE;
    }

    @Override // myobfuscated.p1285kw.I
    public final int a() {
        return this.d;
    }

    @Override // myobfuscated.p1285kw.I
    public final String b() {
        return this.a;
    }

    @Override // myobfuscated.p1285kw.I
    public final SpanSize c() {
        return this.g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4612h)) {
            return false;
        }
        C4612h c4612h = (C4612h) obj;
        return j.e(this.a, c4612h.a) && this.b == c4612h.b && this.c == c4612h.c && this.d == c4612h.d && this.e == c4612h.e && j.e(this.f, c4612h.f);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.a.hashCode() * 31) + this.b) * 31) + this.c) * 961) + this.d) * 31) + this.e) * 31;
        String str = this.f;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbS = c.s(this.b, "Color(id=", this.a, ", color=", ", borderResId=");
        d.z(this.c, this.d, ", width=0, componentId=", ", itemPosition=", sbS);
        sbS.append(this.e);
        sbS.append(", contentDescription=");
        sbS.append(this.f);
        sbS.append(")");
        return sbS.toString();
    }
}
