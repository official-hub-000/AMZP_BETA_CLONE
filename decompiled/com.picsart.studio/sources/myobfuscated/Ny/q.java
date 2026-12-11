package myobfuscated.Ny;

import com.picsart.editor.addobjects.entity.SubToolSpecifications;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes7.dex */
public final class q {
    public final String a;
    public final boolean b;
    public final float c;
    public final Float d;
    public final List e;
    public final List f;
    public List g;
    public final SubToolSpecifications h;

    /* JADX WARN: Illegal instructions before constructor call */
    public q() {
        EmptyList emptyList = EmptyList.INSTANCE;
        this(null, false, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, emptyList, emptyList, emptyList, null);
    }

    public q(String str, boolean z, float f, Float f2, List list, List list2, List list3, SubToolSpecifications subToolSpecifications) {
        myobfuscated.Rk0.j.j(list, "orders");
        myobfuscated.Rk0.j.j(list2, "items");
        myobfuscated.Rk0.j.j(list3, "orderedItems");
        this.a = str;
        this.b = z;
        this.c = f;
        this.d = f2;
        this.e = list;
        this.f = list2;
        this.g = list3;
        this.h = subToolSpecifications;
    }

    public final List a() {
        return this.f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return myobfuscated.Rk0.j.e(this.a, qVar.a) && this.b == qVar.b && Float.compare(this.c, qVar.c) == 0 && myobfuscated.Rk0.j.e(this.d, qVar.d) && myobfuscated.Rk0.j.e(this.e, qVar.e) && myobfuscated.Rk0.j.e(this.f, qVar.f) && myobfuscated.Rk0.j.e(this.g, qVar.g) && myobfuscated.Rk0.j.e(this.h, qVar.h);
    }

    public final int hashCode() {
        String str = this.a;
        int iJ = myobfuscated.D0.b.j(this.c, (((str == null ? 0 : str.hashCode()) * 31) + (this.b ? 1231 : 1237)) * 31, 31);
        Float f = this.d;
        int iB = myobfuscated.p1229k9.d.b(myobfuscated.p1229k9.d.b(myobfuscated.p1229k9.d.b((iJ + (f == null ? 0 : f.hashCode())) * 31, 31, this.e), 31, this.f), 31, this.g);
        SubToolSpecifications subToolSpecifications = this.h;
        return iB + (subToolSpecifications != null ? subToolSpecifications.hashCode() : 0);
    }

    public final String toString() {
        List list = this.g;
        StringBuilder sbV = myobfuscated.p1518o2.e.v("SubToolsConfigData(landingTool=", this.a, ", enableTransparentAreaTrimming=", ", paddingValue=", this.b);
        sbV.append(this.c);
        sbV.append(", minimumValueForAddPadding=");
        sbV.append(this.d);
        sbV.append(", orders=");
        D.C(sbV, this.e, ", items=", this.f, ", orderedItems=");
        sbV.append(list);
        sbV.append(", specifications=");
        sbV.append(this.h);
        sbV.append(")");
        return sbV.toString();
    }
}
