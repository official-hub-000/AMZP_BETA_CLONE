package myobfuscated.p1285kw;

import com.picsart.createflow.dolphin3.presenter.model.SpanSize;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: renamed from: myobfuscated.kw.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C4613i extends I {
    public final String a;
    public final String b;
    public final String c;
    public final int d;
    public final SpanSize e;

    public C4613i(String str, String str2, String str3, int i) {
        j.j(str, "id");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = i;
        this.e = SpanSize.FULL;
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
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4613i)) {
            return false;
        }
        C4613i c4613i = (C4613i) obj;
        return j.e(this.a, c4613i.a) && j.e(this.b, c4613i.b) && j.e(this.c, c4613i.c) && this.d == c4613i.d;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        return ((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31) + this.d;
    }

    public final String toString() {
        return myobfuscated.p1213k0.j.w(this.d, this.c, ", componentId=", ")", d.s("ColorApp(id=", this.a, ", title=", this.b, ", subTitle="));
    }
}
