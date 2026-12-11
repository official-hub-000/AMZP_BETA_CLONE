package myobfuscated.Ld0;

import com.ironsource.X3;
import com.picsart.model.exception.PicsArtNoNetworkException;
import com.picsart.userProjects.internal.generations.ui.MyGenerationsUiState$Placeholder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes9.dex */
public final class i {
    public final List a;
    public final List b;
    public final List c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final Throwable g;
    public final boolean h;
    public final boolean i;

    public i(List list, List list2, List list3, boolean z, boolean z2, boolean z3, Throwable th, boolean z4, boolean z5) {
        j.j(list, "generations");
        j.j(list2, "inProgress");
        j.j(list3, X3.i.t);
        this.a = list;
        this.b = list2;
        this.c = list3;
        this.d = z;
        this.e = z2;
        this.f = z3;
        this.g = th;
        this.h = z4;
        this.i = z5;
    }

    public static i a(i iVar, List list, ArrayList arrayList, List list2, boolean z, boolean z2, boolean z3, Throwable th, boolean z4, int i) {
        if ((i & 1) != 0) {
            list = iVar.a;
        }
        List list3 = list;
        List list4 = arrayList;
        if ((i & 2) != 0) {
            list4 = iVar.b;
        }
        List list5 = list4;
        if ((i & 4) != 0) {
            list2 = iVar.c;
        }
        List list6 = list2;
        if ((i & 8) != 0) {
            z = iVar.d;
        }
        boolean z5 = z;
        if ((i & 16) != 0) {
            z2 = iVar.e;
        }
        boolean z6 = z2;
        boolean z7 = (i & 32) != 0 ? iVar.f : z3;
        Throwable th2 = (i & 64) != 0 ? iVar.g : th;
        boolean z8 = (i & 128) != 0 ? iVar.h : true;
        boolean z9 = (i & 256) != 0 ? iVar.i : z4;
        iVar.getClass();
        j.j(list3, "generations");
        j.j(list5, "inProgress");
        j.j(list6, X3.i.t);
        return new i(list3, list5, list6, z5, z6, z7, th2, z8, z9);
    }

    public final ArrayList b() {
        List list = this.b;
        ArrayList arrayList = new ArrayList(w.s0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new e((myobfuscated.Jd0.b) it.next()));
        }
        List list2 = this.c;
        ArrayList arrayList2 = new ArrayList(w.s0(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(new d((myobfuscated.Hd0.a) it2.next()));
        }
        ArrayList arrayListG1 = u.g1(arrayList2, arrayList);
        List list3 = this.a;
        ArrayList arrayList3 = new ArrayList(w.s0(list3, 10));
        Iterator it3 = list3.iterator();
        while (it3.hasNext()) {
            arrayList3.add(new c((myobfuscated.Gd0.h) it3.next()));
        }
        return u.g1(arrayList3, arrayListG1);
    }

    public final MyGenerationsUiState$Placeholder c() {
        if (!b().isEmpty() || this.d) {
            return null;
        }
        Throwable th = this.g;
        if (th instanceof PicsArtNoNetworkException) {
            return MyGenerationsUiState$Placeholder.NO_NETWORK;
        }
        if (th != null) {
            return MyGenerationsUiState$Placeholder.ERROR;
        }
        if (this.h) {
            return MyGenerationsUiState$Placeholder.NO_GENERATIONS;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return j.e(this.a, iVar.a) && j.e(this.b, iVar.b) && j.e(this.c, iVar.c) && this.d == iVar.d && this.e == iVar.e && this.f == iVar.f && j.e(this.g, iVar.g) && this.h == iVar.h && this.i == iVar.i;
    }

    public final int hashCode() {
        int iB = (((((myobfuscated.p1229k9.d.b(myobfuscated.p1229k9.d.b(this.a.hashCode() * 31, 31, this.b), 31, this.c) + (this.d ? 1231 : 1237)) * 31) + (this.e ? 1231 : 1237)) * 31) + (this.f ? 1231 : 1237)) * 31;
        Throwable th = this.g;
        return ((((iB + (th == null ? 0 : th.hashCode())) * 31) + (this.h ? 1231 : 1237)) * 31) + (this.i ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbX = myobfuscated.p1518o2.e.x("MyGenerationsUiState(generations=", ", inProgress=", ", failed=", this.a, this.b);
        sbX.append(this.c);
        sbX.append(", isInitialLoading=");
        sbX.append(this.d);
        sbX.append(", isRefreshing=");
        AbstractC5560a.y(", isLoadingMore=", ", error=", sbX, this.e, this.f);
        sbX.append(this.g);
        sbX.append(", hasLoaded=");
        sbX.append(this.h);
        sbX.append(", hasMore=");
        return myobfuscated.p1229k9.d.p(sbX, this.i, ")");
    }
}
