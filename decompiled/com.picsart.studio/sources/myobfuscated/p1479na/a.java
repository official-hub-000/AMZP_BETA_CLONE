package myobfuscated.p1479na;

import com.clevertap.api.model.CTInboxMediaType;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes4.dex */
public final class a {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final CTInboxMediaType f;
    public final String g;
    public final String h;

    public a(String str, String str2, String str3, String str4, String str5, CTInboxMediaType cTInboxMediaType, String str6, String str7) {
        j.j(cTInboxMediaType, "mediaType");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = cTInboxMediaType;
        this.g = str6;
        this.h = str7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && j.e(this.c, aVar.c) && j.e(this.d, aVar.d) && j.e(this.e, aVar.e) && this.f == aVar.f && j.e(this.g, aVar.g) && j.e(this.h, aVar.h);
    }

    public final int hashCode() {
        return this.h.hashCode() + b.c((this.f.hashCode() + b.c(b.c(b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e)) * 31, 31, this.g);
    }

    public final String toString() {
        StringBuilder sbS = d.s("CTInboxMessageData(title=", this.a, ", titleColor=", this.b, ", message=");
        b.B(sbS, this.c, ", messageColor=", this.d, ", mediaURL=");
        sbS.append(this.e);
        sbS.append(", mediaType=");
        sbS.append(this.f);
        sbS.append(", actionUrl=");
        return myobfuscated.S6.a.r(sbS, this.g, ", iconUrl=", this.h, ")");
    }
}
