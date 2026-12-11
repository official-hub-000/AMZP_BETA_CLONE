package myobfuscated.p954g9;

import com.clevertap.android.pushtemplates.TemplateType;
import java.util.ArrayList;
import myobfuscated.Rk0.j;
import myobfuscated.p890fD.d;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes4.dex */
public final class m extends d {
    public final TemplateType a;
    public final e b;
    public final JSONArray c;
    public final ArrayList d;
    public final l e;
    public final String f;
    public final String g;
    public final String h;
    public final String i;
    public final p j;

    public m(e eVar, JSONArray jSONArray, ArrayList arrayList, l lVar, String str, String str2, String str3, String str4, p pVar) {
        TemplateType templateType = TemplateType.INPUT_BOX;
        j.j(templateType, "templateType");
        this.a = templateType;
        this.b = eVar;
        this.c = jSONArray;
        this.d = arrayList;
        this.e = lVar;
        this.f = str;
        this.g = str2;
        this.h = str3;
        this.i = str4;
        this.j = pVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return this.a == mVar.a && j.e(this.b, mVar.b) && j.e(this.c, mVar.c) && j.e(this.d, mVar.d) && j.e(this.e, mVar.e) && j.e(this.f, mVar.f) && j.e(this.g, mVar.g) && j.e(this.h, mVar.h) && j.e(this.i, mVar.i) && j.e(this.j, mVar.j);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        JSONArray jSONArray = this.c;
        int iHashCode2 = (this.e.hashCode() + ((this.d.hashCode() + ((iHashCode + (jSONArray == null ? 0 : jSONArray.hashCode())) * 31)) * 31)) * 31;
        String str = this.f;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.g;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.h;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.i;
        return this.j.hashCode() + ((iHashCode5 + (str4 != null ? str4.hashCode() : 0)) * 31);
    }

    @Override // myobfuscated.p890fD.d
    public final TemplateType t0() {
        return this.a;
    }

    public final String toString() {
        return "InputBoxTemplateData(templateType=" + this.a + ", textData=" + this.b + ", actions=" + this.c + ", deepLinkList=" + this.d + ", imageData=" + this.e + ", inputLabel=" + this.f + ", inputFeedback=" + this.g + ", inputAutoOpen=" + this.h + ", dismissOnClick=" + this.i + ", notificationBehavior=" + this.j + ')';
    }
}
