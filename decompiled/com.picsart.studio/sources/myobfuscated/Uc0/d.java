package myobfuscated.Uc0;

import com.ironsource.X3;
import com.picsart.userProjects.api.files.UserFilesArguments;
import com.picsart.userProjects.internal.files.MyFilesItemViewTracker;
import myobfuscated.Rk0.j;
import myobfuscated.Tc0.g;
import myobfuscated.p1629pd0.f;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p525a2.a0;

/* JADX INFO: loaded from: classes9.dex */
public final class d {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final UserFilesArguments.Mode e;
    public final f f;
    public final MyFilesItemViewTracker g;
    public final myobfuscated.p203Jk.a h;
    public final String i;
    public final a0 j;
    public final myobfuscated.p701ca0.b k;
    public final myobfuscated.Qk0.a l;
    public final myobfuscated.Qk0.f m;
    public final myobfuscated.Qk0.c n;
    public final myobfuscated.Qk0.a o;
    public final myobfuscated.Qk0.c p;
    public final myobfuscated.Qk0.a q;
    public final myobfuscated.Qk0.a r;
    public final boolean s;
    public final boolean t;
    public final boolean u;

    public d(boolean z, boolean z2, boolean z3, boolean z4, UserFilesArguments.Mode mode, f fVar, MyFilesItemViewTracker myFilesItemViewTracker, myobfuscated.p203Jk.a aVar, String str, a0 a0Var, myobfuscated.p701ca0.b bVar, myobfuscated.Qk0.a aVar2, myobfuscated.Qk0.f fVar2, myobfuscated.Qk0.c cVar, myobfuscated.Qk0.a aVar3, myobfuscated.Qk0.c cVar2, myobfuscated.Qk0.a aVar4, g gVar, boolean z5, boolean z6, boolean z7) {
        j.j(mode, X3.a.t);
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
        this.e = mode;
        this.f = fVar;
        this.g = myFilesItemViewTracker;
        this.h = aVar;
        this.i = str;
        this.j = a0Var;
        this.k = bVar;
        this.l = aVar2;
        this.m = fVar2;
        this.n = cVar;
        this.o = aVar3;
        this.p = cVar2;
        this.q = aVar4;
        this.r = gVar;
        this.s = z5;
        this.t = z6;
        this.u = z7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.a == dVar.a && this.b == dVar.b && this.c == dVar.c && this.d == dVar.d && j.e(this.e, dVar.e) && j.e(this.f, dVar.f) && j.e(this.g, dVar.g) && j.e(this.h, dVar.h) && j.e(this.i, dVar.i) && this.j.equals(dVar.j) && this.k.equals(dVar.k) && this.l.equals(dVar.l) && this.m.equals(dVar.m) && this.n.equals(dVar.n) && this.o.equals(dVar.o) && this.p.equals(dVar.p) && this.q.equals(dVar.q) && j.e(this.r, dVar.r) && this.s == dVar.s && this.t == dVar.t && this.u == dVar.u;
    }

    public final int hashCode() {
        int iHashCode = (this.e.hashCode() + ((((((((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237)) * 31)) * 31;
        f fVar = this.f;
        int iHashCode2 = (iHashCode + (fVar == null ? 0 : fVar.hashCode())) * 31;
        MyFilesItemViewTracker myFilesItemViewTracker = this.g;
        int iHashCode3 = (iHashCode2 + (myFilesItemViewTracker == null ? 0 : myFilesItemViewTracker.hashCode())) * 31;
        myobfuscated.p203Jk.a aVar = this.h;
        int iHashCode4 = (iHashCode3 + (aVar == null ? 0 : aVar.hashCode())) * 31;
        String str = this.i;
        int iHashCode5 = (this.q.hashCode() + ((this.p.hashCode() + ((this.o.hashCode() + ((this.n.hashCode() + ((this.m.hashCode() + ((this.l.hashCode() + ((this.k.hashCode() + ((this.j.hashCode() + ((iHashCode4 + (str == null ? 0 : str.hashCode())) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31;
        myobfuscated.Qk0.a aVar2 = this.r;
        return ((((((iHashCode5 + (aVar2 != null ? aVar2.hashCode() : 0)) * 31) + (this.s ? 1231 : 1237)) * 31) + (this.t ? 1231 : 1237)) * 31) + (this.u ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbX = myobfuscated.S6.a.x("Params(isDarkMode=", ", showActions=", this.a, this.b, ", showDetails=");
        AbstractC5560a.y(", isOptionActionEnabled=", ", mode=", sbX, this.c, this.d);
        sbX.append(this.e);
        sbX.append(", contentTypeHolder=");
        sbX.append(this.f);
        sbX.append(", filesItemViewTracker=");
        sbX.append(this.g);
        sbX.append(", analytics=");
        sbX.append(this.h);
        sbX.append(", sourceSid=");
        sbX.append(this.i);
        sbX.append(", lifecycleOwner=");
        sbX.append(this.j);
        sbX.append(", badgeProvider=");
        sbX.append(this.k);
        sbX.append(", contentViewType=");
        sbX.append(this.l);
        sbX.append(", onItemClick=");
        sbX.append(this.m);
        sbX.append(", isItemSelected=");
        sbX.append(this.n);
        sbX.append(", isSelectionMode=");
        sbX.append(this.o);
        sbX.append(", onDeleteClicked=");
        sbX.append(this.p);
        sbX.append(", loadMore=");
        sbX.append(this.q);
        sbX.append(", showAllFolders=");
        sbX.append(this.r);
        sbX.append(", isCollectionToFoldersEnabled=");
        AbstractC5560a.y(", isLinkSharingEnabled=", ", isPublicFoldersEnabled=", sbX, this.s, this.t);
        return myobfuscated.p1229k9.d.p(sbX, this.u, ")");
    }
}
