package myobfuscated.p2146ws;

import android.os.Bundle;
import com.ironsource.X3;
import com.picsart.chooser.root.presenter.sizepresets.TemplateChooserAnalyticParams;
import com.picsart.chooser.sizepresets.store.SizePresetsTemplateChooserStore$State$LayoutType;
import myobfuscated.Rk0.j;
import myobfuscated.p1204js.b;
import myobfuscated.p1229k9.d;
import myobfuscated.p2038vR.AbstractC5493f;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes6.dex */
public final class o {
    public final String a;
    public final String b;
    public final String c;
    public final TemplateChooserAnalyticParams d;
    public final AbstractC5493f e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final Bundle j;
    public final b k;
    public final SizePresetsTemplateChooserStore$State$LayoutType l;

    public o(String str, String str2, String str3, TemplateChooserAnalyticParams templateChooserAnalyticParams, AbstractC5493f abstractC5493f, boolean z, boolean z2, boolean z3, boolean z4, Bundle bundle, b bVar, SizePresetsTemplateChooserStore$State$LayoutType sizePresetsTemplateChooserStore$State$LayoutType) {
        j.j(str, "id");
        j.j(str2, "groupId");
        j.j(str3, X3.i.D0);
        j.j(templateChooserAnalyticParams, "analyticParams");
        j.j(sizePresetsTemplateChooserStore$State$LayoutType, "layoutType");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = templateChooserAnalyticParams;
        this.e = abstractC5493f;
        this.f = z;
        this.g = z2;
        this.h = z3;
        this.i = z4;
        this.j = bundle;
        this.k = bVar;
        this.l = sizePresetsTemplateChooserStore$State$LayoutType;
    }

    public static o a(o oVar, AbstractC5493f abstractC5493f, boolean z, boolean z2, boolean z3, b bVar, SizePresetsTemplateChooserStore$State$LayoutType sizePresetsTemplateChooserStore$State$LayoutType, int i) {
        String str = oVar.a;
        String str2 = oVar.b;
        String str3 = oVar.c;
        TemplateChooserAnalyticParams templateChooserAnalyticParams = oVar.d;
        if ((i & 16) != 0) {
            abstractC5493f = oVar.e;
        }
        AbstractC5493f abstractC5493f2 = abstractC5493f;
        boolean z4 = oVar.f;
        boolean z5 = (i & 64) != 0 ? oVar.g : z;
        boolean z6 = (i & 128) != 0 ? oVar.h : z2;
        boolean z7 = (i & 256) != 0 ? oVar.i : z3;
        Bundle bundle = oVar.j;
        b bVar2 = (i & 1024) != 0 ? oVar.k : bVar;
        SizePresetsTemplateChooserStore$State$LayoutType sizePresetsTemplateChooserStore$State$LayoutType2 = (i & 2048) != 0 ? oVar.l : sizePresetsTemplateChooserStore$State$LayoutType;
        oVar.getClass();
        j.j(str, "id");
        j.j(str2, "groupId");
        j.j(str3, X3.i.D0);
        j.j(templateChooserAnalyticParams, "analyticParams");
        j.j(abstractC5493f2, "data");
        j.j(bVar2, "contentFilterData");
        j.j(sizePresetsTemplateChooserStore$State$LayoutType2, "layoutType");
        return new o(str, str2, str3, templateChooserAnalyticParams, abstractC5493f2, z4, z5, z6, z7, bundle, bVar2, sizePresetsTemplateChooserStore$State$LayoutType2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return j.e(this.a, oVar.a) && j.e(this.b, oVar.b) && j.e(this.c, oVar.c) && j.e(this.d, oVar.d) && j.e(this.e, oVar.e) && this.f == oVar.f && this.g == oVar.g && this.h == oVar.h && this.i == oVar.i && j.e(this.j, oVar.j) && j.e(this.k, oVar.k) && this.l == oVar.l;
    }

    public final int hashCode() {
        int iHashCode = (((((((((this.e.hashCode() + ((this.d.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c)) * 31)) * 31) + (this.f ? 1231 : 1237)) * 31) + (this.g ? 1231 : 1237)) * 31) + (this.h ? 1231 : 1237)) * 31) + (this.i ? 1231 : 1237)) * 31;
        Bundle bundle = this.j;
        return this.l.hashCode() + ((this.k.hashCode() + ((iHashCode + (bundle == null ? 0 : bundle.hashCode())) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbS = d.s("State(id=", this.a, ", groupId=", this.b, ", title=");
        sbS.append(this.c);
        sbS.append(", analyticParams=");
        sbS.append(this.d);
        sbS.append(", data=");
        sbS.append(this.e);
        sbS.append(", isUiDarkMode=");
        sbS.append(this.f);
        sbS.append(", isRefreshing=");
        AbstractC5560a.y(", isLoadingMore=", ", isLoadingByFilter=", sbS, this.g, this.h);
        sbS.append(this.i);
        sbS.append(", extraParams=");
        sbS.append(this.j);
        sbS.append(", contentFilterData=");
        sbS.append(this.k);
        sbS.append(", layoutType=");
        sbS.append(this.l);
        sbS.append(")");
        return sbS.toString();
    }
}
