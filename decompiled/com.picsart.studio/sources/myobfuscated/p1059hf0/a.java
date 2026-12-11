package myobfuscated.p1059hf0;

import myobfuscated.A7.b;
import myobfuscated.Ei0.c;
import myobfuscated.Ei0.d;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes9.dex */
public final class a extends d {
    public final boolean b;
    public final String c;
    public final String d;
    public final String e;
    public final c f;
    public final c g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(boolean z, String str, String str2, String str3, d dVar, c cVar) {
        super(3);
        j.j(dVar, "upgradeButtonColor");
        j.j(cVar, "manageFilesButtonColor");
        this.b = z;
        this.c = str;
        this.d = str2;
        this.e = str3;
        this.f = dVar;
        this.g = cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.b == aVar.b && j.e(this.c, aVar.c) && j.e(this.d, aVar.d) && j.e(this.e, aVar.e) && j.e(this.f, aVar.f) && j.e(this.g, aVar.g);
    }

    public final int hashCode() {
        return this.g.hashCode() + ((this.f.hashCode() + b.c(b.c(b.c((this.b ? 1231 : 1237) * 31, 31, this.c), 31, this.d), 31, this.e)) * 31);
    }

    public final String toString() {
        StringBuilder sbP = AbstractC5560a.p("StorageManageUiModel(isVisibleUpgradeButton=", ", title=", this.c, ", storageSpaceInfo=", this.b);
        b.B(sbP, this.d, ", upgradeBtnText=", this.e, ", upgradeButtonColor=");
        sbP.append(this.f);
        sbP.append(", manageFilesButtonColor=");
        sbP.append(this.g);
        sbP.append(")");
        return sbP.toString();
    }
}
