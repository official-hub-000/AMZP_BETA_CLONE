package myobfuscated.p1134in;

import com.picsart.auth.impl.privacy.presenter.permision.mvi.PermissionConsent;
import myobfuscated.ID.f;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes6.dex */
public final class l implements f {
    public final boolean a;
    public final boolean b;
    public final PermissionConsent c;
    public final boolean d;
    public final f e;

    public /* synthetic */ l() {
        this(false, false, PermissionConsent.NONE, false, new f(null, null, null, 31));
    }

    public l(boolean z, boolean z2, PermissionConsent permissionConsent, boolean z3, f fVar) {
        j.j(permissionConsent, "userTap");
        this.a = z;
        this.b = z2;
        this.c = permissionConsent;
        this.d = z3;
        this.e = fVar;
    }

    public static l a(l lVar, boolean z, boolean z2, PermissionConsent permissionConsent, f fVar, int i) {
        if ((i & 2) != 0) {
            z2 = lVar.b;
        }
        boolean z3 = z2;
        if ((i & 4) != 0) {
            permissionConsent = lVar.c;
        }
        PermissionConsent permissionConsent2 = permissionConsent;
        boolean z4 = (i & 8) != 0 ? lVar.d : true;
        lVar.getClass();
        if ((i & 32) != 0) {
            fVar = lVar.e;
        }
        f fVar2 = fVar;
        lVar.getClass();
        j.j(permissionConsent2, "userTap");
        j.j(fVar2, "analyticsData");
        return new l(z, z3, permissionConsent2, z4, fVar2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return this.a == lVar.a && this.b == lVar.b && this.c == lVar.c && this.d == lVar.d && j.e(this.e, lVar.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + q.j((this.c.hashCode() + ((((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237)) * 31)) * 31, this.d ? 1231 : 1237, 31, 1237, 31);
    }

    public final String toString() {
        StringBuilder sbX = a.x("PermissionState(start=", ", hasAnswer=", this.a, this.b, ", userTap=");
        sbX.append(this.c);
        sbX.append(", finish=");
        sbX.append(this.d);
        sbX.append(", openSettings=false, analyticsData=");
        sbX.append(this.e);
        sbX.append(")");
        return sbX.toString();
    }
}
