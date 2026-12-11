package myobfuscated.p2176xF;

import com.google.android.gms.ads.AdRequest;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1030hF.r;
import myobfuscated.p1030hF.t;
import myobfuscated.p1229k9.d;
import myobfuscated.p2320zF.b;

/* JADX INFO: loaded from: classes7.dex */
public final class o {
    public final String a;
    public final String b;
    public final String c;
    public final b d;
    public final List e;
    public final boolean f;
    public final boolean g;
    public final String h;
    public final boolean i;
    public final t j;

    public o() {
        this(null, null, "intend_onboarding", null, EmptyList.INSTANCE, true, true, null, false, r.a);
    }

    public o(String str, String str2, String str3, b bVar, List list, boolean z, boolean z2, String str4, boolean z3, t tVar) {
        j.j(list, "cards");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = bVar;
        this.e = list;
        this.f = z;
        this.g = z2;
        this.h = str4;
        this.i = z3;
        this.j = tVar;
    }

    public static o a(o oVar, String str, String str2, String str3, b bVar, ArrayList arrayList, boolean z, boolean z2, String str4, t tVar, int i) {
        if ((i & 1) != 0) {
            str = oVar.a;
        }
        String str5 = str;
        if ((i & 2) != 0) {
            str2 = oVar.b;
        }
        String str6 = str2;
        if ((i & 4) != 0) {
            str3 = oVar.c;
        }
        String str7 = str3;
        if ((i & 8) != 0) {
            bVar = oVar.d;
        }
        b bVar2 = bVar;
        List list = (i & 16) != 0 ? oVar.e : arrayList;
        boolean z3 = (i & 32) != 0 ? oVar.f : z;
        boolean z4 = (i & 64) != 0 ? oVar.g : z2;
        String str8 = (i & 128) != 0 ? oVar.h : str4;
        boolean z5 = (i & 256) != 0 ? oVar.i : true;
        t tVar2 = (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? oVar.j : tVar;
        oVar.getClass();
        j.j(str7, "flow");
        j.j(list, "cards");
        j.j(tVar2, "startDestination");
        return new o(str5, str6, str7, bVar2, list, z3, z4, str8, z5, tVar2);
    }

    public final List b() {
        return this.e;
    }

    public final b c() {
        return this.d;
    }

    public final String d() {
        return this.h;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return j.e(this.a, oVar.a) && j.e(this.b, oVar.b) && j.e(this.c, oVar.c) && j.e(this.d, oVar.d) && j.e(this.e, oVar.e) && this.f == oVar.f && this.g == oVar.g && j.e(this.h, oVar.h) && this.i == oVar.i && j.e(this.j, oVar.j);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iC = myobfuscated.A7.b.c((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31, 31, this.c);
        b bVar = this.d;
        int iB = (((d.b((iC + (bVar == null ? 0 : bVar.hashCode())) * 31, 31, this.e) + (this.f ? 1231 : 1237)) * 31) + (this.g ? 1231 : 1237)) * 31;
        String str3 = this.h;
        return this.j.hashCode() + ((((iB + (str3 != null ? str3.hashCode() : 0)) * 31) + (this.i ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        StringBuilder sbS = d.s("IntentBasedOnboardingUiState(title=", this.a, ", skipText=", this.b, ", flow=");
        sbS.append(this.c);
        sbS.append(", primaryButton=");
        sbS.append(this.d);
        sbS.append(", cards=");
        sbS.append(this.e);
        sbS.append(", showSkip=");
        sbS.append(this.f);
        sbS.append(", showGlow=");
        i.A(", selectedType=", this.h, ", contentLoaded=", sbS, this.g);
        sbS.append(this.i);
        sbS.append(", startDestination=");
        sbS.append(this.j);
        sbS.append(")");
        return sbS.toString();
    }
}
