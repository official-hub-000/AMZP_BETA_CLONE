package myobfuscated.Ye0;

import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes9.dex */
public final class B implements myobfuscated.YM.b {
    @Override // myobfuscated.YM.b
    public final Object h(Object obj, Object obj2) {
        F f = (F) obj;
        i iVar = (i) obj2;
        myobfuscated.Rk0.j.j(f, "<this>");
        myobfuscated.Rk0.j.j(iVar, "effect");
        if (iVar instanceof C4052f) {
            return F.a(f, ((C4052f) iVar).a, false, false, null, null, 7675);
        }
        if (iVar instanceof h) {
            return F.a(f, ((h) iVar).a, false, false, null, null, 7163);
        }
        if (iVar instanceof C4053g) {
            return F.a(f, ((C4053g) iVar).a, false, false, null, null, 7163);
        }
        if (iVar instanceof C4051e) {
            u uVar = ((C4051e) iVar).a;
            if (myobfuscated.Rk0.j.e(uVar, o.a)) {
                return F.a(f, null, true, false, null, null, 7679);
            }
            return ((uVar instanceof m) || (uVar instanceof n) || (uVar instanceof s) || (uVar instanceof t) || (uVar instanceof r)) ? F.a(f, null, false, true, null, null, 7167) : f;
        }
        if (iVar instanceof C4049c) {
            return F.a(f, null, false, false, ((C4049c) iVar).a, null, 6143);
        }
        if (iVar instanceof C4050d) {
            E e = ((C4050d) iVar).a;
            return F.a(f, null, false, e instanceof C, null, e, 3071);
        }
        if (iVar.equals(C4048b.a)) {
            return F.a(f, null, false, false, null, null, 7167);
        }
        throw new NoWhenBranchMatchedException();
    }
}
