package myobfuscated.DN;

import myobfuscated.K3.AbstractC3557x;
import myobfuscated.Rk0.j;
import myobfuscated.p1613pN.p;
import myobfuscated.p1613pN.v;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes7.dex */
public final class a extends AbstractC3557x {
    public boolean b;

    @Override // myobfuscated.K3.AbstractC3557x
    public final boolean b(Object obj, Object obj2) {
        p pVar = (p) obj;
        p pVar2 = (p) obj2;
        j.j(pVar, "oldItem");
        j.j(pVar2, "newItem");
        if ((pVar instanceof v) && (pVar2 instanceof v) && this.b) {
            return false;
        }
        return pVar.equals(pVar2);
    }

    @Override // myobfuscated.K3.AbstractC3557x
    public final boolean d(Object obj, Object obj2) {
        p pVar = (p) obj;
        p pVar2 = (p) obj2;
        j.j(pVar, "oldItem");
        j.j(pVar2, "newItem");
        if (j.e(pVar.a(), "notifications_permission") && j.e(pVar2.a(), "notifications_permission")) {
            return true;
        }
        return j.e(pVar.a(), pVar2.a()) && !q.Y0(pVar.c()) && !q.Y0(pVar2.c()) && j.e(pVar.c(), pVar2.c());
    }

    @Override // myobfuscated.K3.AbstractC3557x
    public final Object k(Object obj, Object obj2) {
        p pVar = (p) obj;
        p pVar2 = (p) obj2;
        j.j(pVar, "oldItem");
        j.j(pVar2, "newItem");
        if (j.e(pVar2.a(), "follow_added")) {
            return "follow_status";
        }
        if ((pVar instanceof v) && (pVar2 instanceof v) && this.b) {
            return "is_refreshed";
        }
        return null;
    }
}
