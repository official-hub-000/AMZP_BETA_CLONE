package myobfuscated.p2100wF;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes7.dex */
public final class b {
    public final String a;
    public final String b;
    public final myobfuscated.p2320zF.b c;
    public final int d;
    public final List e;
    public final boolean f;
    public final boolean g;
    public final String h;

    public b() {
        this(null, null, null, 2, EmptyList.INSTANCE, true, false, null);
    }

    public b(String str, String str2, myobfuscated.p2320zF.b bVar, int i, List list, boolean z, boolean z2, String str3) {
        j.j(list, "items");
        this.a = str;
        this.b = str2;
        this.c = bVar;
        this.d = i;
        this.e = list;
        this.f = z;
        this.g = z2;
        this.h = str3;
    }

    public static b a(b bVar, String str, String str2, myobfuscated.p2320zF.b bVar2, int i, ArrayList arrayList, boolean z, boolean z2, String str3, int i2) {
        if ((i2 & 1) != 0) {
            str = bVar.a;
        }
        String str4 = str;
        if ((i2 & 2) != 0) {
            str2 = bVar.b;
        }
        String str5 = str2;
        if ((i2 & 4) != 0) {
            bVar2 = bVar.c;
        }
        myobfuscated.p2320zF.b bVar3 = bVar2;
        if ((i2 & 8) != 0) {
            i = bVar.d;
        }
        int i3 = i;
        List list = arrayList;
        if ((i2 & 16) != 0) {
            list = bVar.e;
        }
        List list2 = list;
        if ((i2 & 32) != 0) {
            z = bVar.f;
        }
        boolean z3 = z;
        boolean z4 = (i2 & 64) != 0 ? bVar.g : z2;
        String str6 = (i2 & 128) != 0 ? bVar.h : str3;
        bVar.getClass();
        j.j(list2, "items");
        return new b(str4, str5, bVar3, i3, list2, z3, z4, str6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && j.e(this.b, bVar.b) && j.e(this.c, bVar.c) && this.d == bVar.d && j.e(this.e, bVar.e) && this.f == bVar.f && this.g == bVar.g && j.e(this.h, bVar.h);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        myobfuscated.p2320zF.b bVar = this.c;
        int iB = (((d.b((((iHashCode2 + (bVar == null ? 0 : bVar.hashCode())) * 31) + this.d) * 31, 31, this.e) + (this.f ? 1231 : 1237)) * 31) + (this.g ? 1231 : 1237)) * 31;
        String str3 = this.h;
        return iB + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = d.s("EditUseCasesUiState(title=", this.a, ", subtitle=", this.b, ", primaryButton=");
        sbS.append(this.c);
        sbS.append(", columnCount=");
        sbS.append(this.d);
        sbS.append(", items=");
        sbS.append(this.e);
        sbS.append(", showSkip=");
        sbS.append(this.f);
        sbS.append(", showGlow=");
        return p.p(", selectedType=", this.h, ")", sbS, this.g);
    }
}
