package myobfuscated.p316Pm;

import com.picsart.auth.impl.common.entity.model.settings.a;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes6.dex */
public final class b {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final boolean e;
    public final boolean f;
    public final String g;
    public final String h;
    public final String i;
    public final myobfuscated.p336Qm.b j;
    public final List k;
    public final a l;
    public final boolean m;
    public final boolean n;

    public b(String str, String str2, String str3, String str4, boolean z, boolean z2, String str5, String str6, String str7, myobfuscated.p336Qm.b bVar, List list, a aVar, boolean z3, boolean z4) {
        j.j(str, "source");
        j.j(str2, "sourceSid");
        j.j(str3, "action");
        j.j(str4, "actionTouchPoint");
        j.j(str5, "variantKey");
        j.j(str6, "callId");
        j.j(str7, "registerSid");
        j.j(list, "socialsOrderList");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = z;
        this.f = z2;
        this.g = str5;
        this.h = str6;
        this.i = str7;
        this.j = bVar;
        this.k = list;
        this.l = aVar;
        this.m = z3;
        this.n = z4;
    }

    public b(String str, String str2, String str3, String str4, boolean z, boolean z2, String str5, String str6, String str7, boolean z3) {
        this(str, str2, str3, str4, z, z2, str5, str6, str7, null, EmptyList.INSTANCE, null, false, z3);
    }

    public final String a() {
        return this.i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && j.e(this.b, bVar.b) && j.e(this.c, bVar.c) && j.e(this.d, bVar.d) && this.e == bVar.e && this.f == bVar.f && j.e(this.g, bVar.g) && j.e(this.h, bVar.h) && j.e(this.i, bVar.i) && j.e(this.j, bVar.j) && j.e(this.k, bVar.k) && j.e(this.l, bVar.l) && this.m == bVar.m && this.n == bVar.n;
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c((((myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d) + (this.e ? 1231 : 1237)) * 31) + (this.f ? 1231 : 1237)) * 31, 31, this.g), 31, this.h), 31, this.i);
        myobfuscated.p336Qm.b bVar = this.j;
        int iB = d.b((iC + (bVar == null ? 0 : bVar.hashCode())) * 31, 31, this.k);
        a aVar = this.l;
        return ((((iB + (aVar != null ? aVar.hashCode() : 0)) * 31) + (this.m ? 1231 : 1237)) * 31) + (this.n ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbS = d.s("State(source=", this.a, ", sourceSid=", this.b, ", action=");
        myobfuscated.A7.b.B(sbS, this.c, ", actionTouchPoint=", this.d, ", isDeutscheTelekom=");
        AbstractC5560a.y(", isFromProfile=", ", variantKey=", sbS, this.e, this.f);
        myobfuscated.A7.b.B(sbS, this.g, ", callId=", this.h, ", registerSid=");
        sbS.append(this.i);
        sbS.append(", variant=");
        sbS.append(this.j);
        sbS.append(", socialsOrderList=");
        sbS.append(this.k);
        sbS.append(", welcomeClassicSettings=");
        sbS.append(this.l);
        sbS.append(", isLoaded=");
        return i.q(", isUiDarkMode=", ")", sbS, this.m, this.n);
    }
}
