package myobfuscated.p1285kw;

import com.picsart.createflow.dolphin3.presenter.model.SpanSize;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: renamed from: myobfuscated.kw.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C4609e extends I {
    public final String a;
    public final String b;
    public final int c;
    public final int d;
    public final String e;
    public final SpanSize f;

    public C4609e(String str, int i, String str2, int i2, String str3) {
        j.j(str, "id");
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = i2;
        this.e = str3;
        this.f = SpanSize.SINGLE;
    }

    @Override // myobfuscated.p1285kw.I
    public final int a() {
        return -1;
    }

    @Override // myobfuscated.p1285kw.I
    public final String b() {
        return this.a;
    }

    @Override // myobfuscated.p1285kw.I
    public final SpanSize c() {
        return this.f;
    }

    @Override // myobfuscated.p1285kw.I
    public final String d() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4609e)) {
            return false;
        }
        C4609e c4609e = (C4609e) obj;
        return j.e(this.a, c4609e.a) && j.e(this.b, c4609e.b) && this.c == c4609e.c && this.d == c4609e.d && j.e(this.e, c4609e.e);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 961) + this.c) * 31) + this.d) * 923521) - 1) * 31) - 1) * 961;
        String str2 = this.e;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = d.s("CenteredInnerTextIcon(id=", this.a, ", title=", this.b, ", imageUrl=null, imageResId=");
        d.z(this.c, this.d, ", borderResId=", ", iconColor=null, width=0, height=0, componentId=-1, itemPosition=-1, type=null, contentDescription=", sbS);
        return b.r(this.e, ")", sbS);
    }
}
