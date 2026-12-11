package myobfuscated.p1626pc;

import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes4.dex */
public final class b {
    public final String a;
    public final String b;
    public final c c;
    public final c d;

    public b(String str, String str2, c cVar, c cVar2) {
        this.a = str;
        this.b = str2;
        this.c = cVar;
        this.d = cVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.a.equals(bVar.a) && this.b.equals(bVar.b) && this.c.equals(bVar.c) && this.d.equals(bVar.d);
    }

    public final int hashCode() {
        return (this.d.hashCode() + ((this.c.hashCode() + myobfuscated.A7.b.c(this.a.hashCode() * 31, 29791, this.b)) * 31)) * 31;
    }

    public final String toString() {
        StringBuilder sbS = d.s("OnboardingTooltipModel(title=", this.a, ", description=", this.b, ", badgeType=null, media=null, primaryAction=");
        sbS.append(this.c);
        sbS.append(", secondaryAction=");
        sbS.append(this.d);
        sbS.append(", mediaAction=null)");
        return sbS.toString();
    }
}
