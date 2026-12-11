package defpackage;

import androidx.compose.foundation.a;
import androidx.compose.foundation.layout.d;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class gq0 implements hd2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ List b;
    public final /* synthetic */ List c;
    public final /* synthetic */ oy3 d;

    public /* synthetic */ gq0(List list, List list2, oy3 oy3Var, int i) {
        this.a = i;
        this.b = list;
        this.c = list2;
        this.d = oy3Var;
    }

    @Override // defpackage.hd2
    public final Object g(Object obj, Object obj2, Object obj3, Object obj4) {
        Float fK0;
        int i = this.a;
        vy5 vy5Var = vy5.a;
        wj0 wj0Var = zz0.a;
        List list = this.c;
        List list2 = this.b;
        oy3 oy3Var = this.d;
        int i2 = 2;
        int i3 = 1;
        switch (i) {
            case 0:
                s03 s03Var = (s03) obj;
                int iIntValue = ((Number) obj2).intValue();
                f01 f01Var = (f01) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                int i4 = (iIntValue2 & 6) == 0 ? iIntValue2 | (f01Var.h(s03Var) ? 4 : 2) : iIntValue2;
                if ((iIntValue2 & 48) == 0) {
                    i4 |= f01Var.f(iIntValue) ? 32 : 16;
                }
                if (!f01Var.Y(i4 & 1, (i4 & 147) != 146)) {
                    f01Var.b0();
                } else {
                    nr5 nr5Var = (nr5) list2.get(iIntValue);
                    f01Var.h0(-1889778804);
                    int i5 = nr5Var.a;
                    float f = nr5Var.e;
                    cr1 cr1VarL = nq0.l(i5, list);
                    float fFloatValue = (cr1VarL == null || (fK0 = um.k0(cr1VarL.f, 0)) == null) ? f : fK0.floatValue();
                    boolean z = Math.abs(fFloatValue - f) > 0.001f;
                    String strB0 = cj3.b0(nr5Var.b, f01Var);
                    jj3 jj3Var = jj3.a;
                    mj3 mj3VarH = a80.h("grade.tool.", nr5Var.a, d.t(jj3Var, 68.0f));
                    boolean zH = f01Var.h(strB0);
                    Object objT = f01Var.T();
                    if (zH || objT == wj0Var) {
                        objT = new fq0(strB0, 0);
                        f01Var.q0(objT);
                    }
                    mj3 mj3VarB = rv4.b(mj3VarH, false, (rc2) objT);
                    boolean zH2 = ((((i4 & 112) ^ 48) > 32 && f01Var.f(iIntValue)) || (i4 & 48) == 32) | f01Var.h(oy3Var);
                    Object objT2 = f01Var.T();
                    if (zH2 || objT2 == wj0Var) {
                        objT2 = new cq0(iIntValue, oy3Var, i3);
                        f01Var.q0(objT2);
                    }
                    mj3 mj3VarK0 = ra1.k0(mj3VarB, false, 0.0f, null, null, (pc2) objT2, 31);
                    qq0 qq0VarA = pq0.a(cv2.c, jj2.a0, f01Var, 48);
                    int iHashCode = Long.hashCode(f01Var.T);
                    t04 t04VarN = f01Var.n();
                    mj3 mj3VarF = ue6.F(f01Var, mj3VarK0);
                    wz0.o.getClass();
                    r01 r01Var = vz0.b;
                    f01Var.k0();
                    if (f01Var.S) {
                        f01Var.m(r01Var);
                    } else {
                        f01Var.t0();
                    }
                    pg pgVar = vz0.f;
                    h66.e0(f01Var, pgVar, qq0VarA);
                    pg pgVar2 = vz0.e;
                    h66.e0(f01Var, pgVar2, t04VarN);
                    pg pgVar3 = vz0.g;
                    if (f01Var.S || !rs2.G(f01Var.T(), Integer.valueOf(iHashCode))) {
                        a80.u(iHashCode, f01Var, iHashCode, pgVar3);
                    }
                    pg pgVar4 = vz0.d;
                    h66.e0(f01Var, pgVar4, mj3VarF);
                    mj3 mj3VarB2 = a.b(dl3.L(d.p(jj3Var, 40.0f), sn4.a), iIntValue == oy3Var.h() ? vp.B().o : vp.B().i, ym.l);
                    nc3 nc3VarD = n40.d(jj2.f, false);
                    int iHashCode2 = Long.hashCode(f01Var.T);
                    t04 t04VarN2 = f01Var.n();
                    mj3 mj3VarF2 = ue6.F(f01Var, mj3VarB2);
                    f01Var.k0();
                    if (f01Var.S) {
                        f01Var.m(r01Var);
                    } else {
                        f01Var.t0();
                    }
                    h66.e0(f01Var, pgVar, nc3VarD);
                    h66.e0(f01Var, pgVar2, t04VarN2);
                    if (f01Var.S || !rs2.G(f01Var.T(), Integer.valueOf(iHashCode2))) {
                        a80.u(iHashCode2, f01Var, iHashCode2, pgVar3);
                    }
                    h66.e0(f01Var, pgVar4, mj3VarF2);
                    ul5.b(z ? String.valueOf(pa3.k0(fFloatValue)) : "•", null, z ? vp.B().d : vp.B().l, nx4.E(11), null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var, 3072, 0, 131058);
                    u42.w(f01Var, true, jj3Var, 4.0f, f01Var);
                    ul5.b(strB0, null, iIntValue == oy3Var.h() ? vp.B().d : vp.b, nx4.E(11), null, 0L, null, 0L, 2, false, 1, 0, null, null, f01Var, 3072, 3120, 120818);
                    f01Var.s(true);
                    f01Var.s(false);
                }
                break;
            default:
                s03 s03Var2 = (s03) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                f01 f01Var2 = (f01) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                int i6 = (iIntValue4 & 6) == 0 ? iIntValue4 | (f01Var2.h(s03Var2) ? 4 : 2) : iIntValue4;
                if ((iIntValue4 & 48) == 0) {
                    i6 |= f01Var2.f(iIntValue3) ? 32 : 16;
                }
                if (!f01Var2.Y(i6 & 1, (i6 & 147) != 146)) {
                    f01Var2.b0();
                } else {
                    int iIntValue5 = ((Number) list2.get(iIntValue3)).intValue();
                    f01Var2.h0(1277166786);
                    String str = ((oi2) list.get(iIntValue5)).a;
                    String strL = a80.l(iIntValue5, "settings.pluginGuide.chapter.");
                    boolean zH3 = f01Var2.h(oy3Var) | f01Var2.f(iIntValue5);
                    Object objT3 = f01Var2.T();
                    if (zH3 || objT3 == wj0Var) {
                        objT3 = new cq0(iIntValue5, oy3Var, i2);
                        f01Var2.q0(objT3);
                    }
                    ra1.D(48, 0, f01Var2, (pc2) objT3, str, null, strL);
                    f01Var2.s(false);
                }
                break;
        }
        return vy5Var;
    }
}
