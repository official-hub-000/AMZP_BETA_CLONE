package myobfuscated.p954g9;

import com.clevertap.android.pushtemplates.TemplateType;
import java.util.ArrayList;
import myobfuscated.Rk0.j;
import myobfuscated.p890fD.d;

/* JADX INFO: loaded from: classes4.dex */
public final class g extends d {
    public final TemplateType a;
    public final String b;
    public final ArrayList c;

    public g(String str, ArrayList arrayList) {
        TemplateType templateType = TemplateType.CANCEL;
        j.j(templateType, "templateType");
        j.j(arrayList, "cancelNotificationIds");
        this.a = templateType;
        this.b = str;
        this.c = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return this.a == gVar.a && j.e(this.b, gVar.b) && j.e(this.c, gVar.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return this.c.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31);
    }

    @Override // myobfuscated.p890fD.d
    public final TemplateType t0() {
        return this.a;
    }

    public final String toString() {
        return "CancelTemplateData(templateType=" + this.a + ", cancelNotificationId=" + this.b + ", cancelNotificationIds=" + this.c + ')';
    }
}
