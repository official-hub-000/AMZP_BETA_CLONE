package myobfuscated.p758dI;

import myobfuscated.A7.b;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes7.dex */
public final class f {
    public final long a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final String i;
    public JSONArray j = null;

    public f(long j, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        this.a = j;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = str6;
        this.h = str7;
        this.i = str8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return this.a == fVar.a && this.b.equals(fVar.b) && this.c.equals(fVar.c) && this.d.equals(fVar.d) && this.e.equals(fVar.e) && this.f.equals(fVar.f) && this.g.equals(fVar.g) && this.h.equals(fVar.h) && this.i.equals(fVar.i) && j.e(this.j, fVar.j);
    }

    public final int hashCode() {
        long j = this.a;
        int iHashCode = (((this.i.hashCode() + b.c(b.c(b.c(b.c(b.c(b.c(b.c(((int) (j ^ (j >>> 32))) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h)) * 31) - 1) * 31;
        JSONArray jSONArray = this.j;
        return iHashCode + (jSONArray == null ? 0 : jSONArray.hashCode());
    }

    public final String toString() {
        JSONArray jSONArray = this.j;
        StringBuilder sbO = q.o(this.a, "HashtagBannerItem(itemId=", ", title=", this.b);
        b.B(sbO, ", subTitle=", this.c, ", action=", this.d);
        b.B(sbO, ", imageUrl=", this.e, ", imageLowResUrl=", this.f);
        b.B(sbO, ", subCategory=", this.g, ", category=", this.h);
        sbO.append(", type=");
        sbO.append(this.i);
        sbO.append(", trackingPosition=-1, bannerInfo=");
        sbO.append(jSONArray);
        sbO.append(")");
        return sbO.toString();
    }
}
