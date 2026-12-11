package myobfuscated.p2022v70;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.Rk0.j;
import myobfuscated.p1948u70.g;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes8.dex */
public final class d {
    public final g a;
    public final List b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final boolean g;

    public d() {
        this(g.j, EmptyList.INSTANCE, true, false, false, false, false);
    }

    public d(g gVar, List list, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        j.j(gVar, "copy");
        j.j(list, "rows");
        this.a = gVar;
        this.b = list;
        this.c = z;
        this.d = z2;
        this.e = z3;
        this.f = z4;
        this.g = z5;
    }

    public static d a(d dVar, g gVar, ArrayList arrayList, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, int i) {
        if ((i & 1) != 0) {
            gVar = dVar.a;
        }
        g gVar2 = gVar;
        List list = arrayList;
        if ((i & 2) != 0) {
            list = dVar.b;
        }
        List list2 = list;
        if ((i & 4) != 0) {
            z = dVar.c;
        }
        boolean z6 = z;
        if ((i & 8) != 0) {
            z2 = dVar.d;
        }
        boolean z7 = z2;
        if ((i & 16) != 0) {
            z3 = dVar.e;
        }
        boolean z8 = z3;
        if ((i & 32) != 0) {
            z4 = dVar.f;
        }
        boolean z9 = z4;
        if ((i & 64) != 0) {
            z5 = dVar.g;
        }
        dVar.getClass();
        j.j(gVar2, "copy");
        j.j(list2, "rows");
        return new d(gVar2, list2, z6, z7, z8, z9, z5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.a, dVar.a) && j.e(this.b, dVar.b) && this.c == dVar.c && this.d == dVar.d && this.e == dVar.e && this.f == dVar.f && this.g == dVar.g;
    }

    public final int hashCode() {
        return ((((((((myobfuscated.p1229k9.d.b(this.a.hashCode() * 31, 31, this.b) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237)) * 31) + (this.e ? 1231 : 1237)) * 31) + (this.f ? 1231 : 1237)) * 31) + (this.g ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CreditHistoryUiState(copy=");
        sb.append(this.a);
        sb.append(", rows=");
        sb.append(this.b);
        sb.append(", isInitialLoading=");
        AbstractC5560a.y(", isLoadingMore=", ", hasMore=", sb, this.c, this.d);
        AbstractC5560a.y(", initialLoadFailed=", ", pageLoadFailed=", sb, this.e, this.f);
        return myobfuscated.p1229k9.d.p(sb, this.g, ")");
    }
}
