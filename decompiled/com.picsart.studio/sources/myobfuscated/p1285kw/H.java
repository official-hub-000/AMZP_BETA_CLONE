package myobfuscated.p1285kw;

import com.picsart.createflow.dolphin3.presenter.model.SpanSize;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.Wh0.c;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes6.dex */
public final class H extends I {
    public final String a;
    public final String b;
    public final int c;
    public final int d;
    public final int e;
    public final String f;
    public final String g;
    public final SpanSize h;

    public H(String str, String str2, int i, int i2, int i3, String str3, String str4) {
        j.j(str, "id");
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = str3;
        this.g = str4;
        this.h = SpanSize.SINGLE;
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
        return this.h;
    }

    @Override // myobfuscated.p1285kw.I
    public final String d() {
        return this.f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof H)) {
            return false;
        }
        H h = (H) obj;
        return j.e(this.a, h.a) && j.e(this.b, h.b) && this.c == h.c && this.d == h.d && this.e == h.e && j.e(this.f, h.f) && j.e(this.g, h.g);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (((((((iHashCode + (str == null ? 0 : str.hashCode())) * 961) + this.c) * 29791) + this.d) * 31) + this.e) * 31;
        String str2 = this.f;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.g;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = d.s("Tool(id=", this.a, ", title=", this.b, ", imageUrl=null, imageResId=");
        d.z(this.c, this.d, ", borderResId=0, iconColor=null, componentId=", ", itemPosition=", sbS);
        c.z(this.e, ", type=", this.f, ", contentDescription=", sbS);
        return b.r(this.g, ")", sbS);
    }
}
