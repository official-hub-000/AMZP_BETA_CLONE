package myobfuscated.p2275yg0;

import defpackage.c;
import myobfuscated.A7.b;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class d {
    public final long a;
    public final String b;
    public final String c;
    public final float d;
    public final String e;
    public final String f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final boolean j;
    public final c k;

    public d(long j, String str, String str2, float f, String str3, String str4, boolean z, boolean z2, boolean z3, boolean z4, c cVar) {
        j.j(str, "previewUrl");
        j.j(str3, "ctaText");
        j.j(str4, "labelText");
        j.j(cVar, "imageLabelPayload");
        this.a = j;
        this.b = str;
        this.c = str2;
        this.d = f;
        this.e = str3;
        this.f = str4;
        this.g = z;
        this.h = z2;
        this.i = z3;
        this.j = z4;
        this.k = cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.a == dVar.a && j.e(this.b, dVar.b) && j.e(this.c, dVar.c) && Float.compare(this.d, dVar.d) == 0 && j.e(this.e, dVar.e) && j.e(this.f, dVar.f) && this.g == dVar.g && this.h == dVar.h && this.i == dVar.i && this.j == dVar.j && j.e(this.k, dVar.k);
    }

    public final int hashCode() {
        long j = this.a;
        return this.k.hashCode() + ((((((((b.c(b.c(myobfuscated.D0.b.j(this.d, b.c(b.c(((int) (j ^ (j >>> 32))) * 31, 31, this.b), 31, this.c), 31), 31, this.e), 31, this.f) + (this.g ? 1231 : 1237)) * 31) + (this.h ? 1231 : 1237)) * 31) + (this.i ? 1231 : 1237)) * 31) + (this.j ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        StringBuilder sbO = q.o(this.a, "ImageLabelUiModel(itemId=", ", previewUrl=", this.b);
        sbO.append(", lowResPreviewUrl=");
        sbO.append(this.c);
        sbO.append(", aspectRatio=");
        sbO.append(this.d);
        b.B(sbO, ", ctaText=", this.e, ", labelText=", this.f);
        c.x(", isPremium=", ", isFreeToEdit=", sbO, this.g, this.h);
        c.x(", isLiked=", ", isSaved=", sbO, this.i, this.j);
        sbO.append(", imageLabelPayload=");
        sbO.append(this.k);
        sbO.append(")");
        return sbO.toString();
    }
}
