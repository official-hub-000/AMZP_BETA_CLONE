package myobfuscated.p1285kw;

import com.picsart.createflow.dolphin3.presenter.model.SpanSize;
import java.util.ArrayList;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1715qu.f;

/* JADX INFO: loaded from: classes6.dex */
public final class v extends I {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final float f;
    public final ArrayList g;
    public final int h;
    public final String i;
    public final SpanSize j;

    public v(String str, String str2, String str3, String str4, String str5, float f, ArrayList arrayList, int i, String str6) {
        j.j(str, "id");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = f;
        this.g = arrayList;
        this.h = i;
        this.i = str6;
        this.j = SpanSize.FULL;
    }

    @Override // myobfuscated.p1285kw.I
    public final int a() {
        return this.h;
    }

    @Override // myobfuscated.p1285kw.I
    public final String b() {
        return this.a;
    }

    @Override // myobfuscated.p1285kw.I
    public final SpanSize c() {
        return this.j;
    }

    @Override // myobfuscated.p1285kw.I
    public final String d() {
        return this.i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v)) {
            return false;
        }
        v vVar = (v) obj;
        return j.e(this.a, vVar.a) && j.e(this.b, vVar.b) && j.e(this.c, vVar.c) && j.e(this.d, vVar.d) && j.e(this.e, vVar.e) && Float.compare(this.f, vVar.f) == 0 && this.g.equals(vVar.g) && this.h == vVar.h && this.i.equals(vVar.i);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.d;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.e;
        return this.i.hashCode() + ((f.p(this.g, b.j(this.f, (iHashCode4 + (str4 != null ? str4.hashCode() : 0)) * 31, 31), 31) + this.h) * 31);
    }

    public final String toString() {
        StringBuilder sbS = d.s("MediaCardContainer(id=", this.a, ", title=", this.b, ", subTitle=");
        myobfuscated.A7.b.B(sbS, this.c, ", actionText=", this.d, ", backgroundImageUrl=");
        sbS.append(this.e);
        sbS.append(", visibleItemsCount=");
        sbS.append(this.f);
        sbS.append(", items=");
        sbS.append(this.g);
        sbS.append(", componentId=");
        sbS.append(this.h);
        sbS.append(", type=");
        return myobfuscated.A7.b.r(this.i, ")", sbS);
    }
}
