package myobfuscated.p1313lJ;

import android.text.SpannedString;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p618bJ.C4135d;

/* JADX INFO: loaded from: classes7.dex */
public final class i extends u implements x {
    public final C4135d b;
    public final SpannedString c;
    public final boolean d;
    public final SpannedString e;
    public final boolean f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(C4135d c4135d, SpannedString spannedString, boolean z, SpannedString spannedString2, boolean z2) {
        super("description_view_model");
        j.j(spannedString, "shortDescription");
        this.b = c4135d;
        this.c = spannedString;
        this.d = z;
        this.e = spannedString2;
        this.f = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return j.e(this.b, iVar.b) && j.e(this.c, iVar.c) && this.d == iVar.d && j.e(this.e, iVar.e) && this.f == iVar.f;
    }

    public final int hashCode() {
        C4135d c4135d = this.b;
        int iHashCode = (((this.c.hashCode() + ((c4135d == null ? 0 : c4135d.hashCode()) * 31)) * 31) + (this.d ? 1231 : 1237)) * 31;
        SpannedString spannedString = this.e;
        return ((iHashCode + (spannedString != null ? spannedString.hashCode() : 0)) * 31) + (this.f ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DescriptionUiModel(descriptionState=");
        sb.append(this.b);
        sb.append(", shortDescription=");
        sb.append((Object) this.c);
        sb.append(", loaded=");
        sb.append(this.d);
        sb.append(", shortDescriptionWithMore=");
        sb.append((Object) this.e);
        sb.append(", showDescriptionMoreButton=");
        return d.p(sb, this.f, ")");
    }
}
