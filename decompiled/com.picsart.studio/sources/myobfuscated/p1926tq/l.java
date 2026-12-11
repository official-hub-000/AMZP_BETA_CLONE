package myobfuscated.p1926tq;

import myobfuscated.D0.b;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes6.dex */
public final class l implements b {
    public final String a;
    public final String b;
    public final String c;
    public final float d;
    public final int e;
    public final boolean f;

    public l(String str, String str2, String str3, float f, int i, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = f;
        this.e = i;
        this.f = z;
    }

    @Override // myobfuscated.p1926tq.b
    public final String a() {
        return this.c;
    }

    @Override // myobfuscated.p1926tq.b
    public final float b() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return this.a.equals(lVar.a) && j.e(this.b, lVar.b) && j.e(this.c, lVar.c) && Float.compare(this.d, lVar.d) == 0 && this.e == lVar.e && this.f == lVar.f;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        return q.j((b.j(this.d, (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31, 31) + this.e) * 31, this.f ? 1231 : 1237, 31, 1237, 31);
    }

    public final String toString() {
        StringBuilder sbS = d.s("StoryMakerTemplateItem(storyMakerTransition=", this.a, ", miniappPackageId=", this.b, ", layoutFileName=");
        sbS.append(this.c);
        sbS.append(", ratio=");
        sbS.append(this.d);
        sbS.append(", cellCount=");
        sbS.append(this.e);
        sbS.append(", isPaid=");
        sbS.append(this.f);
        sbS.append(", isSelected=false, outerBorderParams=null)");
        return sbS.toString();
    }
}
