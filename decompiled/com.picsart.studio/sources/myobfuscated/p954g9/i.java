package myobfuscated.p954g9;

import com.clevertap.android.pushtemplates.TemplateType;
import java.util.ArrayList;
import myobfuscated.Rk0.j;
import myobfuscated.p890fD.d;

/* JADX INFO: loaded from: classes4.dex */
public final class i extends d {
    public final TemplateType a;
    public final ArrayList b;
    public final ArrayList c;
    public final String d;
    public final String e;
    public final String f;
    public final p g;

    public i(ArrayList arrayList, ArrayList arrayList2, String str, String str2, String str3, p pVar) {
        TemplateType templateType = TemplateType.FIVE_ICONS;
        j.j(templateType, "templateType");
        this.a = templateType;
        this.b = arrayList;
        this.c = arrayList2;
        this.d = str;
        this.e = str2;
        this.f = str3;
        this.g = pVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return this.a == iVar.a && j.e(this.b, iVar.b) && j.e(this.c, iVar.c) && j.e(this.d, iVar.d) && j.e(this.e, iVar.e) && j.e(this.f, iVar.f) && j.e(this.g, iVar.g);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31;
        String str = this.d;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.e;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f;
        return this.g.hashCode() + ((iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 31);
    }

    @Override // myobfuscated.p890fD.d
    public final TemplateType t0() {
        return this.a;
    }

    public final String toString() {
        return "FiveIconsTemplateData(templateType=" + this.a + ", imageList=" + this.b + ", deepLinkList=" + this.c + ", backgroundColor=" + this.d + ", title=" + this.e + ", subtitle=" + this.f + ", notificationBehavior=" + this.g + ')';
    }
}
