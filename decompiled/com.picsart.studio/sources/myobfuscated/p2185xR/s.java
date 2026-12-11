package myobfuscated.p2185xR;

import com.picsart.image.ImageItem;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.Wh0.c;
import myobfuscated.p1229k9.d;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes7.dex */
public final class s {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final int f;
    public final int g;
    public final String h;
    public final String i;
    public final String j;
    public final String k;
    public final ImageItem l;

    public s(String str, String str2, String str3, String str4, String str5, int i, int i2, String str6, String str7, String str8, String str9, ImageItem imageItem) {
        j.j(str, "id");
        j.j(str2, "packageId");
        j.j(str4, "sourceType");
        j.j(str8, "modelType");
        j.j(str9, "fillType");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = i;
        this.g = i2;
        this.h = str6;
        this.i = str7;
        this.j = str8;
        this.k = str9;
        this.l = imageItem;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s)) {
            return false;
        }
        s sVar = (s) obj;
        return j.e(this.a, sVar.a) && j.e(this.b, sVar.b) && this.c.equals(sVar.c) && j.e(this.d, sVar.d) && this.e.equals(sVar.e) && this.f == sVar.f && this.g == sVar.g && this.h.equals(sVar.h) && this.i.equals(sVar.i) && j.e(this.j, sVar.j) && j.e(this.k, sVar.k) && j.e(this.l, sVar.l);
    }

    public final int hashCode() {
        int iC = b.c(b.c(b.c(b.c((((b.c(b.c(b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e) + this.f) * 31) + this.g) * 31, 31, this.h), 31, this.i), 31, this.j), 31, this.k);
        ImageItem imageItem = this.l;
        return (iC + (imageItem == null ? 0 : imageItem.hashCode())) * 31;
    }

    public final String toString() {
        StringBuilder sbS = d.s("StickerData(id=", this.a, ", packageId=", this.b, ", itemUrl=");
        b.B(sbS, this.c, ", sourceType=", this.d, ", iconUrl=");
        D.l(this.f, this.e, ", width=", ", height=", sbS);
        c.z(this.g, ", clientId=", this.h, ", license=", sbS);
        b.B(sbS, this.i, ", modelType=", this.j, ", fillType=");
        sbS.append(this.k);
        sbS.append(", imageItem=");
        sbS.append(this.l);
        sbS.append(", resourceSourceContainerData=null)");
        return sbS.toString();
    }
}
