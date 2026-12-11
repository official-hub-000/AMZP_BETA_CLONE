package myobfuscated.p2319zE;

import com.picsart.growth.generationstatus.api.GenerationJobStatus;
import com.picsart.growth.generationstatus.api.GenerationMediaType;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final String a;
    public final String b;
    public final GenerationJobStatus c;
    public final String d;
    public final String e;
    public final GenerationMediaType f;
    public final String g;
    public final String h;

    public a(String str, String str2, GenerationJobStatus generationJobStatus, String str3, String str4, GenerationMediaType generationMediaType, String str5, String str6) {
        j.j(generationJobStatus, "status");
        j.j(generationMediaType, "mediaType");
        this.a = str;
        this.b = str2;
        this.c = generationJobStatus;
        this.d = str3;
        this.e = str4;
        this.f = generationMediaType;
        this.g = str5;
        this.h = str6;
    }

    public final String a() {
        return this.e;
    }

    public final String b() {
        return this.a;
    }

    public final GenerationMediaType c() {
        return this.f;
    }

    public final String d() {
        return this.g;
    }

    public final String e() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && this.c == aVar.c && j.e(this.d, aVar.d) && j.e(this.e, aVar.e) && this.f == aVar.f && j.e(this.g, aVar.g) && j.e(this.h, aVar.h);
    }

    public final GenerationJobStatus f() {
        return this.c;
    }

    public final int hashCode() {
        int iHashCode = (this.f.hashCode() + b.c(b.c((this.c.hashCode() + b.c(this.a.hashCode() * 31, 31, this.b)) * 31, 31, this.d), 31, this.e)) * 31;
        String str = this.g;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.h;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = d.s("GenerationJob(id=", this.a, ", taskName=", this.b, ", status=");
        sbS.append(this.c);
        sbS.append(", source=");
        sbS.append(this.d);
        sbS.append(", createdAt=");
        sbS.append(this.e);
        sbS.append(", mediaType=");
        sbS.append(this.f);
        sbS.append(", pendingDeeplink=");
        return myobfuscated.S6.a.r(sbS, this.g, ", retryDeeplink=", this.h, ")");
    }
}
