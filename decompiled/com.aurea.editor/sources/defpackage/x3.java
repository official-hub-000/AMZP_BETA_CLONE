package defpackage;

import android.app.Activity;
import android.graphics.Bitmap;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.b;
import androidx.compose.foundation.layout.c;
import androidx.compose.foundation.layout.d;
import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import com.aurea.editor.R;
import com.google.ar.core.ImageMetadata;
import java.text.DateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x3 implements fd2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ x3(int i, Object obj, Object obj2) {
        this.a = i;
        this.c = obj;
        this.b = obj2;
    }

    private final Object d(Object obj, Object obj2) {
        boolean z;
        boolean z2;
        String strC0;
        dr drVar = (dr) this.c;
        DateFormat dateFormat = (DateFormat) this.b;
        f01 f01Var = (f01) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (f01Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
            if (drVar.t.isEmpty()) {
                f01Var.h0(1667118362);
                z = false;
                ul5.b(cj3.b0(R.string.mcp_activity_empty, f01Var), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, tr.u(13, null, vp.B().l, 2), f01Var, 0, 0, 65534);
                f01Var = f01Var;
            } else {
                z = false;
                f01Var.h0(141152967);
            }
            f01Var.s(z);
            Iterator it = new ha3(hk0.D0(40, drVar.t)).iterator();
            while (true) {
                ListIterator listIterator = (ListIterator) ((el4) it).b;
                if (!listIterator.hasPrevious()) {
                    break;
                }
                nq nqVar = (nq) listIterator.previous();
                yn4 yn4VarA = xn4.a(cv2.a, jj2.X, f01Var, 48);
                int iHashCode = Long.hashCode(f01Var.T);
                t04 t04VarN = f01Var.n();
                jj3 jj3Var = jj3.a;
                mj3 mj3VarF = ue6.F(f01Var, jj3Var);
                wz0.o.getClass();
                r01 r01Var = vz0.b;
                f01Var.k0();
                if (f01Var.S) {
                    f01Var.m(r01Var);
                } else {
                    f01Var.t0();
                }
                h66.e0(f01Var, vz0.f, yn4VarA);
                h66.e0(f01Var, vz0.e, t04VarN);
                pg pgVar = vz0.g;
                if (f01Var.S || !rs2.G(f01Var.T(), Integer.valueOf(iHashCode))) {
                    a80.u(iHashCode, f01Var, iHashCode, pgVar);
                }
                h66.e0(f01Var, vz0.d, mj3VarF);
                boolean z3 = nqVar.d;
                String str = nqVar.b;
                String str2 = nqVar.c;
                e61.a(z3 ? (char) 62462 : (char) 63062, 13.0f, z3 ? tr.d : vp.c, null, false, f01Var, 48, 24);
                f01 f01Var2 = f01Var;
                DateFormat dateFormat2 = dateFormat;
                String str3 = dateFormat2.format(new Date(nqVar.a));
                str3.getClass();
                Iterator it2 = it;
                ul5.b(str3, d.t(a.r(jj3Var, 8.0f, 0.0f, 0.0f, 0.0f, 14), 72.0f), 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, tr.u(11, null, vp.B().l, 2), f01Var2, 48, 0, 65532);
                if (str2 == null) {
                    f01Var2.h0(400899728);
                    strC0 = cj3.c0(R.string.mcp_activity_connected, new Object[]{str}, f01Var2);
                    z2 = false;
                    f01Var2.s(false);
                } else {
                    z2 = false;
                    f01Var2.h0(400901779);
                    f01Var2.s(false);
                    strC0 = str + " · " + str2;
                }
                ul5.b(strC0, null, 0L, 0L, null, 0L, null, 0L, 0, false, 1, 0, null, tr.u(12, null, 0L, 6), f01Var2, 0, 3072, 57342);
                f01Var = f01Var2;
                f01Var.s(true);
                it = it2;
                dateFormat = dateFormat2;
            }
        } else {
            f01Var.b0();
        }
        return vy5.a;
    }

    private final Object e(Object obj, Object obj2) {
        ec5 ec5Var = (ec5) obj;
        o11 o11Var = (o11) obj2;
        return ((nc3) this.c).c(ec5Var, ec5Var.h0(vy5.a, new dy0(new q40(0, (dy0) this.b, new c(ec5Var, o11Var.a)), true, -431986394)), o11Var.a);
    }

    private final Object f(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        du4.e((vg0) this.c, (pc2) this.b, (f01) obj, wj3.D(9));
        return vy5.a;
    }

    private final Object h(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        ag0.a((vg0) this.c, (mq1) this.b, (f01) obj, wj3.D(73));
        return vy5.a;
    }

    private final Object i(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        ma1.T((vl0) this.c, (pc2) this.b, (f01) obj, wj3.D(7));
        return vy5.a;
    }

    private final Object j(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        vo0.m((Bitmap) this.c, (rc2) this.b, (f01) obj, wj3.D(1));
        return vy5.a;
    }

    private final Object k(Object obj, Object obj2) {
        rc2 rc2Var = (rc2) this.c;
        f01 f01Var = (f01) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (f01Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
            ul5.b(cj3.b0(((Number) rc2Var.invoke(this.b)).intValue(), f01Var), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var, 0, 0, 131070);
        } else {
            f01Var.b0();
        }
        return vy5.a;
    }

    private final Object l(Object obj, Object obj2) {
        rs0 rs0Var = (rs0) this.c;
        wr0 wr0Var = (wr0) this.b;
        f01 f01Var = (f01) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (f01Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
            ur0 ur0Var = wr0.c;
            tw0.b(rs0Var, wr0Var, 32, f01Var, 448);
        } else {
            f01Var.b0();
        }
        return vy5.a;
    }

    private final Object m(Object obj, Object obj2) {
        dy0 dy0Var = (dy0) this.c;
        ls0 ls0Var = (ls0) this.b;
        f01 f01Var = (f01) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (f01Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
            dy0Var.g(ls0Var, Boolean.FALSE, f01Var, 432);
        } else {
            f01Var.b0();
        }
        return vy5.a;
    }

    private final Object n(Object obj, Object obj2) {
        si4 si4Var = (si4) this.c;
        g25 g25Var = (g25) this.b;
        int iIntValue = ((Integer) obj).intValue();
        if (obj2 instanceof lz0) {
            si4Var.f.b((lz0) obj2);
        } else if (obj2 instanceof ui4) {
            ui4 ui4Var = (ui4) obj2;
            if (!(ui4Var.a instanceof c01)) {
                g01.h(g25Var, iIntValue, obj2);
                si4Var.e(ui4Var);
            }
        } else if (obj2 instanceof ph4) {
            g01.h(g25Var, iIntValue, obj2);
            ((ph4) obj2).c();
        }
        return vy5.a;
    }

    private final Object o(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        ((g31) this.c).a((f31) this.b, (f01) obj, wj3.D(1));
        return vy5.a;
    }

    private final Object p(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        d93.d((jv4) this.c, (dy0) this.b, (f01) obj, wj3.D(49));
        return vy5.a;
    }

    private final Object q(Object obj, Object obj2) {
        l95 l95Var = (l95) this.c;
        dy0 dy0Var = (dy0) this.b;
        f01 f01Var = (f01) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (f01Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
            mj3 mj3VarB = androidx.compose.foundation.a.b(d.h(d.f(jj3.a, 1.0f), l95Var.a), ok0.c(0.55f, 0.0f, 0.0f, 0.0f, 14, ok0.b), ym.l);
            nc3 nc3VarD = n40.d(jj2.b, false);
            int iHashCode = Long.hashCode(f01Var.T);
            t04 t04VarN = f01Var.n();
            mj3 mj3VarF = ue6.F(f01Var, mj3VarB);
            wz0.o.getClass();
            r01 r01Var = vz0.b;
            f01Var.k0();
            if (f01Var.S) {
                f01Var.m(r01Var);
            } else {
                f01Var.t0();
            }
            h66.e0(f01Var, vz0.f, nc3VarD);
            h66.e0(f01Var, vz0.e, t04VarN);
            pg pgVar = vz0.g;
            if (f01Var.S || !rs2.G(f01Var.T(), Integer.valueOf(iHashCode))) {
                a80.u(iHashCode, f01Var, iHashCode, pgVar);
            }
            h66.e0(f01Var, vz0.d, mj3VarF);
            u42.t(6, dy0Var, f01Var, true);
        } else {
            f01Var.b0();
        }
        return vy5.a;
    }

    private final Object r(Object obj, Object obj2) {
        dy0 dy0Var = (dy0) this.c;
        dy0 dy0Var2 = (dy0) this.b;
        f01 f01Var = (f01) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (f01Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
            if (1.0f <= 0.0d) {
                iq2.a("invalid weight; must be greater than zero");
            }
            mj3 mj3VarF = d.f(new LayoutWeightElement(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, true), 1.0f);
            qq0 qq0VarA = pq0.a(cv2.c, jj2.Z, f01Var, 0);
            int iHashCode = Long.hashCode(f01Var.T);
            t04 t04VarN = f01Var.n();
            mj3 mj3VarF2 = ue6.F(f01Var, mj3VarF);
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
            mj3 mj3VarF3 = d.f(a80.j(f01Var, mj3VarF2, pgVar4, 1.0f, true), 1.0f);
            nc3 nc3VarD = n40.d(jj2.b, false);
            int iHashCode2 = Long.hashCode(f01Var.T);
            t04 t04VarN2 = f01Var.n();
            mj3 mj3VarF4 = ue6.F(f01Var, mj3VarF3);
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
            h66.e0(f01Var, pgVar4, mj3VarF4);
            dy0Var2.invoke(f01Var, 6);
            f01Var.s(true);
            dy0Var.a(jj3.a, f01Var, 54);
            f01Var.s(true);
        } else {
            f01Var.b0();
        }
        return vy5.a;
    }

    private final Object s(Object obj, Object obj2) {
        List list = (List) this.c;
        List list2 = (List) this.b;
        f01 f01Var = (f01) obj;
        int iIntValue = ((Integer) obj2).intValue();
        boolean z = false;
        boolean z2 = true;
        if (f01Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
            char c = 6;
            qq0 qq0VarA = pq0.a(new im(6.0f, true, new u3(7)), jj2.Z, f01Var, 6);
            int iHashCode = Long.hashCode(f01Var.T);
            t04 t04VarN = f01Var.n();
            mj3 mj3VarF = ue6.F(f01Var, jj3.a);
            wz0.o.getClass();
            r01 r01Var = vz0.b;
            f01Var.k0();
            if (f01Var.S) {
                f01Var.m(r01Var);
            } else {
                f01Var.t0();
            }
            h66.e0(f01Var, vz0.f, qq0VarA);
            h66.e0(f01Var, vz0.e, t04VarN);
            pg pgVar = vz0.g;
            if (f01Var.S || !rs2.G(f01Var.T(), Integer.valueOf(iHashCode))) {
                a80.u(iHashCode, f01Var, iHashCode, pgVar);
            }
            h66.e0(f01Var, vz0.d, mj3VarF);
            f01Var.h0(1342570616);
            Iterator it = list.iterator();
            int i = 0;
            while (it.hasNext()) {
                Object next = it.next();
                int i2 = i + 1;
                if (i < 0) {
                    ue6.Q();
                    throw null;
                }
                String strB0 = cj3.b0(((Number) next).intValue(), f01Var);
                et.a.getClass();
                int i3 = i;
                f01 f01Var2 = f01Var;
                Iterator it2 = it;
                ul5.b(strB0, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.B().l, nx4.E(13), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var2, 0, 0, 65534);
                f01Var = f01Var2;
                String str = (String) ((nn3) list2.get(i3)).getValue();
                boolean zJ = f01Var.j(list2) | f01Var.f(i3);
                Object objT = f01Var.T();
                if (zJ || objT == zz0.a) {
                    objT = new le0(list2, i3, 10);
                    f01Var.q0(objT);
                }
                ql3.e(str, (rc2) objT, null, null, null, new qv2(0, 9, 6, 115), null, a80.l(i3, "curve.temporal."), null, f01Var, ImageMetadata.EDGE_MODE, 348);
                it = it2;
                c = 6;
                z = false;
                i = i2;
                z2 = true;
            }
            f01Var.s(z);
            f01Var.s(true);
        } else {
            f01Var.b0();
        }
        return vy5.a;
    }

    private final Object t(Object obj, Object obj2) {
        wq1 wq1Var = (wq1) this.c;
        nn3 nn3Var = (nn3) this.b;
        f01 f01Var = (f01) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (f01Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
            qq0 qq0VarA = pq0.a(new im(8.0f, true, new u3(7)), jj2.Z, f01Var, 6);
            int iHashCode = Long.hashCode(f01Var.T);
            t04 t04VarN = f01Var.n();
            mj3 mj3VarF = ue6.F(f01Var, jj3.a);
            wz0.o.getClass();
            r01 r01Var = vz0.b;
            f01Var.k0();
            if (f01Var.S) {
                f01Var.m(r01Var);
            } else {
                f01Var.t0();
            }
            h66.e0(f01Var, vz0.f, qq0VarA);
            h66.e0(f01Var, vz0.e, t04VarN);
            pg pgVar = vz0.g;
            if (f01Var.S || !rs2.G(f01Var.T(), Integer.valueOf(iHashCode))) {
                a80.u(iHashCode, f01Var, iHashCode, pgVar);
            }
            h66.e0(f01Var, vz0.d, mj3VarF);
            String str = (String) nn3Var.getValue();
            boolean zH = f01Var.h(wq1Var);
            Object objT = f01Var.T();
            if (zH || objT == zz0.a) {
                objT = new l71(3, wq1Var, nn3Var);
                f01Var.q0(objT);
            }
            ql3.e(str, (rc2) objT, null, cj3.b0(R.string.fx_category_name, f01Var), null, null, null, "effects.category.name", null, f01Var, 12582912, 372);
            cv2.g(wq1Var.b(), null, f01Var, 0, 2);
            f01Var.s(true);
        } else {
            f01Var.b0();
        }
        return vy5.a;
    }

    private final Object u(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        lc1.a((sj5) this.c, (hj5) this.b, (f01) obj, wj3.D(1));
        return vy5.a;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        m00 m00Var;
        wj0 wj0Var;
        Object obj3;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        gk gkVarB;
        oq oqVar;
        pg pgVar;
        String strI;
        int i = this.a;
        wj0 wj0Var2 = zz0.a;
        final int i2 = 0;
        vy5 vy5Var = vy5.a;
        Object obj4 = this.b;
        Object obj5 = this.c;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                j6.i((cr3) obj5, (mj3) obj4, (f01) obj, wj3.D(49));
                return vy5Var;
            case 1:
                ((Integer) obj2).getClass();
                j6.l((Integer) obj5, (mj3) obj4, (f01) obj, wj3.D(49));
                return vy5Var;
            case 2:
                ((Integer) obj2).getClass();
                pa3.a((mq1) obj5, (in1) obj4, (f01) obj, wj3.D(9));
                return vy5Var;
            case 3:
                ((Integer) obj2).getClass();
                rs2.m((gk) obj5, (mq1) obj4, (f01) obj, wj3.D(65));
                return vy5Var;
            case 4:
                ((Integer) obj2).getClass();
                ol.b((jx3) obj5, (mj3) obj4, (f01) obj, wj3.D(1));
                return vy5Var;
            case 5:
                c93.Y((u41) obj5, null, new ap(((Integer) obj).intValue(), ((Integer) obj2).intValue(), (nn3) obj4, null, 0), 3);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                mq1 mq1Var = (mq1) obj5;
                i21 i21Var = (i21) obj4;
                f01 f01Var = (f01) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (f01Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ok okVar = ok.a;
                    gk gkVarB2 = ok.b();
                    f01Var.h0(1799581116);
                    f01Var.s(false);
                    f01Var.h0(-1605349033);
                    f01Var.s(false);
                    f01Var.h0(-1604465284);
                    f01Var.s(false);
                    if (gkVarB2 == null || (gkVarB = ok.b()) == null || 2242 >= gkVarB.b) {
                        gkVarB2 = null;
                    }
                    if (gkVarB2 != null) {
                        f01Var.h0(-1604232443);
                        Set set = mq1.N6;
                        rs2.m(gkVarB2, mq1Var, f01Var, 64);
                        f01Var.s(false);
                    } else {
                        f01Var.h0(-1604148836);
                        f01Var.s(false);
                        FillElement fillElement = d.c;
                        jj3 jj3Var = jj3.a;
                        mj3 mj3VarF = fillElement.f(jj3Var);
                        qq0 qq0VarA = pq0.a(cv2.c, jj2.Z, f01Var, 0);
                        int iHashCode = Long.hashCode(f01Var.T);
                        t04 t04VarN = f01Var.n();
                        mj3 mj3VarF2 = ue6.F(f01Var, mj3VarF);
                        wz0.o.getClass();
                        r01 r01Var = vz0.b;
                        f01Var.k0();
                        if (f01Var.S) {
                            f01Var.m(r01Var);
                        } else {
                            f01Var.t0();
                        }
                        pg pgVar2 = vz0.f;
                        h66.e0(f01Var, pgVar2, qq0VarA);
                        pg pgVar3 = vz0.e;
                        h66.e0(f01Var, pgVar3, t04VarN);
                        pg pgVar4 = vz0.g;
                        if (f01Var.S || !rs2.G(f01Var.T(), Integer.valueOf(iHashCode))) {
                            a80.u(iHashCode, f01Var, iHashCode, pgVar4);
                        }
                        pg pgVar5 = vz0.d;
                        h66.e0(f01Var, pgVar5, mj3VarF2);
                        f01Var.h0(-1620629518);
                        f01Var.s(false);
                        long j = vp.B().f;
                        jl2 jl2Var = ym.l;
                        mj3 mj3VarB = androidx.compose.foundation.a.b(fillElement, j, jl2Var);
                        m00 m00Var2 = jj2.b;
                        nc3 nc3VarD = n40.d(m00Var2, false);
                        int iHashCode2 = Long.hashCode(f01Var.T);
                        t04 t04VarN2 = f01Var.n();
                        mj3 mj3VarF3 = ue6.F(f01Var, mj3VarB);
                        f01Var.k0();
                        if (f01Var.S) {
                            f01Var.m(r01Var);
                        } else {
                            f01Var.t0();
                        }
                        h66.e0(f01Var, pgVar2, nc3VarD);
                        h66.e0(f01Var, pgVar3, t04VarN2);
                        if (f01Var.S || !rs2.G(f01Var.T(), Integer.valueOf(iHashCode2))) {
                            a80.u(iHashCode2, f01Var, iHashCode2, pgVar4);
                        }
                        h66.e0(f01Var, pgVar5, mj3VarF3);
                        int i3 = f01Var.l(s01.n) == ey2.b ? -1 : 1;
                        if (i21Var == null || (i21Var.h() instanceof u11)) {
                            m00Var = m00Var2;
                            f01Var.h0(-30135630);
                            es4 es4VarS3 = mq1Var.S3();
                            boolean zF = f01Var.f(i3);
                            Object objT = f01Var.T();
                            if (zF) {
                                wj0Var = wj0Var2;
                            } else {
                                wj0Var = wj0Var2;
                                obj3 = objT;
                                if (objT == wj0Var) {
                                }
                                rc2 rc2Var = (rc2) obj3;
                                z = false;
                                androidx.compose.animation.a.b(es4VarS3, null, rc2Var, null, "tela", null, du4.O(-27325439, new tp(false ? 1 : 0, mq1Var), f01Var), f01Var, 1597440, 42);
                                f01Var.s(false);
                            }
                            j5 j5Var = new j5(i3, 5);
                            f01Var.q0(j5Var);
                            obj3 = j5Var;
                            rc2 rc2Var2 = (rc2) obj3;
                            z = false;
                            androidx.compose.animation.a.b(es4VarS3, null, rc2Var2, null, "tela", null, du4.O(-27325439, new tp(false ? 1 : 0, mq1Var), f01Var), f01Var, 1597440, 42);
                            f01Var.s(false);
                        } else {
                            f01Var.h0(-30137348);
                            m00Var = m00Var2;
                            ra1.i(i21Var, null, null, f01Var, 8, 6);
                            z = false;
                            f01Var.s(false);
                            wj0Var = wj0Var2;
                        }
                        String str = (String) mq1Var.x0.getValue();
                        if (str == null) {
                            f01Var.h0(-933204097);
                            f01Var.s(z);
                        } else {
                            f01Var.h0(-933204096);
                            mj3 mj3VarO = a.o(androidx.compose.foundation.a.b(dl3.L(a.r(or3.r(b.a.a(jj3Var, jj2.U)), 24.0f, 0.0f, 24.0f, 96.0f, 2), sn4.b(12.0f)), vp.B().h, jl2Var), 16.0f, mq1Var.p4() != null ? 2.0f : 10.0f);
                            nc3 nc3VarD2 = n40.d(m00Var, false);
                            int iHashCode3 = Long.hashCode(f01Var.T);
                            t04 t04VarN3 = f01Var.n();
                            mj3 mj3VarF4 = ue6.F(f01Var, mj3VarO);
                            f01Var.k0();
                            if (f01Var.S) {
                                f01Var.m(r01Var);
                            } else {
                                f01Var.t0();
                            }
                            h66.e0(f01Var, pgVar2, nc3VarD2);
                            h66.e0(f01Var, pgVar3, t04VarN3);
                            if (f01Var.S || !rs2.G(f01Var.T(), Integer.valueOf(iHashCode3))) {
                                a80.u(iHashCode3, f01Var, iHashCode3, pgVar4);
                            }
                            h66.e0(f01Var, pgVar5, mj3VarF4);
                            oo1 oo1VarP4 = mq1Var.p4();
                            if (oo1VarP4 == null) {
                                f01Var.h0(2129929315);
                                et.a.getClass();
                                ul5.b(str, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.b(), f01Var, 0, 0, 65534);
                                z3 = false;
                                f01Var.s(false);
                                z2 = true;
                            } else {
                                f01Var.h0(2130035645);
                                yn4 yn4VarA = xn4.a(cv2.a, jj2.X, f01Var, 48);
                                int iHashCode4 = Long.hashCode(f01Var.T);
                                t04 t04VarN4 = f01Var.n();
                                mj3 mj3VarF5 = ue6.F(f01Var, jj3Var);
                                f01Var.k0();
                                if (f01Var.S) {
                                    f01Var.m(r01Var);
                                } else {
                                    f01Var.t0();
                                }
                                h66.e0(f01Var, pgVar2, yn4VarA);
                                h66.e0(f01Var, pgVar3, t04VarN4);
                                if (f01Var.S || !rs2.G(f01Var.T(), Integer.valueOf(iHashCode4))) {
                                    a80.u(iHashCode4, f01Var, iHashCode4, pgVar4);
                                }
                                h66.e0(f01Var, pgVar5, mj3VarF5);
                                et.a.getClass();
                                ul5.b(str, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.b(), f01Var, 0, 0, 65534);
                                wj3.i(f01Var, d.t(jj3Var, 12.0f));
                                boolean zJ = f01Var.j(mq1Var);
                                Object objT2 = f01Var.T();
                                Object obj6 = objT2;
                                if (zJ || objT2 == wj0Var) {
                                    sa saVar = new sa(0, mq1Var, mq1.class, "runToastAction", "runToastAction()V", 0, 5);
                                    f01Var.q0(saVar);
                                    obj6 = saVar;
                                }
                                z2 = true;
                                du4.p((pc2) ((nu2) obj6), androidx.compose.ui.platform.a.a(jj3Var, "toast.action"), false, null, null, null, du4.O(454028691, new v6((Object) oo1VarP4, (int) (true ? 1 : 0)), f01Var), f01Var, 805306416, 508);
                                f01Var.s(true);
                                z3 = false;
                                f01Var.s(false);
                            }
                            f01Var.s(z2);
                            f01Var.s(z3);
                        }
                        x2 x2Var = new x2(3);
                        boolean zJ2 = f01Var.j(mq1Var);
                        Object objT3 = f01Var.T();
                        Object obj7 = objT3;
                        if (zJ2 || objT3 == wj0Var) {
                            k7 k7Var = new k7(6, mq1Var);
                            f01Var.q0(k7Var);
                            obj7 = k7Var;
                        }
                        boolean z6 = false;
                        f93 f93VarE0 = c93.e0(x2Var, (rc2) obj7, f01Var, 0);
                        go1 go1Var = (go1) mq1Var.E6.getValue();
                        if (go1Var == null) {
                            f01Var.h0(-931387001);
                            f01Var.s(false);
                        } else {
                            ArrayList arrayList = go1Var.b;
                            f01Var.h0(-931387000);
                            String strB0 = cj3.b0(R.string.model_textures_title, f01Var);
                            String strC0 = cj3.c0(R.string.model_textures_message, new Object[]{hk0.m0(hk0.C0(arrayList, 8), "\n", null, null, null, 62).concat(arrayList.size() > 8 ? "\n…" : "")}, f01Var);
                            String strB1 = cj3.b0(R.string.model_textures_choose, f01Var);
                            boolean zJ3 = f01Var.j(f93VarE0);
                            Object objT4 = f01Var.T();
                            Object obj8 = objT4;
                            if (zJ3 || objT4 == wj0Var) {
                                w4 w4Var = new w4(f93VarE0, 10);
                                f01Var.q0(w4Var);
                                obj8 = w4Var;
                            }
                            pc2 pc2Var = (pc2) obj8;
                            boolean zJ4 = f01Var.j(mq1Var);
                            Object objT5 = f01Var.T();
                            Object obj9 = objT5;
                            if (zJ4 || objT5 == wj0Var) {
                                y6 y6Var = new y6(20, mq1Var);
                                f01Var.q0(y6Var);
                                obj9 = y6Var;
                            }
                            ql3.b(strB0, strC0, strB1, null, false, false, pc2Var, (pc2) obj9, null, f01Var, 0, 312);
                            z6 = false;
                            f01Var.s(false);
                        }
                        ho1 ho1Var = (ho1) mq1Var.G6.getValue();
                        if (ho1Var == null) {
                            f01Var.h0(-930699607);
                        } else {
                            f01Var.h0(-930699606);
                            Set set2 = mq1.N6;
                            cj3.e(mq1Var, ho1Var, f01Var, 72);
                        }
                        f01Var.s(z6);
                        List list = (List) mq1Var.k4.getValue();
                        if (list == null) {
                            f01Var.h0(-930493860);
                            f01Var.s(z6);
                        } else {
                            f01Var.h0(-930493859);
                            String strB2 = cj3.b0(R.string.ungroup_fx_title, f01Var);
                            String strB3 = cj3.b0(R.string.ungroup_fx_message, f01Var);
                            String strB4 = cj3.b0(R.string.ungroup_fx_confirm, f01Var);
                            boolean zJ5 = f01Var.j(mq1Var) | f01Var.j(list);
                            Object objT6 = f01Var.T();
                            Object obj10 = objT6;
                            if (zJ5 || objT6 == wj0Var) {
                                up upVar = new up(0, mq1Var, list);
                                f01Var.q0(upVar);
                                obj10 = upVar;
                            }
                            pc2 pc2Var2 = (pc2) obj10;
                            boolean zJ6 = f01Var.j(mq1Var);
                            Object objT7 = f01Var.T();
                            Object obj11 = objT7;
                            if (zJ6 || objT7 == wj0Var) {
                                y6 y6Var2 = new y6(18, mq1Var);
                                f01Var.q0(y6Var2);
                                obj11 = y6Var2;
                            }
                            ql3.b(strB2, strB3, strB4, null, false, false, pc2Var2, (pc2) obj11, null, f01Var, 0, 312);
                            f01Var.s(false);
                        }
                        Set set3 = mq1.N6;
                        jr3.g(8, f01Var, mq1Var);
                        tr.e(8, f01Var, mq1Var);
                        tr.d(8, f01Var, mq1Var);
                        bo1 bo1Var = (bo1) mq1Var.i2.getValue();
                        if (bo1Var == null) {
                            f01Var.h0(-929323889);
                            z4 = false;
                        } else {
                            z4 = false;
                            f01Var.h0(-929323888);
                            n76.d(mq1Var, bo1Var, f01Var, 72);
                        }
                        f01Var.s(z4);
                        x2 x2Var2 = new x2(1, z4);
                        boolean zJ7 = f01Var.j(mq1Var);
                        Object objT8 = f01Var.T();
                        Object obj12 = objT8;
                        if (zJ7 || objT8 == wj0Var) {
                            k7 k7Var2 = new k7(5, mq1Var);
                            f01Var.q0(k7Var2);
                            obj12 = k7Var2;
                        }
                        f93 f93VarE1 = c93.e0(x2Var2, (rc2) obj12, f01Var, 0);
                        Boolean bool = (Boolean) mq1Var.k2.getValue();
                        bool.booleanValue();
                        boolean zJ8 = f01Var.j(mq1Var) | f01Var.j(f93VarE1);
                        Object objT9 = f01Var.T();
                        Object obj13 = objT9;
                        if (zJ8 || objT9 == wj0Var) {
                            d6 d6Var = new d6(mq1Var, f93VarE1, null, 3);
                            f01Var.q0(d6Var);
                            obj13 = d6Var;
                        }
                        ma1.Z(f01Var, (fd2) obj13, bool);
                        in1 in1Var = (in1) mq1Var.j2.getValue();
                        if (in1Var == null) {
                            f01Var.h0(-928537326);
                            z5 = false;
                        } else {
                            z5 = false;
                            f01Var.h0(-928537325);
                            pa3.a(mq1Var, in1Var, f01Var, 8);
                        }
                        f01Var.s(z5);
                        String strL2 = mq1Var.L2();
                        if (strL2 == null) {
                            f01Var.h0(-928427462);
                            f01Var.s(z5);
                        } else {
                            f01Var.h0(-928427461);
                            String strB5 = cj3.b0(R.string.common_ok, f01Var);
                            Object objT10 = f01Var.T();
                            Object obj14 = objT10;
                            if (objT10 == wj0Var) {
                                g3 g3Var = new g3(7);
                                f01Var.q0(g3Var);
                                obj14 = g3Var;
                            }
                            pc2 pc2Var3 = (pc2) obj14;
                            boolean zJ9 = f01Var.j(mq1Var);
                            Object objT11 = f01Var.T();
                            Object obj15 = objT11;
                            if (zJ9 || objT11 == wj0Var) {
                                y6 y6Var3 = new y6(19, mq1Var);
                                f01Var.q0(y6Var3);
                                obj15 = y6Var3;
                            }
                            ql3.b("Aurea", strL2, strB5, null, false, false, pc2Var3, (pc2) obj15, null, f01Var, 1597446, 296);
                            f01Var.s(false);
                        }
                        f01Var.s(true);
                        f01Var.s(true);
                    }
                } else {
                    f01Var.b0();
                }
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                fd2 fd2Var = (fd2) obj5;
                String str2 = (String) obj4;
                int iIntValue2 = ((Integer) obj).intValue();
                JSONObject jSONObject = (JSONObject) obj2;
                jSONObject.getClass();
                if (iIntValue2 == 200) {
                    String strOptString = jSONObject.optString("client");
                    fd2Var.invoke(new pq(str2, strOptString, u80.v(jSONObject, strOptString, "redirectHost")), null);
                } else {
                    String strOptString2 = jSONObject.optString("error");
                    if (z85.h0(strOptString2)) {
                        strOptString2 = "offline";
                    }
                    fd2Var.invoke(null, strOptString2);
                }
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                m7 m7Var = (m7) obj5;
                dr drVar = (dr) obj4;
                int iIntValue3 = ((Integer) obj).intValue();
                JSONObject jSONObject2 = (JSONObject) obj2;
                jSONObject2.getClass();
                if (iIntValue3 == 201) {
                    String strOptString3 = jSONObject2.optString("token");
                    oqVar = new oq(strOptString3, u80.v(jSONObject2, strOptString3, "url"));
                } else {
                    oqVar = null;
                }
                m7Var.invoke(oqVar);
                drVar.z();
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                rc2 rc2Var3 = (rc2) obj5;
                dr drVar2 = (dr) obj4;
                int iIntValue4 = ((Integer) obj).intValue();
                ((JSONObject) obj2).getClass();
                rc2Var3.invoke(Boolean.valueOf(iIntValue4 == 200));
                drVar2.z();
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                pc2 pc2Var4 = (pc2) obj5;
                dr drVar3 = (dr) obj4;
                f01 f01Var2 = (f01) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (f01Var2.Y(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    FillElement fillElement2 = d.c;
                    long j2 = tr.a;
                    jl2 jl2Var2 = ym.l;
                    mj3 mj3VarA = androidx.compose.ui.platform.a.a(or3.n(or3.r(or3.w(androidx.compose.foundation.a.b(fillElement2, j2, jl2Var2)))), "mcp.screen");
                    gm gmVar = cv2.c;
                    k00 k00Var = jj2.Z;
                    qq0 qq0VarA2 = pq0.a(gmVar, k00Var, f01Var2, 0);
                    int iHashCode5 = Long.hashCode(f01Var2.T);
                    t04 t04VarN5 = f01Var2.n();
                    mj3 mj3VarF6 = ue6.F(f01Var2, mj3VarA);
                    wz0.o.getClass();
                    r01 r01Var2 = vz0.b;
                    f01Var2.k0();
                    if (f01Var2.S) {
                        f01Var2.m(r01Var2);
                    } else {
                        f01Var2.t0();
                    }
                    pg pgVar6 = vz0.f;
                    h66.e0(f01Var2, pgVar6, qq0VarA2);
                    pg pgVar7 = vz0.e;
                    h66.e0(f01Var2, pgVar7, t04VarN5);
                    pg pgVar8 = vz0.g;
                    if (f01Var2.S || !rs2.G(f01Var2.T(), Integer.valueOf(iHashCode5))) {
                        a80.u(iHashCode5, f01Var2, iHashCode5, pgVar8);
                    }
                    pg pgVar9 = vz0.d;
                    h66.e0(f01Var2, pgVar9, mj3VarF6);
                    jj3 jj3Var2 = jj3.a;
                    mj3 mj3VarP = a.p(d.h(d.f(jj3Var2, 1.0f), 56.0f), 12.0f, 0.0f, 2);
                    yn4 yn4VarA2 = xn4.a(cv2.a, jj2.X, f01Var2, 48);
                    int iHashCode6 = Long.hashCode(f01Var2.T);
                    t04 t04VarN6 = f01Var2.n();
                    mj3 mj3VarF7 = ue6.F(f01Var2, mj3VarP);
                    f01Var2.k0();
                    if (f01Var2.S) {
                        f01Var2.m(r01Var2);
                    } else {
                        f01Var2.t0();
                    }
                    h66.e0(f01Var2, pgVar6, yn4VarA2);
                    h66.e0(f01Var2, pgVar7, t04VarN6);
                    if (f01Var2.S || !rs2.G(f01Var2.T(), Integer.valueOf(iHashCode6))) {
                        pgVar = pgVar8;
                        a80.u(iHashCode6, f01Var2, iHashCode6, pgVar);
                    } else {
                        pgVar = pgVar8;
                    }
                    h66.e0(f01Var2, pgVar9, mj3VarF7);
                    tr.l(30, 6, f01Var2);
                    String strB6 = cj3.b0(R.string.mcp_title, f01Var2);
                    mj3 mj3VarF8 = u42.f(1.0f, a.r(jj3Var2, 10.0f, 0.0f, 0.0f, 0.0f, 14), true);
                    Object objT12 = f01Var2.T();
                    Object obj16 = objT12;
                    if (objT12 == wj0Var2) {
                        bo boVar = new bo(7);
                        f01Var2.q0(boVar);
                        obj16 = boVar;
                    }
                    ul5.b(strB6, rv4.b(mj3VarF8, false, (rc2) obj16), 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, tr.u(17, ga2.e, 0L, 4), f01Var2, 0, 0, 65532);
                    String strB7 = cj3.b0(R.string.mcp_close, f01Var2);
                    mj3 mj3VarK0 = ra1.k0(dl3.L(d.p(jj3Var2, 40.0f), sn4.a), false, 0.0f, new nm4(0), null, pc2Var4, 23);
                    boolean zH = f01Var2.h(strB7);
                    Object objT13 = f01Var2.T();
                    Object obj17 = objT13;
                    if (zH || objT13 == wj0Var2) {
                        g gVar = new g(strB7, 22);
                        f01Var2.q0(gVar);
                        obj17 = gVar;
                    }
                    mj3 mj3VarA2 = androidx.compose.ui.platform.a.a(rv4.b(mj3VarK0, false, (rc2) obj17), "mcp.close");
                    nc3 nc3VarD3 = n40.d(jj2.f, false);
                    int iHashCode7 = Long.hashCode(f01Var2.T);
                    t04 t04VarN7 = f01Var2.n();
                    mj3 mj3VarF9 = ue6.F(f01Var2, mj3VarA2);
                    f01Var2.k0();
                    if (f01Var2.S) {
                        f01Var2.m(r01Var2);
                    } else {
                        f01Var2.t0();
                    }
                    h66.e0(f01Var2, pgVar6, nc3VarD3);
                    h66.e0(f01Var2, pgVar7, t04VarN7);
                    if (f01Var2.S || !rs2.G(f01Var2.T(), Integer.valueOf(iHashCode7))) {
                        a80.u(iHashCode7, f01Var2, iHashCode7, pgVar);
                    }
                    h66.e0(f01Var2, pgVar9, mj3VarF9);
                    e61.a((char) 62468, 18.0f, vp.B().l, null, false, f01Var2, 54, 24);
                    f01Var2.s(true);
                    f01Var2.s(true);
                    n40.a(androidx.compose.foundation.a.b(d.h(d.f(jj3Var2, 1.0f), 1.0f), tr.c, jl2Var2), f01Var2, 6);
                    mj3 mj3VarN = a.n(cj3.a0(d.f(new LayoutWeightElement(1.0f, true), 1.0f), cj3.Z(f01Var2), true), 16.0f);
                    qq0 qq0VarA3 = pq0.a(new im(14.0f, true, new u3(7)), k00Var, f01Var2, 6);
                    int iHashCode8 = Long.hashCode(f01Var2.T);
                    t04 t04VarN8 = f01Var2.n();
                    mj3 mj3VarF10 = ue6.F(f01Var2, mj3VarN);
                    f01Var2.k0();
                    if (f01Var2.S) {
                        f01Var2.m(r01Var2);
                    } else {
                        f01Var2.t0();
                    }
                    h66.e0(f01Var2, pgVar6, qq0VarA3);
                    h66.e0(f01Var2, pgVar7, t04VarN8);
                    if (f01Var2.S || !rs2.G(f01Var2.T(), Integer.valueOf(iHashCode8))) {
                        a80.u(iHashCode8, f01Var2, iHashCode8, pgVar);
                    }
                    h66.e0(f01Var2, pgVar9, mj3VarF10);
                    ry3 ry3Var = dr.J;
                    tr.k(drVar3, f01Var2, 8);
                    if (!drVar3.k() || drVar3.m() == qq.b) {
                        f01Var2.h0(283322014);
                        f01Var2.s(false);
                    } else {
                        f01Var2.h0(282679105);
                        tr.i(drVar3, f01Var2, 8);
                        tr.h(drVar3, f01Var2, 8);
                        tr.g(drVar3, f01Var2, 8);
                        tr.s(drVar3, f01Var2, 8);
                        tr.b(drVar3, f01Var2, 8);
                        tr.a(drVar3, f01Var2, 8);
                        tr.n(drVar3, f01Var2, 8);
                        String strB8 = cj3.b0(R.string.mcp_turn_off, f01Var2);
                        mj3 mj3VarL = dl3.L(d.f(jj3Var2, 1.0f), sn4.b(12.0f));
                        nm4 nm4Var = new nm4(0);
                        boolean zJ10 = f01Var2.j(drVar3);
                        Object objT14 = f01Var2.T();
                        Object obj18 = objT14;
                        if (zJ10 || objT14 == wj0Var2) {
                            jq jqVar = new jq(drVar3, 2);
                            f01Var2.q0(jqVar);
                            obj18 = jqVar;
                        }
                        ul5.b(strB8, androidx.compose.ui.platform.a.a(a.p(ra1.k0(mj3VarL, false, 0.0f, nm4Var, null, (pc2) obj18, 23), 0.0f, 12.0f, 1), "mcp.turnOff"), 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, tr.t(14, ga2.d, vp.c).d(new in5(0L, 0L, null, null, null, 0L, null, null, 3, 0L, null, null, 16744447)), f01Var2, 0, 0, 65532);
                        f01Var2.s(false);
                    }
                    f01Var2.s(true);
                    f01Var2.s(true);
                } else {
                    f01Var2.b0();
                }
                return vy5Var;
            case 11:
                final dr drVar4 = (dr) obj5;
                final Activity activity = (Activity) obj4;
                f01 f01Var3 = (f01) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                long jS = tr.f;
                if (f01Var3.Y(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    ul5.b(cj3.b0(R.string.mcp_aureaos_body, f01Var3), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, tr.u(13, null, vp.B().l, 2), f01Var3, 0, 0, 65534);
                    ry3 ry3Var2 = drVar4.E;
                    ry3 ry3Var3 = drVar4.I;
                    Boolean bool2 = (Boolean) ry3Var2.getValue();
                    jj3 jj3Var3 = jj3.a;
                    mj3 mj3VarA3 = androidx.compose.ui.platform.a.a(jj3Var3, "mcp.aureaos.status");
                    yn4 yn4VarA3 = xn4.a(cv2.a, jj2.X, f01Var3, 48);
                    int iHashCode9 = Long.hashCode(f01Var3.T);
                    t04 t04VarN9 = f01Var3.n();
                    mj3 mj3VarF11 = ue6.F(f01Var3, mj3VarA3);
                    wz0.o.getClass();
                    r01 r01Var3 = vz0.b;
                    f01Var3.k0();
                    if (f01Var3.S) {
                        f01Var3.m(r01Var3);
                    } else {
                        f01Var3.t0();
                    }
                    h66.e0(f01Var3, vz0.f, yn4VarA3);
                    h66.e0(f01Var3, vz0.e, t04VarN9);
                    pg pgVar10 = vz0.g;
                    if (f01Var3.S || !rs2.G(f01Var3.T(), Integer.valueOf(iHashCode9))) {
                        a80.u(iHashCode9, f01Var3, iHashCode9, pgVar10);
                    }
                    h66.e0(f01Var3, vz0.d, mj3VarF11);
                    mj3 mj3VarL2 = dl3.L(d.p(jj3Var3, 8.0f), sn4.a);
                    Boolean bool3 = Boolean.TRUE;
                    n40.a(androidx.compose.foundation.a.b(mj3VarL2, rs2.G(bool2, bool3) ? jS : ym.s(4282004296L), ym.l), f01Var3, 0);
                    String strB9 = cj3.b0(rs2.G(bool2, bool3) ? R.string.mcp_aureaos_active : R.string.mcp_aureaos_inactive, f01Var3);
                    mj3 mj3VarR = a.r(jj3Var3, 8.0f, 0.0f, 0.0f, 0.0f, 14);
                    ga2 ga2Var = ga2.d;
                    ul5.b(strB9, mj3VarR, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, tr.t(13, ga2Var, rs2.G(bool2, bool3) ? jS : vp.B().l), f01Var3, 48, 0, 65532);
                    f01Var3.s(true);
                    boolean zG = rs2.G(bool2, Boolean.FALSE);
                    int i4 = R.string.mcp_aureaos_unavailable;
                    if (zG) {
                        f01Var3.h0(-135313543);
                        if (((Boolean) drVar4.F.getValue()).booleanValue()) {
                            f01Var3.h0(-135023104);
                            String str3 = (String) drVar4.G.getValue();
                            if (str3 != null) {
                                f01Var3.h0(-2082562704);
                                strI = cj3.c0(R.string.mcp_aureaos_activate_price, new Object[]{str3}, f01Var3);
                                f01Var3.s(false);
                            } else {
                                strI = u42.i(-2082560669, R.string.mcp_aureaos_activate, f01Var3, f01Var3, false);
                            }
                            String str4 = strI;
                            boolean z7 = (((Boolean) ry3Var3.getValue()).booleanValue() || activity == null) ? false : true;
                            boolean zJ11 = f01Var3.j(drVar4) | f01Var3.j(activity);
                            Object objT15 = f01Var3.T();
                            if (zJ11 || objT15 == wj0Var2) {
                                objT15 = new pc2() { // from class: or
                                    @Override // defpackage.pc2
                                    public final Object invoke() {
                                        int i5 = i2;
                                        vy5 vy5Var2 = vy5.a;
                                        Activity activity2 = activity;
                                        dr drVar5 = drVar4;
                                        switch (i5) {
                                            case 0:
                                                drVar5.f(activity2, false);
                                                break;
                                            default:
                                                drVar5.f(activity2, true);
                                                break;
                                        }
                                        return vy5Var2;
                                    }
                                };
                                f01Var3.q0(objT15);
                            }
                            tr.o(48, 0, f01Var3, (pc2) objT15, str4, "mcp.aureaos.activate", z7);
                            String strB10 = cj3.b0(R.string.mcp_aureaos_restore, f01Var3);
                            boolean zJ12 = f01Var3.j(drVar4) | f01Var3.j(activity);
                            Object objT16 = f01Var3.T();
                            if (zJ12 || objT16 == wj0Var2) {
                                final int i5 = 1;
                                objT16 = new pc2() { // from class: or
                                    @Override // defpackage.pc2
                                    public final Object invoke() {
                                        int i6 = i5;
                                        vy5 vy5Var2 = vy5.a;
                                        Activity activity2 = activity;
                                        dr drVar5 = drVar4;
                                        switch (i6) {
                                            case 0:
                                                drVar5.f(activity2, false);
                                                break;
                                            default:
                                                drVar5.f(activity2, true);
                                                break;
                                        }
                                        return vy5Var2;
                                    }
                                };
                                f01Var3.q0(objT16);
                            }
                            tr.p(strB10, "mcp.aureaos.restore", 0L, (pc2) objT16, f01Var3, 48, 4);
                            f01Var3.s(false);
                        } else {
                            f01Var3.h0(-2082569990);
                            ul5.b(cj3.b0(R.string.mcp_aureaos_unavailable, f01Var3), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, tr.u(12, null, vp.B().l, 2), f01Var3, 0, 0, 65534);
                            f01Var3.s(false);
                        }
                        f01Var3.s(false);
                    } else {
                        f01Var3.h0(-134495732);
                        f01Var3.s(false);
                    }
                    String str5 = (String) drVar4.H.getValue();
                    if (str5 == null) {
                        f01Var3.h0(-134446629);
                        f01Var3.s(false);
                    } else {
                        f01Var3.h0(-134446628);
                        switch (str5.hashCode()) {
                            case -2074045480:
                                if (str5.equals("mcp_aureaos_other_account")) {
                                    i4 = R.string.mcp_aureaos_other_account;
                                }
                                break;
                            case -1623342033:
                                if (str5.equals("mcp_aureaos_thanks")) {
                                    i4 = R.string.mcp_aureaos_thanks;
                                }
                                break;
                            case -1196835614:
                                if (str5.equals("mcp_aureaos_nothing_to_restore")) {
                                    i4 = R.string.mcp_aureaos_nothing_to_restore;
                                }
                                break;
                            case 234180945:
                                if (str5.equals("mcp_aureaos_invalid")) {
                                    i4 = R.string.mcp_aureaos_invalid;
                                }
                                break;
                            case 1886775537:
                                if (str5.equals("mcp_aureaos_pending")) {
                                    i4 = R.string.mcp_aureaos_pending;
                                }
                                break;
                        }
                        String strB11 = cj3.b0(i4, f01Var3);
                        mj3 mj3VarA4 = androidx.compose.ui.platform.a.a(jj3Var3, "mcp.aureaos.notice");
                        if (!str5.equals("mcp_aureaos_thanks")) {
                            jS = ym.s(4294946848L);
                        }
                        ul5.b(strB11, mj3VarA4, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, tr.t(12, ga2Var, jS), f01Var3, 48, 0, 65532);
                        f01Var3.s(false);
                    }
                    if (((Boolean) ry3Var3.getValue()).booleanValue()) {
                        f01Var3.h0(-2082524618);
                        aa4.c(0.0f, 0, 54, 28, tr.d, 0L, f01Var3, d.f(jj3Var3, 1.0f));
                    } else {
                        f01Var3.h0(-133692212);
                    }
                    f01Var3.s(false);
                } else {
                    f01Var3.b0();
                }
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                return d(obj, obj2);
            case 13:
                return e(obj, obj2);
            case 14:
                return f(obj, obj2);
            case rr3.e /* 15 */:
                return h(obj, obj2);
            case 16:
                return i(obj, obj2);
            case 17:
                return j(obj, obj2);
            case 18:
                return k(obj, obj2);
            case 19:
                return l(obj, obj2);
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                return m(obj, obj2);
            case 21:
                return n(obj, obj2);
            case 22:
                return o(obj, obj2);
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                return p(obj, obj2);
            case 24:
                return q(obj, obj2);
            case 25:
                return r(obj, obj2);
            case 26:
                return s(obj, obj2);
            case 27:
                return t(obj, obj2);
            case 28:
                return u(obj, obj2);
            default:
                ((Integer) obj2).getClass();
                fl1.h((jx3) obj5, (j06) obj4, (f01) obj, wj3.D(65));
                return vy5Var;
        }
    }

    public /* synthetic */ x3(Object obj, Object obj2, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.b = obj2;
    }
}
