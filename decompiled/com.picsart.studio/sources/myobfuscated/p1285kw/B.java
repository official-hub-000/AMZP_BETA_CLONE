package myobfuscated.p1285kw;

import com.picsart.createflow.dolphin3.presenter.model.SpanSize;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1229k9.d;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes6.dex */
public final class B extends I {
    public final String a;
    public final String b;
    public final float c;
    public final String d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final int h;
    public final int i;
    public final String j;
    public final String k;
    public final SpanSize l;

    public B(String str, String str2, float f, String str3, boolean z, boolean z2, boolean z3, int i, int i2, String str4, String str5) {
        j.j(str, "id");
        this.a = str;
        this.b = str2;
        this.c = f;
        this.d = str3;
        this.e = z;
        this.f = z2;
        this.g = z3;
        this.h = i;
        this.i = i2;
        this.j = str4;
        this.k = str5;
        this.l = SpanSize.SINGLE;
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
        return this.l;
    }

    @Override // myobfuscated.p1285kw.I
    public final String d() {
        return this.j;
    }

    public final boolean equals(Object obj) {
        Object objValueOf = Float.valueOf(1.0f);
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof B)) {
            return false;
        }
        B b = (B) obj;
        return j.e(this.a, b.a) && this.b.equals(b.b) && objValueOf.equals(objValueOf) && Float.compare(this.c, b.c) == 0 && j.e(this.d, b.d) && this.e == b.e && this.f == b.f && this.g == b.g && this.h == b.h && this.i == b.i && this.j.equals(b.j) && this.k.equals(b.k);
    }

    public final int hashCode() {
        int iJ = b.j(this.c, (Float.valueOf(1.0f).hashCode() + ((((this.b.hashCode() + (this.a.hashCode() * 31)) * 961) - 1) * 31)) * 29791, 31);
        String str = this.d;
        return this.k.hashCode() + myobfuscated.A7.b.c((((((((((((iJ + (str == null ? 0 : str.hashCode())) * 31) + (this.e ? 1231 : 1237)) * 31) + (this.f ? 1231 : 1237)) * 31) + (this.g ? 1231 : 1237)) * 961) + this.h) * 31) + this.i) * 31, 31, this.j);
    }

    public final String toString() {
        Float fValueOf = Float.valueOf(1.0f);
        StringBuilder sbS = d.s("Project(id=", this.a, ", imageUrl=", this.b, ", imageUri=null, imageResId=-1, aspectRatio=");
        sbS.append(fValueOf);
        sbS.append(", imagePadding=0, imageBackgroundColor=0, imageCornerRadius=");
        sbS.append(this.c);
        sbS.append(", title=");
        AbstractC5560a.x(this.d, ", isPremium=", ", isTemp=", sbS, this.e);
        AbstractC5560a.y(", isLoading=", ", width=0, componentId=", sbS, this.f, this.g);
        d.z(this.h, this.i, ", itemPosition=", ", type=", sbS);
        return a.r(sbS, this.j, ", contentDescription=", this.k, ")");
    }
}
