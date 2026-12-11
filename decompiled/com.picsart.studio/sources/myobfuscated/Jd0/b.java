package myobfuscated.Jd0;

import com.picsart.growth.generationstatus.api.GenerationMediaType;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes9.dex */
public final class b {
    public final String a;
    public final String b;
    public final GenerationMediaType c;
    public final float d;
    public final String e;

    public b(String str, String str2, GenerationMediaType generationMediaType, float f, String str3) {
        j.j(str, "jobId");
        j.j(str2, "source");
        j.j(generationMediaType, "mediaType");
        this.a = str;
        this.b = str2;
        this.c = generationMediaType;
        this.d = f;
        this.e = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && j.e(this.b, bVar.b) && this.c == bVar.c && Float.compare(this.d, bVar.d) == 0 && j.e(this.e, bVar.e);
    }

    public final int hashCode() {
        int iJ = myobfuscated.D0.b.j(this.d, (this.c.hashCode() + myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b)) * 31, 31);
        String str = this.e;
        return iJ + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbS = d.s("InProgressGeneration(jobId=", this.a, ", source=", this.b, ", mediaType=");
        sbS.append(this.c);
        sbS.append(", progress=");
        sbS.append(this.d);
        sbS.append(", deeplink=");
        return myobfuscated.A7.b.r(this.e, ")", sbS);
    }
}
