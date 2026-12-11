package myobfuscated.p954g9;

import com.clevertap.android.pushtemplates.PTScaleType;
import com.clevertap.android.pushtemplates.TemplateType;
import java.util.ArrayList;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p890fD.d;

/* JADX INFO: loaded from: classes4.dex */
public final class u extends d {
    public final TemplateType a;
    public final d b;
    public final ArrayList c;
    public final PTScaleType d;
    public final ArrayList e;
    public final ArrayList f;
    public final ArrayList g;
    public final String h;
    public final String i;
    public final String j;
    public final boolean k;

    public u(d dVar, ArrayList arrayList, PTScaleType pTScaleType, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, String str, String str2, String str3, boolean z) {
        TemplateType templateType = TemplateType.PRODUCT_DISPLAY;
        j.j(templateType, "templateType");
        j.j(pTScaleType, "scaleType");
        this.a = templateType;
        this.b = dVar;
        this.c = arrayList;
        this.d = pTScaleType;
        this.e = arrayList2;
        this.f = arrayList3;
        this.g = arrayList4;
        this.h = str;
        this.i = str2;
        this.j = str3;
        this.k = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u)) {
            return false;
        }
        u uVar = (u) obj;
        return this.a == uVar.a && j.e(this.b, uVar.b) && j.e(this.c, uVar.c) && this.d == uVar.d && j.e(this.e, uVar.e) && j.e(this.f, uVar.f) && j.e(this.g, uVar.g) && j.e(this.h, uVar.h) && j.e(this.i, uVar.i) && j.e(this.j, uVar.j) && this.k == uVar.k;
    }

    public final int hashCode() {
        int iHashCode = (this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31;
        String str = this.h;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.i;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.j;
        return ((iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 31) + (this.k ? 1231 : 1237);
    }

    @Override // myobfuscated.p890fD.d
    public final TemplateType t0() {
        return this.a;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ProductTemplateData(templateType=");
        sb.append(this.a);
        sb.append(", baseContent=");
        sb.append(this.b);
        sb.append(", imageList=");
        sb.append(this.c);
        sb.append(", scaleType=");
        sb.append(this.d);
        sb.append(", bigTextList=");
        sb.append(this.e);
        sb.append(", smallTextList=");
        sb.append(this.f);
        sb.append(", priceList=");
        sb.append(this.g);
        sb.append(", displayActionText=");
        sb.append(this.h);
        sb.append(", displayActionColor=");
        sb.append(this.i);
        sb.append(", displayActionTextColor=");
        sb.append(this.j);
        sb.append(", isLinear=");
        return b.t(sb, this.k, ')');
    }
}
