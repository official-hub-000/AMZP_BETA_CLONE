package defpackage;

import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.d;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.a;
import com.aurea.editor.R;
import com.google.ar.core.ImageMetadata;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class nq0 {
    public static final List a = ue6.C(Integer.valueOf(R.string.look_cinema), Integer.valueOf(R.string.look_warm), Integer.valueOf(R.string.look_cool), Integer.valueOf(R.string.look_vintage), Integer.valueOf(R.string.look_mono), Integer.valueOf(R.string.look_noir), Integer.valueOf(R.string.look_vivid), Integer.valueOf(R.string.look_faded), Integer.valueOf(R.string.look_sunset), Integer.valueOf(R.string.look_teal), Integer.valueOf(R.string.look_film), Integer.valueOf(R.string.look_anime), Integer.valueOf(R.string.look_matte));
    public static final List b = ue6.C(new nr5(-100.0f, 100.0f, 10, R.string.grade_brightness), new nr5(-100.0f, 100.0f, 4, R.string.grade_contrast), new nr5(11, R.string.grade_saturation, 0.0f, 200.0f, 100.0f), new nr5(-5.0f, 5.0f, 3, R.string.grade_exposure), new nr5(-100.0f, 100.0f, 1, R.string.grade_temperature), new nr5(-100.0f, 100.0f, 2, R.string.grade_tint), new nr5(-100.0f, 100.0f, 6, R.string.grade_highlights), new nr5(-100.0f, 100.0f, 7, R.string.grade_shadows), new nr5(-100.0f, 100.0f, 8, R.string.grade_whites), new nr5(-100.0f, 100.0f, 9, R.string.grade_blacks), new nr5(-100.0f, 100.0f, 12, R.string.grade_vibrance), new nr5(0.0f, 100.0f, 64, R.string.grade_sharpen), new nr5(-100.0f, 100.0f, 65, R.string.grade_vignette), new nr5(0.0f, 100.0f, 68, R.string.grade_grain), new nr5(0.0f, 100.0f, 60, R.string.grade_fade));
    public static final List c = ue6.C(new yw3(Integer.valueOf(R.string.grade_band_red), new ok0(ym.s(4293212469L))), new yw3(Integer.valueOf(R.string.grade_band_orange), new ok0(ym.s(4294675456L))), new yw3(Integer.valueOf(R.string.grade_band_yellow), new ok0(ym.s(4294826037L))), new yw3(Integer.valueOf(R.string.grade_band_green), new ok0(ym.s(4282622023L))), new yw3(Integer.valueOf(R.string.grade_band_aqua), new ok0(ym.s(4278234305L))), new yw3(Integer.valueOf(R.string.grade_band_blue), new ok0(ym.s(4280191205L))), new yw3(Integer.valueOf(R.string.grade_band_purple), new ok0(ym.s(4287505578L))), new yw3(Integer.valueOf(R.string.grade_band_magenta), new ok0(ym.s(4292352864L))));
    public static final List d = ue6.C(new w46(13, 14, R.string.grade_lift), new w46(15, 16, R.string.grade_gamma), new w46(17, 18, R.string.grade_gain), new w46(19, 20, R.string.grade_offset), new w46(61, null, R.string.grade_shadow_tint), new w46(62, null, R.string.grade_highlight_tint));

    /* JADX WARN: Code duplicated, block: B:100:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:105:0x02db  */
    /* JADX WARN: Code duplicated, block: B:110:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:113:0x0303  */
    /* JADX WARN: Code duplicated, block: B:117:0x0343  */
    /* JADX WARN: Code duplicated, block: B:120:0x0355 A[LOOP:3: B:116:0x0341->B:120:0x0355, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:124:0x0369  */
    /* JADX WARN: Code duplicated, block: B:127:0x0372  */
    /* JADX WARN: Code duplicated, block: B:130:0x0384 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:131:0x0386  */
    /* JADX WARN: Code duplicated, block: B:134:0x03a2 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:135:0x03a4  */
    /* JADX WARN: Code duplicated, block: B:138:0x03e5  */
    /* JADX WARN: Code duplicated, block: B:139:0x03e9  */
    /* JADX WARN: Code duplicated, block: B:142:0x03fc  */
    /* JADX WARN: Code duplicated, block: B:144:0x040a  */
    /* JADX WARN: Code duplicated, block: B:147:0x041f  */
    /* JADX WARN: Code duplicated, block: B:148:0x042c  */
    /* JADX WARN: Code duplicated, block: B:151:0x0442 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:154:0x0449  */
    /* JADX WARN: Code duplicated, block: B:157:0x0494  */
    /* JADX WARN: Code duplicated, block: B:160:0x04e5 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:161:0x04e7  */
    /* JADX WARN: Code duplicated, block: B:164:0x0523  */
    /* JADX WARN: Code duplicated, block: B:166:0x0537  */
    /* JADX WARN: Code duplicated, block: B:169:0x0564 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:170:0x0566  */
    /* JADX WARN: Code duplicated, block: B:173:0x05ac  */
    /* JADX WARN: Code duplicated, block: B:175:0x05b4  */
    /* JADX WARN: Code duplicated, block: B:178:0x05c4  */
    /* JADX WARN: Code duplicated, block: B:180:0x05d2  */
    /* JADX WARN: Code duplicated, block: B:185:0x05e5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:186:0x05e7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:187:0x05e9  */
    /* JADX WARN: Code duplicated, block: B:189:0x05ec  */
    /* JADX WARN: Code duplicated, block: B:191:0x05ef  */
    /* JADX WARN: Code duplicated, block: B:192:0x0603  */
    /* JADX WARN: Code duplicated, block: B:193:0x0617  */
    /* JADX WARN: Code duplicated, block: B:194:0x062b  */
    /* JADX WARN: Code duplicated, block: B:195:0x063d  */
    /* JADX WARN: Code duplicated, block: B:196:0x0651  */
    /* JADX WARN: Code duplicated, block: B:198:0x066d  */
    /* JADX WARN: Code duplicated, block: B:200:0x0673  */
    /* JADX WARN: Code duplicated, block: B:218:0x035a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:219:0x035e A[EDGE_INSN: B:219:0x035e->B:122:0x035e BREAK  A[LOOP:3: B:116:0x0341->B:120:0x0355], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:221:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x0144 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:62:0x0146  */
    /* JADX WARN: Code duplicated, block: B:63:0x0149  */
    /* JADX WARN: Code duplicated, block: B:65:0x0151  */
    /* JADX WARN: Code duplicated, block: B:66:0x0158  */
    /* JADX WARN: Code duplicated, block: B:95:0x0256  */
    /* JADX WARN: Code duplicated, block: B:98:0x02b7  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v36, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r8v37 */
    /* JADX WARN: Type inference failed for: r8v38 */
    /* JADX WARN: Type inference failed for: r8v42 */
    /* JADX WARN: Type inference failed for: r8v43 */
    public static final void a(jx3 jx3Var, f01 f01Var, int i) {
        int i2;
        mq1 mq1Var;
        Object obj;
        pw2 pw2Var;
        ?? ValueOf;
        ph4 ph4VarX;
        int iIntValue;
        nn3 nn3Var;
        boolean zJ;
        Object objT;
        mq1 mq1Var2;
        ArrayList arrayList;
        int i3;
        nn3 nn3Var2;
        int iHashCode;
        boolean zH;
        Object objT2;
        Object obj2;
        Object obj3;
        int size;
        int i4;
        int i5;
        Object obj4;
        pw2 pw2Var2;
        String strB0;
        boolean z;
        boolean zJ2;
        Object objT3;
        boolean zH2;
        Object objT4;
        int iHashCode2;
        r01 r01Var;
        pg pgVar;
        String strB1;
        Object objT5;
        nn3 nn3Var3;
        boolean zH3;
        Object objT6;
        char c2;
        Object objT7;
        int i6;
        int i7;
        boolean zJ3;
        Object objT8;
        boolean z2;
        jx3 jx3Var2;
        boolean zH4;
        Object objT9;
        int iHashCode3;
        int iH;
        ArrayList arrayList2;
        List list;
        cr1 cr1VarL;
        Float fF0;
        jx3 jx3Var3 = jx3Var;
        f01 f01Var2 = f01Var;
        int i8 = i;
        jx3Var3.getClass();
        f01Var2.i0(-1797513440);
        int i9 = i8 | (f01Var2.h(jx3Var3) ? 4 : 2);
        if (f01Var2.Y(i9 & 1, (i9 & 3) != 2)) {
            mq1 mq1Var3 = jx3Var3.a;
            boolean zH5 = f01Var2.h(mq1Var3.H3());
            Object objT10 = f01Var2.T();
            Object obj5 = zz0.a;
            n31 n31Var = null;
            if (zH5 || objT10 == obj5) {
                objT10 = bj3.P(null);
                f01Var2.q0(objT10);
            }
            nn3 nn3Var4 = (nn3) objT10;
            List listI2 = mq1Var3.I2();
            ArrayList arrayList3 = new ArrayList();
            for (Object obj6 : listI2) {
                if (((pw2) obj6).b == av1.d("aurea.color.grade")) {
                    arrayList3.add(obj6);
                }
            }
            Long lH3 = mq1Var3.H3();
            Boolean boolValueOf = Boolean.valueOf(arrayList3.isEmpty());
            boolean zH6 = f01Var2.h(nn3Var4) | f01Var2.j(arrayList3) | f01Var2.j(mq1Var3);
            Object objT11 = f01Var2.T();
            if (zH6 || objT11 == obj5) {
                wo woVar = new wo(arrayList3, mq1Var3, nn3Var4, n31Var, 12);
                mq1Var = mq1Var3;
                f01Var2.q0(woVar);
                objT11 = woVar;
            } else {
                mq1Var = mq1Var3;
            }
            ma1.a0(lH3, boolValueOf, (fd2) objT11, f01Var2);
            if (((Integer) nn3Var4.getValue()) == null) {
                ph4 ph4VarX2 = f01Var2.x();
                if (ph4VarX2 != null) {
                    ph4VarX2.d = new ai(jx3Var3, i8, 13);
                    return;
                }
                return;
            }
            int size2 = arrayList3.size();
            int i10 = 0;
            do {
                if (i10 >= size2) {
                    obj = n31Var;
                    break;
                } else {
                    obj = arrayList3.get(i10);
                    i10++;
                    list = (List) mq1Var.F2().get(Integer.valueOf(((pw2) obj).a));
                }
            } while (((list == null || (cr1VarL = l(77, list)) == null || (fF0 = um.f0(cr1VarL.f)) == null) ? 0.0f : fF0.floatValue()) != 2.0f);
            pw2 pw2Var3 = (pw2) obj;
            Integer num = (Integer) nn3Var4.getValue();
            if (num != null) {
                int iIntValue2 = num.intValue();
                if (arrayList3.isEmpty()) {
                    ValueOf = 0;
                    break;
                }
                int size3 = arrayList3.size();
                int i11 = 0;
                while (true) {
                    if (i11 >= size3) {
                        ValueOf = 0;
                        break;
                    }
                    Object obj7 = arrayList3.get(i11);
                    i11++;
                    if (((pw2) obj7).a == iIntValue2) {
                        ValueOf = num;
                        break;
                    }
                }
                if (ValueOf != 0) {
                    iIntValue = ValueOf.intValue();
                } else if (pw2Var3 != null) {
                    iIntValue = pw2Var3.a;
                } else {
                    pw2Var = (pw2) hk0.p0(arrayList3);
                    if (pw2Var != null) {
                        ValueOf = Integer.valueOf(pw2Var.a);
                    } else {
                        ValueOf = n31Var;
                    }
                    if (ValueOf == 0) {
                        ph4VarX = f01Var2.x();
                        if (ph4VarX != null) {
                            ph4VarX.d = new ai(jx3Var3, i, 15);
                            return;
                        }
                        return;
                    }
                    iIntValue = ValueOf.intValue();
                }
            } else if (pw2Var3 != null) {
                iIntValue = pw2Var3.a;
            } else {
                pw2Var = (pw2) hk0.p0(arrayList3);
                if (pw2Var != null) {
                    ValueOf = Integer.valueOf(pw2Var.a);
                } else {
                    ValueOf = n31Var;
                }
                if (ValueOf == 0) {
                    ph4VarX = f01Var2.x();
                    if (ph4VarX != null) {
                        ph4VarX.d = new ai(jx3Var3, i, 15);
                        return;
                    }
                    return;
                }
                iIntValue = ValueOf.intValue();
            }
            List list2 = (List) mq1Var.F2().get(Integer.valueOf(iIntValue));
            if (list2 == null) {
                list2 = ky1.a;
            }
            Object[] objArr = new Object[0];
            Object objT12 = f01Var2.T();
            if (objT12 == obj5) {
                objT12 = new dt(23);
                f01Var2.q0(objT12);
            }
            oy3 oy3Var = (oy3) wp3.z(objArr, (pc2) objT12, f01Var2, 48);
            Object[] objArr2 = new Object[0];
            Object objT13 = f01Var2.T();
            if (objT13 == obj5) {
                objT13 = new dt(24);
                f01Var2.q0(objT13);
            }
            nn3 nn3Var5 = (nn3) wp3.z(objArr2, (pc2) objT13, f01Var2, 48);
            Object objT14 = f01Var2.T();
            if (objT14 == obj5) {
                objT14 = bj3.P(Boolean.FALSE);
                f01Var2.q0(objT14);
            }
            nn3 nn3Var6 = (nn3) objT14;
            FillElement fillElement = d.c;
            qq0 qq0VarA = pq0.a(cv2.c, jj2.Z, f01Var2, 0);
            List list3 = list2;
            int iHashCode4 = Long.hashCode(f01Var2.T);
            t04 t04VarN = f01Var2.n();
            mj3 mj3VarF = ue6.F(f01Var2, fillElement);
            wz0.o.getClass();
            r01 r01Var2 = vz0.b;
            f01Var2.k0();
            if (f01Var2.S) {
                f01Var2.m(r01Var2);
            } else {
                f01Var2.t0();
            }
            pg pgVar2 = vz0.f;
            h66.e0(f01Var2, pgVar2, qq0VarA);
            pg pgVar3 = vz0.e;
            h66.e0(f01Var2, pgVar3, t04VarN);
            pg pgVar4 = vz0.g;
            if (f01Var2.S) {
                nn3Var = nn3Var6;
            } else {
                nn3Var = nn3Var6;
                if (!rs2.G(f01Var2.T(), Integer.valueOf(iHashCode4))) {
                }
                pg pgVar5 = vz0.d;
                h66.e0(f01Var2, pgVar5, mj3VarF);
                jj3 jj3Var = jj3.a;
                mj3 mj3VarA = a.a(d.f(jj3Var, 1.0f), "grade.nodes");
                l00 l00Var = jj2.X;
                im imVar = new im(4.0f, true, new u3(7));
                zJ = f01Var2.j(arrayList3) | f01Var2.f(iIntValue) | f01Var2.h(nn3Var4) | f01Var2.j(mq1Var);
                objT = f01Var2.T();
                if (zJ || objT == obj5) {
                    objT = new j30(arrayList3, iIntValue, nn3Var4, mq1Var);
                    f01Var2.q0(objT);
                }
                mq1Var2 = mq1Var;
                arrayList = arrayList3;
                i3 = iIntValue;
                nn3Var2 = nn3Var;
                sx5.d(mj3VarA, null, null, imVar, l00Var, null, false, null, (rc2) objT, f01Var2, 221190, 462);
                mj3 mj3VarP = androidx.compose.foundation.layout.a.p(d.f(jj3Var, 1.0f), 8.0f, 0.0f, 2);
                yn4 yn4VarA = xn4.a(cv2.a, l00Var, f01Var2, 48);
                iHashCode = Long.hashCode(f01Var2.T);
                t04 t04VarN2 = f01Var2.n();
                mj3 mj3VarF2 = ue6.F(f01Var2, mj3VarP);
                f01Var2.k0();
                if (f01Var2.S) {
                    f01Var2.m(r01Var2);
                } else {
                    f01Var2.t0();
                }
                h66.e0(f01Var2, pgVar2, yn4VarA);
                h66.e0(f01Var2, pgVar3, t04VarN2);
                if (f01Var2.S || !rs2.G(f01Var2.T(), Integer.valueOf(iHashCode))) {
                    a80.u(iHashCode, f01Var2, iHashCode, pgVar4);
                }
                h66.e0(f01Var2, pgVar5, mj3VarF2);
                boolean zBooleanValue = ((Boolean) nn3Var5.getValue()).booleanValue();
                zH = f01Var2.h(nn3Var5);
                objT2 = f01Var2.T();
                if (zH) {
                    obj2 = obj5;
                } else {
                    obj2 = obj5;
                    if (objT2 == obj2) {
                    }
                    obj3 = obj2;
                    pi0.a(zBooleanValue, (pc2) objT2, dl3.f, a.a(d.j(jj3Var, 40.0f, 0.0f, 2), "grade.scopes"), false, null, null, null, null, f01Var2, 3456, 4080);
                    wj3.i(f01Var2, new LayoutWeightElement(1.0f, true));
                    size = arrayList.size();
                    i4 = 0;
                    while (true) {
                        if (i4 < size) {
                            i5 = i3;
                            obj4 = n31Var;
                            break;
                        }
                        arrayList2 = arrayList;
                        obj4 = arrayList2.get(i4);
                        i4++;
                        i5 = i3;
                        if (((pw2) obj4).a == i5) {
                            break;
                        }
                        arrayList = arrayList2;
                        i3 = i5;
                    }
                    pw2Var2 = (pw2) obj4;
                    strB0 = cj3.b0(R.string.grade_node_enabled, f01Var2);
                    if (pw2Var2 == null && pw2Var2.c) {
                        z = true;
                    } else {
                        z = false;
                    }
                    zJ2 = f01Var2.j(r35) | f01Var2.f(i5);
                    objT3 = f01Var2.T();
                    if (zJ2 || objT3 == obj3) {
                        objT3 = new wb0((mq1) r35, i5, 1);
                        f01Var2.q0(objT3);
                    }
                    rc2 rc2Var = (rc2) objT3;
                    mj3 mj3VarA2 = a.a(jj3Var, "grade.node.enabled");
                    zH2 = f01Var2.h(strB0);
                    objT4 = f01Var2.T();
                    if (zH2 || objT4 == obj3) {
                        objT4 = new wn0(strB0, 6);
                        f01Var2.q0(objT4);
                    }
                    androidx.compose.material3.a.a(z, rc2Var, rv4.b(mj3VarA2, false, (rc2) objT4), false, null, f01Var2, 0, 120);
                    m00 m00Var = jj2.b;
                    nc3 nc3VarD = n40.d(m00Var, false);
                    iHashCode2 = Long.hashCode(f01Var2.T);
                    t04 t04VarN3 = f01Var2.n();
                    mj3 mj3VarF3 = ue6.F(f01Var2, jj3Var);
                    wz0.o.getClass();
                    r01Var = vz0.b;
                    f01Var2.k0();
                    if (f01Var2.S) {
                        f01Var2.m(r01Var);
                    } else {
                        f01Var2.t0();
                    }
                    pg pgVar6 = vz0.f;
                    h66.e0(f01Var2, pgVar6, nc3VarD);
                    pg pgVar7 = vz0.e;
                    h66.e0(f01Var2, pgVar7, t04VarN3);
                    pgVar = vz0.g;
                    if (f01Var2.S || !rs2.G(f01Var2.T(), Integer.valueOf(iHashCode2))) {
                        a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                    }
                    pg pgVar8 = vz0.d;
                    h66.e0(f01Var2, pgVar8, mj3VarF3);
                    strB1 = cj3.b0(R.string.grade_node_actions, f01Var2);
                    objT5 = f01Var2.T();
                    if (objT5 == obj3) {
                        nn3Var3 = nn3Var2;
                        objT5 = new pn0(10, nn3Var3);
                        f01Var2.q0(objT5);
                    } else {
                        nn3Var3 = nn3Var2;
                    }
                    pc2 pc2Var = (pc2) objT5;
                    mj3 mj3VarA3 = a.a(jj3Var, "grade.node.menu");
                    zH3 = f01Var2.h(strB1);
                    objT6 = f01Var2.T();
                    if (!zH3 || objT6 == obj3) {
                        c2 = 7;
                        objT6 = new wn0(strB1, 7);
                        f01Var2.q0(objT6);
                    } else {
                        c2 = 7;
                    }
                    du4.p(pc2Var, rv4.b(mj3VarA3, false, (rc2) objT6), false, null, null, null, dl3.S, f01Var2, 805306374, 508);
                    boolean zBooleanValue2 = ((Boolean) nn3Var3.getValue()).booleanValue();
                    objT7 = f01Var2.T();
                    if (objT7 == obj3) {
                        objT7 = new pn0(8, nn3Var3);
                        f01Var2.q0(objT7);
                    }
                    i6 = 1;
                    i7 = i5;
                    td.a(zBooleanValue2, (pc2) objT7, null, 0L, null, null, null, 0L, 0.0f, du4.O(1316319739, new po(r35, i5, nn3Var3, i6), f01Var2), f01Var, 48);
                    f01Var.s(true);
                    zJ3 = f01Var.j(mq1Var2) | f01Var.f(i7);
                    objT8 = f01Var.T();
                    if (zJ3 || objT8 == obj3) {
                        objT8 = new kp(mq1Var2, i7, 6);
                        f01Var.q0(objT8);
                    }
                    du4.p((pc2) objT8, a.a(d.j(jj3Var, 44.0f, 0.0f, 2), "grade.reset"), false, null, null, null, dl3.W, f01Var, 805306416, 508);
                    f01Var2 = f01Var;
                    f01Var2.s(true);
                    if (((Boolean) nn3Var5.getValue()).booleanValue()) {
                        f01Var2.h0(1695928761);
                        jx3Var2 = jx3Var;
                        j(jx3Var2, f01Var2, i9 & 14);
                        z2 = false;
                    } else {
                        z2 = false;
                        jx3Var2 = jx3Var;
                        f01Var2.h0(1034198456);
                    }
                    f01Var2.s(z2);
                    mj3 mj3VarA4 = a.a(d.f(jj3Var, 1.0f), "grade.tabs");
                    im imVar2 = new im(6.0f, true, new u3(7));
                    zH4 = f01Var2.h(oy3Var);
                    objT9 = f01Var2.T();
                    if (zH4 || objT9 == obj3) {
                        objT9 = new r9(oy3Var, i6);
                        f01Var2.q0(objT9);
                    }
                    jx3Var3 = jx3Var2;
                    sx5.d(mj3VarA4, null, null, imVar2, null, null, false, null, (rc2) objT9, f01Var2, 24582, 494);
                    mj3 mj3VarF4 = d.f(new LayoutWeightElement(1.0f, true), 1.0f);
                    nc3 nc3VarD2 = n40.d(m00Var, false);
                    iHashCode3 = Long.hashCode(f01Var2.T);
                    t04 t04VarN4 = f01Var2.n();
                    mj3 mj3VarF5 = ue6.F(f01Var2, mj3VarF4);
                    f01Var2.k0();
                    if (f01Var2.S) {
                        f01Var2.m(r01Var);
                    } else {
                        f01Var2.t0();
                    }
                    h66.e0(f01Var2, pgVar6, nc3VarD2);
                    h66.e0(f01Var2, pgVar7, t04VarN4);
                    if (f01Var2.S || !rs2.G(f01Var2.T(), Integer.valueOf(iHashCode3))) {
                        a80.u(iHashCode3, f01Var2, iHashCode3, pgVar);
                    }
                    h66.e0(f01Var2, pgVar8, mj3VarF5);
                    iH = oy3Var.h();
                    if (iH != 0) {
                        i2 = 14;
                        f01Var2.h0(1525620035);
                        b(i7, i9 & 14, f01Var2, jx3Var3, list3);
                        f01Var2.s(false);
                    } else if (iH != 1) {
                        i2 = 14;
                        f01Var2.h0(1525621729);
                        h(i7, i9 & 14, f01Var2, jx3Var3, list3);
                        f01Var2.s(false);
                    } else if (iH != 2) {
                        i2 = 14;
                        f01Var2.h0(1525623356);
                        d(jx3Var3, i7, f01Var2, i9 & 14);
                        f01Var2.s(false);
                    } else if (iH != 3) {
                        i2 = 14;
                        f01Var2.h0(1525624836);
                        k(i7, i9 & 14, f01Var2, jx3Var3, list3);
                        f01Var2.s(false);
                    } else if (iH != 5) {
                        f01Var2.h0(1525628546);
                        i2 = 14;
                        i(i7, i9 & 14, f01Var2, jx3Var3, list3);
                        f01Var2.s(false);
                    } else {
                        i2 = 14;
                        f01Var2.h0(1525626569);
                        g(i7, i9 & 14, f01Var2, jx3Var3, list3);
                        f01Var2.s(false);
                    }
                    f01Var2.s(true);
                    f01Var2.s(true);
                    i8 = i;
                }
                objT2 = new pn0(9, nn3Var5);
                f01Var2.q0(objT2);
                obj3 = obj2;
                pi0.a(zBooleanValue, (pc2) objT2, dl3.f, a.a(d.j(jj3Var, 40.0f, 0.0f, 2), "grade.scopes"), false, null, null, null, null, f01Var2, 3456, 4080);
                wj3.i(f01Var2, new LayoutWeightElement(1.0f, true));
                size = arrayList.size();
                i4 = 0;
                while (true) {
                    if (i4 < size) {
                        i5 = i3;
                        obj4 = n31Var;
                        break;
                    }
                    arrayList2 = arrayList;
                    obj4 = arrayList2.get(i4);
                    i4++;
                    i5 = i3;
                    if (((pw2) obj4).a == i5) {
                        break;
                        break;
                    } else {
                        arrayList = arrayList2;
                        i3 = i5;
                    }
                }
                pw2Var2 = (pw2) obj4;
                strB0 = cj3.b0(R.string.grade_node_enabled, f01Var2);
                if (pw2Var2 == null) {
                    z = false;
                } else {
                    z = false;
                }
                zJ2 = f01Var2.j(r35) | f01Var2.f(i5);
                objT3 = f01Var2.T();
                if (zJ2) {
                    objT3 = new wb0((mq1) r35, i5, 1);
                    f01Var2.q0(objT3);
                } else {
                    objT3 = new wb0((mq1) r35, i5, 1);
                    f01Var2.q0(objT3);
                }
                rc2 rc2Var2 = (rc2) objT3;
                mj3 mj3VarA5 = a.a(jj3Var, "grade.node.enabled");
                zH2 = f01Var2.h(strB0);
                objT4 = f01Var2.T();
                if (zH2) {
                    objT4 = new wn0(strB0, 6);
                    f01Var2.q0(objT4);
                } else {
                    objT4 = new wn0(strB0, 6);
                    f01Var2.q0(objT4);
                }
                androidx.compose.material3.a.a(z, rc2Var2, rv4.b(mj3VarA5, false, (rc2) objT4), false, null, f01Var2, 0, 120);
                m00 m00Var2 = jj2.b;
                nc3 nc3VarD3 = n40.d(m00Var2, false);
                iHashCode2 = Long.hashCode(f01Var2.T);
                t04 t04VarN5 = f01Var2.n();
                mj3 mj3VarF6 = ue6.F(f01Var2, jj3Var);
                wz0.o.getClass();
                r01Var = vz0.b;
                f01Var2.k0();
                if (f01Var2.S) {
                    f01Var2.m(r01Var);
                } else {
                    f01Var2.t0();
                }
                pg pgVar9 = vz0.f;
                h66.e0(f01Var2, pgVar9, nc3VarD3);
                pg pgVar10 = vz0.e;
                h66.e0(f01Var2, pgVar10, t04VarN5);
                pgVar = vz0.g;
                if (f01Var2.S) {
                    a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                } else {
                    a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                }
                pg pgVar11 = vz0.d;
                h66.e0(f01Var2, pgVar11, mj3VarF6);
                strB1 = cj3.b0(R.string.grade_node_actions, f01Var2);
                objT5 = f01Var2.T();
                if (objT5 == obj3) {
                    nn3Var3 = nn3Var2;
                    objT5 = new pn0(10, nn3Var3);
                    f01Var2.q0(objT5);
                } else {
                    nn3Var3 = nn3Var2;
                }
                pc2 pc2Var2 = (pc2) objT5;
                mj3 mj3VarA6 = a.a(jj3Var, "grade.node.menu");
                zH3 = f01Var2.h(strB1);
                objT6 = f01Var2.T();
                if (zH3) {
                    c2 = 7;
                    objT6 = new wn0(strB1, 7);
                    f01Var2.q0(objT6);
                } else {
                    c2 = 7;
                    objT6 = new wn0(strB1, 7);
                    f01Var2.q0(objT6);
                }
                du4.p(pc2Var2, rv4.b(mj3VarA6, false, (rc2) objT6), false, null, null, null, dl3.S, f01Var2, 805306374, 508);
                boolean zBooleanValue3 = ((Boolean) nn3Var3.getValue()).booleanValue();
                objT7 = f01Var2.T();
                if (objT7 == obj3) {
                    objT7 = new pn0(8, nn3Var3);
                    f01Var2.q0(objT7);
                }
                i6 = 1;
                i7 = i5;
                td.a(zBooleanValue3, (pc2) objT7, null, 0L, null, null, null, 0L, 0.0f, du4.O(1316319739, new po(r35, i5, nn3Var3, i6), f01Var2), f01Var, 48);
                f01Var.s(true);
                zJ3 = f01Var.j(mq1Var2) | f01Var.f(i7);
                objT8 = f01Var.T();
                if (zJ3) {
                    objT8 = new kp(mq1Var2, i7, 6);
                    f01Var.q0(objT8);
                } else {
                    objT8 = new kp(mq1Var2, i7, 6);
                    f01Var.q0(objT8);
                }
                du4.p((pc2) objT8, a.a(d.j(jj3Var, 44.0f, 0.0f, 2), "grade.reset"), false, null, null, null, dl3.W, f01Var, 805306416, 508);
                f01Var2 = f01Var;
                f01Var2.s(true);
                if (((Boolean) nn3Var5.getValue()).booleanValue()) {
                    f01Var2.h0(1695928761);
                    jx3Var2 = jx3Var;
                    j(jx3Var2, f01Var2, i9 & 14);
                    z2 = false;
                } else {
                    z2 = false;
                    jx3Var2 = jx3Var;
                    f01Var2.h0(1034198456);
                }
                f01Var2.s(z2);
                mj3 mj3VarA7 = a.a(d.f(jj3Var, 1.0f), "grade.tabs");
                im imVar3 = new im(6.0f, true, new u3(7));
                zH4 = f01Var2.h(oy3Var);
                objT9 = f01Var2.T();
                if (zH4) {
                    objT9 = new r9(oy3Var, i6);
                    f01Var2.q0(objT9);
                } else {
                    objT9 = new r9(oy3Var, i6);
                    f01Var2.q0(objT9);
                }
                jx3Var3 = jx3Var2;
                sx5.d(mj3VarA7, null, null, imVar3, null, null, false, null, (rc2) objT9, f01Var2, 24582, 494);
                mj3 mj3VarF7 = d.f(new LayoutWeightElement(1.0f, true), 1.0f);
                nc3 nc3VarD4 = n40.d(m00Var2, false);
                iHashCode3 = Long.hashCode(f01Var2.T);
                t04 t04VarN6 = f01Var2.n();
                mj3 mj3VarF8 = ue6.F(f01Var2, mj3VarF7);
                f01Var2.k0();
                if (f01Var2.S) {
                    f01Var2.m(r01Var);
                } else {
                    f01Var2.t0();
                }
                h66.e0(f01Var2, pgVar9, nc3VarD4);
                h66.e0(f01Var2, pgVar10, t04VarN6);
                if (f01Var2.S) {
                    a80.u(iHashCode3, f01Var2, iHashCode3, pgVar);
                } else {
                    a80.u(iHashCode3, f01Var2, iHashCode3, pgVar);
                }
                h66.e0(f01Var2, pgVar11, mj3VarF8);
                iH = oy3Var.h();
                if (iH != 0) {
                    i2 = 14;
                    f01Var2.h0(1525620035);
                    b(i7, i9 & 14, f01Var2, jx3Var3, list3);
                    f01Var2.s(false);
                } else if (iH != 1) {
                    i2 = 14;
                    f01Var2.h0(1525621729);
                    h(i7, i9 & 14, f01Var2, jx3Var3, list3);
                    f01Var2.s(false);
                } else if (iH != 2) {
                    i2 = 14;
                    f01Var2.h0(1525623356);
                    d(jx3Var3, i7, f01Var2, i9 & 14);
                    f01Var2.s(false);
                } else if (iH != 3) {
                    i2 = 14;
                    f01Var2.h0(1525624836);
                    k(i7, i9 & 14, f01Var2, jx3Var3, list3);
                    f01Var2.s(false);
                } else if (iH != 5) {
                    f01Var2.h0(1525628546);
                    i2 = 14;
                    i(i7, i9 & 14, f01Var2, jx3Var3, list3);
                    f01Var2.s(false);
                } else {
                    i2 = 14;
                    f01Var2.h0(1525626569);
                    g(i7, i9 & 14, f01Var2, jx3Var3, list3);
                    f01Var2.s(false);
                }
                f01Var2.s(true);
                f01Var2.s(true);
                i8 = i;
            }
            a80.u(iHashCode4, f01Var2, iHashCode4, pgVar4);
            pg pgVar12 = vz0.d;
            h66.e0(f01Var2, pgVar12, mj3VarF);
            jj3 jj3Var2 = jj3.a;
            mj3 mj3VarA8 = a.a(d.f(jj3Var2, 1.0f), "grade.nodes");
            l00 l00Var2 = jj2.X;
            im imVar4 = new im(4.0f, true, new u3(7));
            zJ = f01Var2.j(arrayList3) | f01Var2.f(iIntValue) | f01Var2.h(nn3Var4) | f01Var2.j(mq1Var);
            objT = f01Var2.T();
            if (zJ) {
                objT = new j30(arrayList3, iIntValue, nn3Var4, mq1Var);
                f01Var2.q0(objT);
            } else {
                objT = new j30(arrayList3, iIntValue, nn3Var4, mq1Var);
                f01Var2.q0(objT);
            }
            mq1Var2 = mq1Var;
            arrayList = arrayList3;
            i3 = iIntValue;
            nn3Var2 = nn3Var;
            sx5.d(mj3VarA8, null, null, imVar4, l00Var2, null, false, null, (rc2) objT, f01Var2, 221190, 462);
            mj3 mj3VarP2 = androidx.compose.foundation.layout.a.p(d.f(jj3Var2, 1.0f), 8.0f, 0.0f, 2);
            yn4 yn4VarA2 = xn4.a(cv2.a, l00Var2, f01Var2, 48);
            iHashCode = Long.hashCode(f01Var2.T);
            t04 t04VarN7 = f01Var2.n();
            mj3 mj3VarF9 = ue6.F(f01Var2, mj3VarP2);
            f01Var2.k0();
            if (f01Var2.S) {
                f01Var2.m(r01Var2);
            } else {
                f01Var2.t0();
            }
            h66.e0(f01Var2, pgVar2, yn4VarA2);
            h66.e0(f01Var2, pgVar3, t04VarN7);
            if (f01Var2.S) {
                a80.u(iHashCode, f01Var2, iHashCode, pgVar4);
            } else {
                a80.u(iHashCode, f01Var2, iHashCode, pgVar4);
            }
            h66.e0(f01Var2, pgVar12, mj3VarF9);
            boolean zBooleanValue4 = ((Boolean) nn3Var5.getValue()).booleanValue();
            zH = f01Var2.h(nn3Var5);
            objT2 = f01Var2.T();
            if (zH) {
                obj2 = obj5;
                if (objT2 == obj2) {
                }
                obj3 = obj2;
                pi0.a(zBooleanValue4, (pc2) objT2, dl3.f, a.a(d.j(jj3Var2, 40.0f, 0.0f, 2), "grade.scopes"), false, null, null, null, null, f01Var2, 3456, 4080);
                wj3.i(f01Var2, new LayoutWeightElement(1.0f, true));
                size = arrayList.size();
                i4 = 0;
                while (true) {
                    if (i4 < size) {
                        i5 = i3;
                        obj4 = n31Var;
                        break;
                    }
                    arrayList2 = arrayList;
                    obj4 = arrayList2.get(i4);
                    i4++;
                    i5 = i3;
                    if (((pw2) obj4).a == i5) {
                        break;
                        break;
                    } else {
                        arrayList = arrayList2;
                        i3 = i5;
                    }
                }
                pw2Var2 = (pw2) obj4;
                strB0 = cj3.b0(R.string.grade_node_enabled, f01Var2);
                if (pw2Var2 == null) {
                    z = false;
                } else {
                    z = false;
                }
                zJ2 = f01Var2.j(r35) | f01Var2.f(i5);
                objT3 = f01Var2.T();
                if (zJ2) {
                    objT3 = new wb0((mq1) r35, i5, 1);
                    f01Var2.q0(objT3);
                } else {
                    objT3 = new wb0((mq1) r35, i5, 1);
                    f01Var2.q0(objT3);
                }
                rc2 rc2Var3 = (rc2) objT3;
                mj3 mj3VarA9 = a.a(jj3Var2, "grade.node.enabled");
                zH2 = f01Var2.h(strB0);
                objT4 = f01Var2.T();
                if (zH2) {
                    objT4 = new wn0(strB0, 6);
                    f01Var2.q0(objT4);
                } else {
                    objT4 = new wn0(strB0, 6);
                    f01Var2.q0(objT4);
                }
                androidx.compose.material3.a.a(z, rc2Var3, rv4.b(mj3VarA9, false, (rc2) objT4), false, null, f01Var2, 0, 120);
                m00 m00Var3 = jj2.b;
                nc3 nc3VarD5 = n40.d(m00Var3, false);
                iHashCode2 = Long.hashCode(f01Var2.T);
                t04 t04VarN8 = f01Var2.n();
                mj3 mj3VarF10 = ue6.F(f01Var2, jj3Var2);
                wz0.o.getClass();
                r01Var = vz0.b;
                f01Var2.k0();
                if (f01Var2.S) {
                    f01Var2.m(r01Var);
                } else {
                    f01Var2.t0();
                }
                pg pgVar13 = vz0.f;
                h66.e0(f01Var2, pgVar13, nc3VarD5);
                pg pgVar14 = vz0.e;
                h66.e0(f01Var2, pgVar14, t04VarN8);
                pgVar = vz0.g;
                if (f01Var2.S) {
                    a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                } else {
                    a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
                }
                pg pgVar15 = vz0.d;
                h66.e0(f01Var2, pgVar15, mj3VarF10);
                strB1 = cj3.b0(R.string.grade_node_actions, f01Var2);
                objT5 = f01Var2.T();
                if (objT5 == obj3) {
                    nn3Var3 = nn3Var2;
                    objT5 = new pn0(10, nn3Var3);
                    f01Var2.q0(objT5);
                } else {
                    nn3Var3 = nn3Var2;
                }
                pc2 pc2Var3 = (pc2) objT5;
                mj3 mj3VarA10 = a.a(jj3Var2, "grade.node.menu");
                zH3 = f01Var2.h(strB1);
                objT6 = f01Var2.T();
                if (zH3) {
                    c2 = 7;
                    objT6 = new wn0(strB1, 7);
                    f01Var2.q0(objT6);
                } else {
                    c2 = 7;
                    objT6 = new wn0(strB1, 7);
                    f01Var2.q0(objT6);
                }
                du4.p(pc2Var3, rv4.b(mj3VarA10, false, (rc2) objT6), false, null, null, null, dl3.S, f01Var2, 805306374, 508);
                boolean zBooleanValue5 = ((Boolean) nn3Var3.getValue()).booleanValue();
                objT7 = f01Var2.T();
                if (objT7 == obj3) {
                    objT7 = new pn0(8, nn3Var3);
                    f01Var2.q0(objT7);
                }
                i6 = 1;
                i7 = i5;
                td.a(zBooleanValue5, (pc2) objT7, null, 0L, null, null, null, 0L, 0.0f, du4.O(1316319739, new po(r35, i5, nn3Var3, i6), f01Var2), f01Var, 48);
                f01Var.s(true);
                zJ3 = f01Var.j(mq1Var2) | f01Var.f(i7);
                objT8 = f01Var.T();
                if (zJ3) {
                    objT8 = new kp(mq1Var2, i7, 6);
                    f01Var.q0(objT8);
                } else {
                    objT8 = new kp(mq1Var2, i7, 6);
                    f01Var.q0(objT8);
                }
                du4.p((pc2) objT8, a.a(d.j(jj3Var2, 44.0f, 0.0f, 2), "grade.reset"), false, null, null, null, dl3.W, f01Var, 805306416, 508);
                f01Var2 = f01Var;
                f01Var2.s(true);
                if (((Boolean) nn3Var5.getValue()).booleanValue()) {
                    f01Var2.h0(1695928761);
                    jx3Var2 = jx3Var;
                    j(jx3Var2, f01Var2, i9 & 14);
                    z2 = false;
                } else {
                    z2 = false;
                    jx3Var2 = jx3Var;
                    f01Var2.h0(1034198456);
                }
                f01Var2.s(z2);
                mj3 mj3VarA11 = a.a(d.f(jj3Var2, 1.0f), "grade.tabs");
                im imVar5 = new im(6.0f, true, new u3(7));
                zH4 = f01Var2.h(oy3Var);
                objT9 = f01Var2.T();
                if (zH4) {
                    objT9 = new r9(oy3Var, i6);
                    f01Var2.q0(objT9);
                } else {
                    objT9 = new r9(oy3Var, i6);
                    f01Var2.q0(objT9);
                }
                jx3Var3 = jx3Var2;
                sx5.d(mj3VarA11, null, null, imVar5, null, null, false, null, (rc2) objT9, f01Var2, 24582, 494);
                mj3 mj3VarF11 = d.f(new LayoutWeightElement(1.0f, true), 1.0f);
                nc3 nc3VarD6 = n40.d(m00Var3, false);
                iHashCode3 = Long.hashCode(f01Var2.T);
                t04 t04VarN9 = f01Var2.n();
                mj3 mj3VarF12 = ue6.F(f01Var2, mj3VarF11);
                f01Var2.k0();
                if (f01Var2.S) {
                    f01Var2.m(r01Var);
                } else {
                    f01Var2.t0();
                }
                h66.e0(f01Var2, pgVar13, nc3VarD6);
                h66.e0(f01Var2, pgVar14, t04VarN9);
                if (f01Var2.S) {
                    a80.u(iHashCode3, f01Var2, iHashCode3, pgVar);
                } else {
                    a80.u(iHashCode3, f01Var2, iHashCode3, pgVar);
                }
                h66.e0(f01Var2, pgVar15, mj3VarF12);
                iH = oy3Var.h();
                if (iH != 0) {
                    i2 = 14;
                    f01Var2.h0(1525620035);
                    b(i7, i9 & 14, f01Var2, jx3Var3, list3);
                    f01Var2.s(false);
                } else if (iH != 1) {
                    i2 = 14;
                    f01Var2.h0(1525621729);
                    h(i7, i9 & 14, f01Var2, jx3Var3, list3);
                    f01Var2.s(false);
                } else if (iH != 2) {
                    i2 = 14;
                    f01Var2.h0(1525623356);
                    d(jx3Var3, i7, f01Var2, i9 & 14);
                    f01Var2.s(false);
                } else if (iH != 3) {
                    i2 = 14;
                    f01Var2.h0(1525624836);
                    k(i7, i9 & 14, f01Var2, jx3Var3, list3);
                    f01Var2.s(false);
                } else if (iH != 5) {
                    f01Var2.h0(1525628546);
                    i2 = 14;
                    i(i7, i9 & 14, f01Var2, jx3Var3, list3);
                    f01Var2.s(false);
                } else {
                    i2 = 14;
                    f01Var2.h0(1525626569);
                    g(i7, i9 & 14, f01Var2, jx3Var3, list3);
                    f01Var2.s(false);
                }
                f01Var2.s(true);
                f01Var2.s(true);
                i8 = i;
            } else {
                obj2 = obj5;
            }
            objT2 = new pn0(9, nn3Var5);
            f01Var2.q0(objT2);
            obj3 = obj2;
            pi0.a(zBooleanValue4, (pc2) objT2, dl3.f, a.a(d.j(jj3Var2, 40.0f, 0.0f, 2), "grade.scopes"), false, null, null, null, null, f01Var2, 3456, 4080);
            wj3.i(f01Var2, new LayoutWeightElement(1.0f, true));
            size = arrayList.size();
            i4 = 0;
            while (true) {
                if (i4 < size) {
                    i5 = i3;
                    obj4 = n31Var;
                    break;
                }
                arrayList2 = arrayList;
                obj4 = arrayList2.get(i4);
                i4++;
                i5 = i3;
                if (((pw2) obj4).a == i5) {
                    break;
                    break;
                } else {
                    arrayList = arrayList2;
                    i3 = i5;
                }
            }
            pw2Var2 = (pw2) obj4;
            strB0 = cj3.b0(R.string.grade_node_enabled, f01Var2);
            if (pw2Var2 == null) {
                z = false;
            } else {
                z = false;
            }
            zJ2 = f01Var2.j(r35) | f01Var2.f(i5);
            objT3 = f01Var2.T();
            if (zJ2) {
                objT3 = new wb0((mq1) r35, i5, 1);
                f01Var2.q0(objT3);
            } else {
                objT3 = new wb0((mq1) r35, i5, 1);
                f01Var2.q0(objT3);
            }
            rc2 rc2Var4 = (rc2) objT3;
            mj3 mj3VarA12 = a.a(jj3Var2, "grade.node.enabled");
            zH2 = f01Var2.h(strB0);
            objT4 = f01Var2.T();
            if (zH2) {
                objT4 = new wn0(strB0, 6);
                f01Var2.q0(objT4);
            } else {
                objT4 = new wn0(strB0, 6);
                f01Var2.q0(objT4);
            }
            androidx.compose.material3.a.a(z, rc2Var4, rv4.b(mj3VarA12, false, (rc2) objT4), false, null, f01Var2, 0, 120);
            m00 m00Var4 = jj2.b;
            nc3 nc3VarD7 = n40.d(m00Var4, false);
            iHashCode2 = Long.hashCode(f01Var2.T);
            t04 t04VarN10 = f01Var2.n();
            mj3 mj3VarF13 = ue6.F(f01Var2, jj3Var2);
            wz0.o.getClass();
            r01Var = vz0.b;
            f01Var2.k0();
            if (f01Var2.S) {
                f01Var2.m(r01Var);
            } else {
                f01Var2.t0();
            }
            pg pgVar16 = vz0.f;
            h66.e0(f01Var2, pgVar16, nc3VarD7);
            pg pgVar17 = vz0.e;
            h66.e0(f01Var2, pgVar17, t04VarN10);
            pgVar = vz0.g;
            if (f01Var2.S) {
                a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
            } else {
                a80.u(iHashCode2, f01Var2, iHashCode2, pgVar);
            }
            pg pgVar18 = vz0.d;
            h66.e0(f01Var2, pgVar18, mj3VarF13);
            strB1 = cj3.b0(R.string.grade_node_actions, f01Var2);
            objT5 = f01Var2.T();
            if (objT5 == obj3) {
                nn3Var3 = nn3Var2;
                objT5 = new pn0(10, nn3Var3);
                f01Var2.q0(objT5);
            } else {
                nn3Var3 = nn3Var2;
            }
            pc2 pc2Var4 = (pc2) objT5;
            mj3 mj3VarA13 = a.a(jj3Var2, "grade.node.menu");
            zH3 = f01Var2.h(strB1);
            objT6 = f01Var2.T();
            if (zH3) {
                c2 = 7;
                objT6 = new wn0(strB1, 7);
                f01Var2.q0(objT6);
            } else {
                c2 = 7;
                objT6 = new wn0(strB1, 7);
                f01Var2.q0(objT6);
            }
            du4.p(pc2Var4, rv4.b(mj3VarA13, false, (rc2) objT6), false, null, null, null, dl3.S, f01Var2, 805306374, 508);
            boolean zBooleanValue6 = ((Boolean) nn3Var3.getValue()).booleanValue();
            objT7 = f01Var2.T();
            if (objT7 == obj3) {
                objT7 = new pn0(8, nn3Var3);
                f01Var2.q0(objT7);
            }
            i6 = 1;
            i7 = i5;
            td.a(zBooleanValue6, (pc2) objT7, null, 0L, null, null, null, 0L, 0.0f, du4.O(1316319739, new po(r35, i5, nn3Var3, i6), f01Var2), f01Var, 48);
            f01Var.s(true);
            zJ3 = f01Var.j(mq1Var2) | f01Var.f(i7);
            objT8 = f01Var.T();
            if (zJ3) {
                objT8 = new kp(mq1Var2, i7, 6);
                f01Var.q0(objT8);
            } else {
                objT8 = new kp(mq1Var2, i7, 6);
                f01Var.q0(objT8);
            }
            du4.p((pc2) objT8, a.a(d.j(jj3Var2, 44.0f, 0.0f, 2), "grade.reset"), false, null, null, null, dl3.W, f01Var, 805306416, 508);
            f01Var2 = f01Var;
            f01Var2.s(true);
            if (((Boolean) nn3Var5.getValue()).booleanValue()) {
                f01Var2.h0(1695928761);
                jx3Var2 = jx3Var;
                j(jx3Var2, f01Var2, i9 & 14);
                z2 = false;
            } else {
                z2 = false;
                jx3Var2 = jx3Var;
                f01Var2.h0(1034198456);
            }
            f01Var2.s(z2);
            mj3 mj3VarA14 = a.a(d.f(jj3Var2, 1.0f), "grade.tabs");
            im imVar6 = new im(6.0f, true, new u3(7));
            zH4 = f01Var2.h(oy3Var);
            objT9 = f01Var2.T();
            if (zH4) {
                objT9 = new r9(oy3Var, i6);
                f01Var2.q0(objT9);
            } else {
                objT9 = new r9(oy3Var, i6);
                f01Var2.q0(objT9);
            }
            jx3Var3 = jx3Var2;
            sx5.d(mj3VarA14, null, null, imVar6, null, null, false, null, (rc2) objT9, f01Var2, 24582, 494);
            mj3 mj3VarF14 = d.f(new LayoutWeightElement(1.0f, true), 1.0f);
            nc3 nc3VarD8 = n40.d(m00Var4, false);
            iHashCode3 = Long.hashCode(f01Var2.T);
            t04 t04VarN11 = f01Var2.n();
            mj3 mj3VarF15 = ue6.F(f01Var2, mj3VarF14);
            f01Var2.k0();
            if (f01Var2.S) {
                f01Var2.m(r01Var);
            } else {
                f01Var2.t0();
            }
            h66.e0(f01Var2, pgVar16, nc3VarD8);
            h66.e0(f01Var2, pgVar17, t04VarN11);
            if (f01Var2.S) {
                a80.u(iHashCode3, f01Var2, iHashCode3, pgVar);
            } else {
                a80.u(iHashCode3, f01Var2, iHashCode3, pgVar);
            }
            h66.e0(f01Var2, pgVar18, mj3VarF15);
            iH = oy3Var.h();
            if (iH != 0) {
                i2 = 14;
                f01Var2.h0(1525620035);
                b(i7, i9 & 14, f01Var2, jx3Var3, list3);
                f01Var2.s(false);
            } else if (iH != 1) {
                i2 = 14;
                f01Var2.h0(1525621729);
                h(i7, i9 & 14, f01Var2, jx3Var3, list3);
                f01Var2.s(false);
            } else if (iH != 2) {
                i2 = 14;
                f01Var2.h0(1525623356);
                d(jx3Var3, i7, f01Var2, i9 & 14);
                f01Var2.s(false);
            } else if (iH != 3) {
                i2 = 14;
                f01Var2.h0(1525624836);
                k(i7, i9 & 14, f01Var2, jx3Var3, list3);
                f01Var2.s(false);
            } else if (iH != 5) {
                f01Var2.h0(1525628546);
                i2 = 14;
                i(i7, i9 & 14, f01Var2, jx3Var3, list3);
                f01Var2.s(false);
            } else {
                i2 = 14;
                f01Var2.h0(1525626569);
                g(i7, i9 & 14, f01Var2, jx3Var3, list3);
                f01Var2.s(false);
            }
            f01Var2.s(true);
            f01Var2.s(true);
            i8 = i;
        } else {
            i2 = 14;
            f01Var2.b0();
        }
        ph4 ph4VarX3 = f01Var2.x();
        if (ph4VarX3 != null) {
            ph4VarX3.d = new ai(jx3Var3, i8, i2);
        }
    }

    public static final void b(int i, int i2, f01 f01Var, jx3 jx3Var, List list) {
        f01Var.i0(-1543666655);
        int i3 = i2 | (f01Var.h(jx3Var) ? 4 : 2) | (f01Var.f(i) ? 32 : 16) | (f01Var.h(list) ? 256 : 128);
        int i4 = 0;
        if (f01Var.Y(i3 & 1, (i3 & 147) != 146)) {
            Object[] objArr = new Object[0];
            Object objT = f01Var.T();
            Object obj = zz0.a;
            if (objT == obj) {
                objT = new dt(19);
                f01Var.q0(objT);
            }
            oy3 oy3Var = (oy3) wp3.z(objArr, (pc2) objT, f01Var, 48);
            mj3 mj3VarO = androidx.compose.foundation.layout.a.o(d.c, 8.0f, 4.0f);
            qq0 qq0VarA = pq0.a(cv2.c, jj2.Z, f01Var, 0);
            int iHashCode = Long.hashCode(f01Var.T);
            t04 t04VarN = f01Var.n();
            mj3 mj3VarF = ue6.F(f01Var, mj3VarO);
            wz0.o.getClass();
            pc2 pc2Var = vz0.b;
            f01Var.k0();
            if (f01Var.S) {
                f01Var.m(pc2Var);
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
            jj3 jj3Var = jj3.a;
            mj3 mj3VarA = a.a(d.f(jj3Var, 1.0f), "grade.tools");
            im imVar = new im(6.0f, true, new u3(7));
            boolean zH = ((i3 & 896) == 256) | f01Var.h(oy3Var);
            Object objT2 = f01Var.T();
            if (zH || objT2 == obj) {
                objT2 = new qp0(list, oy3Var, i4);
                f01Var.q0(objT2);
            }
            sx5.d(mj3VarA, null, null, imVar, null, null, false, null, (rc2) objT2, f01Var, 24582, 494);
            wj3.i(f01Var, d.h(jj3Var, 8.0f));
            int iH = oy3Var.h();
            List list2 = b;
            nr5 nr5Var = (nr5) list2.get(zh3.m(iH, 0, ue6.x(list2)));
            f(jx3Var, i, list, nr5Var.a, cj3.b0(nr5Var.b, f01Var), nr5Var.c, nr5Var.d, 0, null, f01Var, i3 & 1022, 384);
            f01Var.s(true);
        } else {
            f01Var.b0();
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new pp0(jx3Var, i, list, i2, 3);
        }
    }

    public static final void c(final float f, final float f2, final String str, final pc2 pc2Var, final fd2 fd2Var, final pc2 pc2Var2, final mj3 mj3Var, f01 f01Var, final int i) {
        int i2;
        Object obj;
        int i3;
        Object obj2;
        f01Var.i0(-1891721536);
        int i4 = i | (f01Var.e(f) ? 4 : 2) | (f01Var.e(f2) ? 32 : 16) | (f01Var.h(str) ? 256 : 128) | (f01Var.j(pc2Var) ? 2048 : 1024) | (f01Var.j(fd2Var) ? 16384 : 8192) | (f01Var.j(pc2Var2) ? 131072 : ImageMetadata.CONTROL_AE_ANTIBANDING_MODE) | (f01Var.h(mj3Var) ? ImageMetadata.SHADING_MODE : ImageMetadata.LENS_APERTURE);
        if (f01Var.Y(i4 & 1, (599187 & i4) != 599186)) {
            nn3 nn3VarC0 = bj3.c0(fd2Var, f01Var);
            nn3 nn3VarC1 = bj3.c0(pc2Var, f01Var);
            nn3 nn3VarC2 = bj3.c0(pc2Var2, f01Var);
            Object objT = f01Var.T();
            Object obj3 = zz0.a;
            Object obj4 = objT;
            if (objT == obj3) {
                ArrayList arrayList = new ArrayList(13);
                int i5 = 0;
                for (int i6 = 13; i5 < i6; i6 = 13) {
                    int i7 = ok0.m;
                    float f3 = ((1.0f - (i5 / 12.0f)) * 360.0f) % 360.0f;
                    if (f3 != 0.0f && Math.signum(f3) != Math.signum(360.0f)) {
                        f3 += 360.0f;
                    }
                    arrayList.add(new ok0(el3.F(f3, 1.0f, 1.0f)));
                    i5++;
                }
                f01Var.q0(arrayList);
                obj4 = arrayList;
            }
            Object obj5 = (List) obj4;
            mj3 mj3VarP = d.p(mj3Var, 200.0f);
            boolean z = (i4 & 896) == 256;
            Object objT2 = f01Var.T();
            Object obj6 = objT2;
            if (z || objT2 == obj3) {
                Object wn0Var = new wn0(str, 5);
                f01Var.q0(wn0Var);
                obj6 = wn0Var;
            }
            mj3 mj3VarB = rv4.b(mj3VarP, false, (rc2) obj6);
            boolean zH = f01Var.h(nn3VarC1) | f01Var.h(nn3VarC0) | f01Var.h(nn3VarC2);
            Object objT3 = f01Var.T();
            Object obj7 = objT3;
            if (zH || objT3 == obj3) {
                Object iq0Var = new iq0(nn3VarC1, nn3VarC0, nn3VarC2, 0);
                f01Var.q0(iq0Var);
                obj7 = iq0Var;
            }
            vy5 vy5Var = vy5.a;
            mj3 mj3VarB2 = he5.b(mj3VarB, vy5Var, (PointerInputEventHandler) obj7);
            boolean zH2 = f01Var.h(nn3VarC1) | f01Var.h(nn3VarC0) | f01Var.h(nn3VarC2);
            Object objT4 = f01Var.T();
            if (zH2 || objT4 == obj3) {
                i2 = 1;
                Object iq0Var2 = new iq0(nn3VarC1, nn3VarC0, nn3VarC2, i2);
                f01Var.q0(iq0Var2);
                obj = iq0Var2;
            } else {
                i2 = 1;
                obj = objT4;
            }
            mj3 mj3VarB3 = he5.b(mj3VarB2, vy5Var, (PointerInputEventHandler) obj);
            int i8 = (f01Var.j(obj5) ? 1 : 0) | ((i4 & 14) == 4 ? i2 : 0);
            if ((i4 & 112) != 32) {
                i2 = 0;
            }
            int i9 = i8 | i2;
            Object objT5 = f01Var.T();
            if (i9 != 0 || objT5 == obj3) {
                i3 = 0;
                Object wp0Var = new wp0(obj5, f, f2, i3);
                f01Var.q0(wp0Var);
                obj2 = wp0Var;
            } else {
                i3 = 0;
                obj2 = objT5;
            }
            d93.b(mj3VarB3, (rc2) obj2, f01Var, i3);
        } else {
            f01Var.b0();
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new fd2(f, f2, str, pc2Var, fd2Var, pc2Var2, mj3Var, i) { // from class: xp0
                public final /* synthetic */ mj3 S;
                public final /* synthetic */ float a;
                public final /* synthetic */ float b;
                public final /* synthetic */ String c;
                public final /* synthetic */ pc2 d;
                public final /* synthetic */ fd2 e;
                public final /* synthetic */ pc2 f;

                @Override // defpackage.fd2
                public final Object invoke(Object obj8, Object obj9) {
                    ((Integer) obj9).getClass();
                    int iD = wj3.D(1);
                    nq0.c(this.a, this.b, this.c, this.d, this.e, this.f, this.S, (f01) obj8, iD);
                    return vy5.a;
                }
            };
        }
    }

    public static final void d(jx3 jx3Var, int i, f01 f01Var, int i2) {
        int i3;
        jx3 jx3Var2 = jx3Var;
        int i4 = i;
        f01 f01Var2 = f01Var;
        f01Var2.i0(-1349804185);
        int i5 = i2 | (f01Var2.h(jx3Var2) ? 4 : 2) | (f01Var2.f(i4) ? 32 : 16);
        if (f01Var2.Y(i5 & 1, (i5 & 19) != 18)) {
            Object[] objArr = new Object[0];
            Object objT = f01Var2.T();
            wj0 wj0Var = zz0.a;
            if (objT == wj0Var) {
                objT = new dt(21);
                f01Var2.q0(objT);
            }
            nn3 nn3Var = (nn3) wp3.z(objArr, (pc2) objT, f01Var2, 48);
            List listC = ue6.C(cj3.b0(R.string.grade_hue_vs_hue, f01Var2), cj3.b0(R.string.grade_hue_vs_sat, f01Var2), cj3.b0(R.string.grade_hue_vs_luma, f01Var2), cj3.b0(R.string.grade_luma_vs_sat, f01Var2));
            mj3 mj3VarO = androidx.compose.foundation.layout.a.o(cj3.a0(d.c, cj3.Z(f01Var2), true), 8.0f, 4.0f);
            qq0 qq0VarA = pq0.a(cv2.c, jj2.Z, f01Var2, 0);
            int iHashCode = Long.hashCode(f01Var2.T);
            t04 t04VarN = f01Var2.n();
            mj3 mj3VarF = ue6.F(f01Var2, mj3VarO);
            wz0.o.getClass();
            r01 r01Var = vz0.b;
            f01Var2.k0();
            if (f01Var2.S) {
                f01Var2.m(r01Var);
            } else {
                f01Var2.t0();
            }
            pg pgVar = vz0.f;
            h66.e0(f01Var2, pgVar, qq0VarA);
            pg pgVar2 = vz0.e;
            h66.e0(f01Var2, pgVar2, t04VarN);
            pg pgVar3 = vz0.g;
            if (f01Var2.S || !rs2.G(f01Var2.T(), Integer.valueOf(iHashCode))) {
                a80.u(iHashCode, f01Var2, iHashCode, pgVar3);
            }
            pg pgVar4 = vz0.d;
            h66.e0(f01Var2, pgVar4, mj3VarF);
            yn4 yn4VarA = xn4.a(new im(6.0f, true, new u3(7)), jj2.W, f01Var2, 6);
            int iHashCode2 = Long.hashCode(f01Var2.T);
            t04 t04VarN2 = f01Var2.n();
            jj3 jj3Var = jj3.a;
            mj3 mj3VarF2 = ue6.F(f01Var2, jj3Var);
            f01Var2.k0();
            if (f01Var2.S) {
                f01Var2.m(r01Var);
            } else {
                f01Var2.t0();
            }
            h66.e0(f01Var2, pgVar, yn4VarA);
            h66.e0(f01Var2, pgVar2, t04VarN2);
            if (f01Var2.S || !rs2.G(f01Var2.T(), Integer.valueOf(iHashCode2))) {
                a80.u(iHashCode2, f01Var2, iHashCode2, pgVar3);
            }
            h66.e0(f01Var2, pgVar4, mj3VarF2);
            boolean z = !((Boolean) nn3Var.getValue()).booleanValue();
            boolean zH = f01Var2.h(nn3Var);
            Object objT2 = f01Var2.T();
            if (zH || objT2 == wj0Var) {
                objT2 = new pn0(6, nn3Var);
                f01Var2.q0(objT2);
            }
            pi0.a(z, (pc2) objT2, dl3.X, a.a(d.j(jj3Var, 40.0f, 0.0f, 2), "grade.curves.rgb"), false, null, null, null, null, f01Var, 3456, 4080);
            boolean zBooleanValue = ((Boolean) nn3Var.getValue()).booleanValue();
            boolean zH2 = f01Var.h(nn3Var);
            Object objT3 = f01Var.T();
            if (zH2 || objT3 == wj0Var) {
                objT3 = new pn0(7, nn3Var);
                f01Var.q0(objT3);
            }
            pi0.a(zBooleanValue, (pc2) objT3, dl3.Y, a.a(d.j(jj3Var, 40.0f, 0.0f, 2), "grade.curves.hue"), false, null, null, null, null, f01Var, 3456, 4080);
            f01Var2 = f01Var;
            i3 = 1;
            f01Var2.s(true);
            if (((Boolean) nn3Var.getValue()).booleanValue()) {
                f01Var2.h0(-275705968);
                rb.e(jx3Var2, i4, 22, listC, true, f01Var2, (i5 & 14) | 24960 | (i5 & 112), 0);
                f01Var2.s(false);
                jx3Var2 = jx3Var;
                i4 = i;
            } else {
                f01Var2.h0(-275702530);
                jx3Var2 = jx3Var;
                i4 = i;
                rb.e(jx3Var2, i4, 21, null, false, f01Var2, (i5 & 14) | 384 | (i5 & 112), 24);
                f01Var2.s(false);
            }
            f01Var2.s(true);
        } else {
            i3 = 1;
            f01Var2.b0();
        }
        ph4 ph4VarX = f01Var2.x();
        if (ph4VarX != null) {
            ph4VarX.d = new mp(jx3Var2, i4, i2, i3);
        }
    }

    public static final void e(jx3 jx3Var, f01 f01Var, int i) {
        jx3 jx3Var2;
        ai aiVar;
        ph4 ph4VarX;
        boolean z;
        mq1 mq1Var;
        List list;
        Object obj;
        int i2;
        boolean z2;
        Float fK0;
        f01 f01Var2 = f01Var;
        jx3Var.getClass();
        f01Var2.i0(-708817680);
        int i3 = i | (f01Var2.h(jx3Var) ? 4 : 2);
        int i4 = 0;
        if (f01Var2.Y(i3 & 1, (i3 & 3) != 2)) {
            mq1 mq1Var2 = jx3Var.a;
            int i5 = i3 & 14;
            Long lH3 = mq1Var2.H3();
            boolean zH = f01Var2.h(lH3);
            Object objT = f01Var2.T();
            wj0 wj0Var = zz0.a;
            n31 n31Var = null;
            if (zH || objT == wj0Var) {
                objT = bj3.P(null);
                f01Var2.q0(objT);
            }
            nn3 nn3Var = (nn3) objT;
            boolean zH2 = f01Var2.h(nn3Var) | f01Var2.j(mq1Var2);
            Object objT2 = f01Var2.T();
            if (zH2 || objT2 == wj0Var) {
                objT2 = new mq0(mq1Var2, nn3Var, n31Var, i4);
                f01Var2.q0(objT2);
            }
            ma1.a0(lH3, 1, (fd2) objT2, f01Var2);
            if (((Integer) nn3Var.getValue()) != null) {
                List listI2 = mq1Var2.I2();
                if (!(listI2 instanceof Collection) || !listI2.isEmpty()) {
                    Iterator it = listI2.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            int i6 = ((pw2) it.next()).a;
                            Integer num = (Integer) nn3Var.getValue();
                            if (num != null && i6 == num.intValue()) {
                                z = false;
                            }
                        }
                    }
                }
                z = true;
            } else {
                z = false;
            }
            Boolean boolValueOf = Boolean.valueOf(z);
            boolean zI = f01Var2.i(z) | f01Var2.h(nn3Var) | f01Var2.j(mq1Var2);
            Object objT3 = f01Var2.T();
            if (zI || objT3 == wj0Var) {
                mq1Var = mq1Var2;
                cr crVar = new cr(z, mq1Var, nn3Var, n31Var, 1);
                f01Var2.q0(crVar);
                objT3 = crVar;
            } else {
                mq1Var = mq1Var2;
            }
            ma1.Z(f01Var2, (fd2) objT3, boolValueOf);
            Integer num2 = (Integer) nn3Var.getValue();
            if (num2 != null) {
                int iIntValue = num2.intValue();
                List list2 = (List) mq1Var.F2().get(num2);
                if (list2 == null) {
                    list2 = ky1.a;
                }
                List list3 = list2;
                cr1 cr1VarL = l(78, list3);
                int iK0 = (cr1VarL == null || (fK0 = um.k0(cr1VarL.f, 0)) == null) ? -1 : pa3.k0(fK0.floatValue());
                Set set = mq1.N6;
                long jM = m(15, f01Var2, mq1Var);
                Long lH4 = mq1Var.H3();
                Long lValueOf = Long.valueOf(jM);
                Long lValueOf2 = Long.valueOf(mq1Var.G3.h());
                boolean zJ = f01Var2.j(mq1Var);
                Object objT4 = f01Var2.T();
                if (zJ || objT4 == wj0Var) {
                    objT4 = new lq0(mq1Var, null);
                    f01Var2.q0(objT4);
                }
                nn3 nn3VarY = bj3.Y(lH4, lValueOf, lValueOf2, (fd2) objT4, f01Var2, 6);
                ArrayList arrayListV0 = hk0.v0(ue6.B(Integer.valueOf(R.string.grade_none)), a);
                Iterator it2 = mq1Var.C2().iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        list = list3;
                        obj = null;
                        break;
                    }
                    Object next = it2.next();
                    list = list3;
                    long j = ((xx2) next).a;
                    Long lH5 = mq1Var.H3();
                    if (lH5 != null && j == lH5.longValue()) {
                        obj = next;
                        break;
                    }
                    list3 = list;
                }
                xx2 xx2Var = (xx2) obj;
                boolean z3 = xx2Var != null && xx2Var.a();
                mj3 mj3VarO = androidx.compose.foundation.layout.a.o(cj3.a0(d.c, cj3.Z(f01Var2), true), 10.0f, 8.0f);
                qq0 qq0VarA = pq0.a(cv2.c, jj2.Z, f01Var2, 0);
                int iHashCode = Long.hashCode(f01Var2.T);
                t04 t04VarN = f01Var2.n();
                mj3 mj3VarF = ue6.F(f01Var2, mj3VarO);
                wz0.o.getClass();
                r01 r01Var = vz0.b;
                f01Var2.k0();
                if (f01Var2.S) {
                    f01Var2.m(r01Var);
                } else {
                    f01Var2.t0();
                }
                h66.e0(f01Var2, vz0.f, qq0VarA);
                h66.e0(f01Var2, vz0.e, t04VarN);
                pg pgVar = vz0.g;
                if (f01Var2.S || !rs2.G(f01Var2.T(), Integer.valueOf(iHashCode))) {
                    a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                }
                h66.e0(f01Var2, vz0.d, mj3VarF);
                jj3 jj3Var = jj3.a;
                mj3 mj3VarA = a.a(d.f(jj3Var, 1.0f), "grade.filters");
                im imVar = new im(8.0f, true, new u3(7));
                boolean zJ2 = f01Var2.j(arrayListV0) | f01Var2.f(iK0) | f01Var2.j(mq1Var) | f01Var2.f(iIntValue) | f01Var2.h(nn3VarY);
                Object objT5 = f01Var2.T();
                if (zJ2 || objT5 == wj0Var) {
                    e30 e30Var = new e30(arrayListV0, iK0, mq1Var, iIntValue, nn3VarY, 1);
                    i2 = iK0;
                    f01Var2.q0(e30Var);
                    objT5 = e30Var;
                } else {
                    i2 = iK0;
                }
                sx5.d(mj3VarA, null, null, imVar, null, null, false, null, (rc2) objT5, f01Var, 24582, 494);
                f01Var2 = f01Var;
                wj3.i(f01Var2, d.h(jj3Var, 10.0f));
                if (i2 >= 0) {
                    f01Var2.h0(-1466794745);
                    f(jx3Var, iIntValue, list, 76, cj3.b0(R.string.grade_intensity, f01Var2), 0.0f, 100.0f, 0, "grade.filter.intensity", f01Var, i5 | 102435840, 128);
                    f01Var2 = f01Var;
                    z2 = false;
                } else {
                    z2 = false;
                    f01Var2.h0(1774127132);
                }
                f01Var2.s(z2);
                if (z3) {
                    f01Var2.h0(1774155900);
                    ul5.b(cj3.b0(R.string.grade_global_hint, f01Var2), androidx.compose.foundation.layout.a.n(jj3Var, 4.0f), vp.B().l, nx4.E(12), null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var, 3120, 0, 131056);
                    f01Var2 = f01Var;
                    z2 = false;
                } else {
                    f01Var2.h0(1774278908);
                }
                f01Var2.s(z2);
                f01Var2.s(true);
                jx3Var2 = jx3Var;
            } else {
                ph4VarX = f01Var2.x();
                if (ph4VarX == null) {
                    return;
                } else {
                    aiVar = new ai(jx3Var, i, 16);
                }
            }
            ph4VarX.d = aiVar;
        }
        jx3Var2 = jx3Var;
        f01Var2.b0();
        ph4VarX = f01Var2.x();
        if (ph4VarX != null) {
            aiVar = new ai(jx3Var2, i, 17);
            ph4VarX.d = aiVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x012e  */
    /* JADX WARN: Code duplicated, block: B:103:0x013f  */
    /* JADX WARN: Code duplicated, block: B:108:0x0149  */
    /* JADX WARN: Code duplicated, block: B:111:0x014d  */
    /* JADX WARN: Code duplicated, block: B:112:0x0150  */
    /* JADX WARN: Code duplicated, block: B:115:0x0159  */
    /* JADX WARN: Code duplicated, block: B:118:0x016a  */
    /* JADX WARN: Code duplicated, block: B:119:0x016c  */
    /* JADX WARN: Code duplicated, block: B:122:0x0171  */
    /* JADX WARN: Code duplicated, block: B:123:0x0173  */
    /* JADX WARN: Code duplicated, block: B:126:0x017c  */
    /* JADX WARN: Code duplicated, block: B:127:0x017f  */
    /* JADX WARN: Code duplicated, block: B:131:0x018b  */
    /* JADX WARN: Code duplicated, block: B:134:0x019e  */
    /* JADX WARN: Code duplicated, block: B:137:0x01da  */
    /* JADX WARN: Code duplicated, block: B:138:0x01de  */
    /* JADX WARN: Code duplicated, block: B:141:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:144:0x0204  */
    /* JADX WARN: Code duplicated, block: B:148:0x0238  */
    /* JADX WARN: Code duplicated, block: B:149:0x023c  */
    /* JADX WARN: Code duplicated, block: B:152:0x0249  */
    /* JADX WARN: Code duplicated, block: B:154:0x0257  */
    /* JADX WARN: Code duplicated, block: B:157:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:158:0x02cb  */
    /* JADX WARN: Code duplicated, block: B:161:0x0341  */
    /* JADX WARN: Code duplicated, block: B:162:0x0343  */
    /* JADX WARN: Code duplicated, block: B:165:0x034c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:168:0x0352  */
    /* JADX WARN: Code duplicated, block: B:171:0x036c  */
    /* JADX WARN: Code duplicated, block: B:172:0x036e  */
    /* JADX WARN: Code duplicated, block: B:175:0x037e  */
    /* JADX WARN: Code duplicated, block: B:176:0x0380  */
    /* JADX WARN: Code duplicated, block: B:179:0x038f  */
    /* JADX WARN: Code duplicated, block: B:182:0x0397 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:183:0x0399  */
    /* JADX WARN: Code duplicated, block: B:188:0x03be A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:189:0x03c0  */
    /* JADX WARN: Code duplicated, block: B:196:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:99:0x0128  */
    public static final void f(final jx3 jx3Var, final int i, final List list, final int i2, final String str, final float f, final float f2, int i3, String str2, f01 f01Var, final int i4, final int i5) {
        int i6;
        int i7;
        float f3;
        final String str3;
        final int i8;
        final int i9;
        final String strL;
        mq1 mq1Var;
        cr1 cr1VarL;
        int i10;
        float[] fArr;
        boolean z;
        float f4;
        Object objT;
        Object obj;
        nn3 nn3Var;
        int i11;
        boolean z2;
        boolean z3;
        int i12;
        boolean z4;
        boolean z5;
        Object objT2;
        final ny3 ny3Var;
        final nn3 nn3VarC0;
        int iHashCode;
        r01 r01Var;
        pg pgVar;
        int i13;
        int iHashCode2;
        boolean z6;
        String strValueOf;
        int i14;
        boolean z7;
        Object objT3;
        String str4;
        boolean z8;
        boolean z9;
        boolean zH;
        Object objT4;
        final nn3 nn3Var2;
        final mq1 mq1Var2;
        boolean zJ;
        Object objT5;
        ph4 ph4VarX;
        f01Var.i0(-1393570954);
        if ((i4 & 6) == 0) {
            i6 = (f01Var.h(jx3Var) ? 4 : 2) | i4;
        } else {
            i6 = i4;
        }
        if ((i4 & 48) == 0) {
            i6 |= f01Var.f(i) ? 32 : 16;
        }
        if ((i4 & 384) == 0) {
            i6 |= (i4 & 512) == 0 ? f01Var.h(list) : f01Var.j(list) ? 256 : 128;
        }
        if ((i4 & 3072) == 0) {
            i6 |= f01Var.f(i2) ? 2048 : 1024;
        }
        if ((i4 & 24576) == 0) {
            i6 |= f01Var.h(str) ? 16384 : 8192;
        }
        if ((i4 & ImageMetadata.EDGE_MODE) == 0) {
            i6 |= f01Var.e(f) ? 131072 : ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
        }
        if ((i4 & 1572864) == 0) {
            i6 |= f01Var.e(f2) ? ImageMetadata.SHADING_MODE : ImageMetadata.LENS_APERTURE;
        }
        int i15 = i5 & 128;
        if (i15 != 0) {
            i6 |= 12582912;
            i7 = i3;
        } else {
            i7 = i3;
            if ((i4 & 12582912) == 0) {
                i6 |= f01Var.f(i7) ? 8388608 : 4194304;
            }
        }
        if ((i4 & 100663296) == 0) {
            i6 |= ((i5 & 256) == 0 && f01Var.h(str2)) ? 67108864 : 33554432;
        }
        if (f01Var.Y(i6 & 1, (i6 & 38347923) != 38347922)) {
            f01Var.d0();
            if ((i4 & 1) == 0 || f01Var.E()) {
                if (i15 != 0) {
                    i7 = 0;
                }
                if ((i5 & 256) != 0) {
                    i6 &= -234881025;
                    i9 = i7;
                    strL = a80.l(i2, "grade.slider.");
                }
                r9.t();
                mq1Var = jx3Var.a;
                cr1VarL = l(i2, list);
                if (cr1VarL == null) {
                    ph4VarX = f01Var.x();
                    if (ph4VarX != null) {
                        final int i16 = 0;
                        ph4VarX.d = new fd2() { // from class: sp0
                            @Override // defpackage.fd2
                            public final Object invoke(Object obj2, Object obj3) {
                                int i17 = i16;
                                vy5 vy5Var = vy5.a;
                                int i18 = i4;
                                switch (i17) {
                                    case 0:
                                        ((Integer) obj3).getClass();
                                        int iD = wj3.D(i18 | 1);
                                        nq0.f(jx3Var, i, list, i2, str, f, f2, i9, strL, (f01) obj2, iD, i5);
                                        break;
                                    default:
                                        ((Integer) obj3).getClass();
                                        int iD2 = wj3.D(i18 | 1);
                                        nq0.f(jx3Var, i, list, i2, str, f, f2, i9, strL, (f01) obj2, iD2, i5);
                                        break;
                                }
                                return vy5Var;
                            }
                        };
                        return;
                    }
                    return;
                }
                i10 = i9;
                fArr = cr1VarL.f;
                if (i10 >= 0 || i10 >= fArr.length) {
                    z = false;
                } else {
                    z = true;
                }
                if (z) {
                    f4 = fArr[i10];
                } else {
                    f4 = 0.0f;
                }
                objT = r9.T();
                obj = zz0.a;
                if (objT == obj) {
                    objT = bj3.P(Boolean.FALSE);
                    r9.q0(objT);
                }
                nn3Var = (nn3) objT;
                i11 = i6 & 112;
                if (i11 == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if ((i6 & 7168) == 2048) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                boolean z10 = z2 | z3;
                i12 = 29360128 & i6;
                if (i12 == 8388608) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                z5 = z10 | z4;
                objT2 = r9.T();
                if (z5 || objT2 == obj) {
                    objT2 = a80.i(f4, r9);
                }
                ny3Var = (ny3) objT2;
                if (!((Boolean) nn3Var.getValue()).booleanValue()) {
                    ny3Var.i(f4);
                }
                nn3VarC0 = bj3.c0(cr1VarL, r9);
                jj3 jj3Var = jj3.a;
                mj3 mj3VarP = androidx.compose.foundation.layout.a.p(d.f(jj3Var, 1.0f), 4.0f, 0.0f, 2);
                qq0 qq0VarA = pq0.a(cv2.c, jj2.Z, r9, 0);
                iHashCode = Long.hashCode(r9.T);
                t04 t04VarN = r9.n();
                mj3 mj3VarF = ue6.F(r9, mj3VarP);
                wz0.o.getClass();
                r01Var = vz0.b;
                r9.k0();
                if (r9.S) {
                    r9.m(r01Var);
                } else {
                    r9.t0();
                }
                pg pgVar2 = vz0.f;
                h66.e0(r9, pgVar2, qq0VarA);
                pg pgVar3 = vz0.e;
                h66.e0(r9, pgVar3, t04VarN);
                pgVar = vz0.g;
                int i17 = i6;
                if (r9.S) {
                    i13 = i10;
                } else {
                    i13 = i10;
                    if (!rs2.G(r9.T(), Integer.valueOf(iHashCode))) {
                    }
                    pg pgVar4 = vz0.d;
                    h66.e0(r9, pgVar4, mj3VarF);
                    mj3 mj3VarF2 = d.f(jj3Var, 1.0f);
                    yn4 yn4VarA = xn4.a(cv2.a, jj2.X, r9, 48);
                    iHashCode2 = Long.hashCode(r9.T);
                    t04 t04VarN2 = r9.n();
                    mj3 mj3VarF3 = ue6.F(r9, mj3VarF2);
                    r9.k0();
                    if (r9.S) {
                        r9.m(r01Var);
                    } else {
                        r9.t0();
                    }
                    h66.e0(r9, pgVar2, yn4VarA);
                    h66.e0(r9, pgVar3, t04VarN2);
                    if (r9.S || !rs2.G(r9.T(), Integer.valueOf(iHashCode2))) {
                        a80.u(iHashCode2, r9, iHashCode2, pgVar);
                    }
                    h66.e0(r9, pgVar4, mj3VarF3);
                    String str5 = strL;
                    ul5.b(str, new LayoutWeightElement(1.0f, true), vp.b, nx4.E(13), null, 0L, null, 0L, 2, false, 1, 0, null, null, f01Var, ((i17 >> 12) & 14) | 3072, 3120, 120816);
                    if (f2 - f > 20.0f) {
                        strValueOf = String.valueOf(pa3.k0(ny3Var.h()));
                        z6 = true;
                    } else {
                        z6 = true;
                        strValueOf = String.format("%.2f", Arrays.copyOf(new Object[]{Float.valueOf(ny3Var.h())}, 1));
                    }
                    ul5.b(strValueOf, null, vp.B().l, nx4.E(12), null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var, 3072, 0, 131058);
                    f01Var.s(true);
                    f3 = f2;
                    float fL = zh3.l(ny3Var.h(), f, f3);
                    yj0 yj0Var = new yj0(f, f3);
                    mj3 mj3VarA = a.a(d.j(d.f(jj3Var, 1.0f), 44.0f, 0.0f, 2), str5);
                    i14 = i17 & 57344;
                    if (i14 == 16384) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    objT3 = f01Var.T();
                    if (!z7 || objT3 == obj) {
                        str4 = str;
                        objT3 = new wn0(str4, 4);
                        f01Var.q0(objT3);
                    } else {
                        str4 = str;
                    }
                    mj3 mj3VarB = rv4.b(mj3VarA, false, (rc2) objT3);
                    boolean zJ2 = f01Var.j(mq1Var);
                    if (i14 == 16384) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    boolean zH2 = zJ2 | z8 | f01Var.h(ny3Var);
                    if (i11 == 32) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    zH = zH2 | z9 | f01Var.h(nn3VarC0) | (i12 == 8388608);
                    objT4 = f01Var.T();
                    if (!zH || objT4 == obj) {
                        final String str6 = str4;
                        nn3Var2 = nn3Var;
                        final int i18 = i13;
                        mq1Var2 = mq1Var;
                        Object obj2 = new rc2() { // from class: tp0
                            @Override // defpackage.rc2
                            public final Object invoke(Object obj3) {
                                float fFloatValue = ((Float) obj3).floatValue();
                                nn3 nn3Var3 = nn3Var2;
                                boolean zBooleanValue = ((Boolean) nn3Var3.getValue()).booleanValue();
                                mq1 mq1Var3 = mq1Var2;
                                if (!zBooleanValue) {
                                    nn3Var3.setValue(Boolean.TRUE);
                                    mq1Var3.p0(str6);
                                }
                                ny3Var.i(fFloatValue);
                                mq1Var3.U7(i, (cr1) nn3VarC0.getValue(), fFloatValue, i18);
                                return vy5.a;
                            }
                        };
                        f01Var.q0(obj2);
                        objT4 = obj2;
                    } else {
                        mq1Var2 = mq1Var;
                        nn3Var2 = nn3Var;
                    }
                    rc2 rc2Var = (rc2) objT4;
                    zJ = f01Var.j(mq1Var2);
                    objT5 = f01Var.T();
                    if (zJ || objT5 == obj) {
                        objT5 = new a5(mq1Var2, nn3Var2, 3);
                        f01Var.q0(objT5);
                    }
                    z15.a(fL, rc2Var, mj3VarB, false, yj0Var, 0, (pc2) objT5, null, null, f01Var, 0, 424);
                    f01Var.s(true);
                    str3 = str5;
                    i8 = i13;
                }
                a80.u(iHashCode, r9, iHashCode, pgVar);
                pg pgVar5 = vz0.d;
                h66.e0(r9, pgVar5, mj3VarF);
                mj3 mj3VarF4 = d.f(jj3Var, 1.0f);
                yn4 yn4VarA2 = xn4.a(cv2.a, jj2.X, r9, 48);
                iHashCode2 = Long.hashCode(r9.T);
                t04 t04VarN3 = r9.n();
                mj3 mj3VarF5 = ue6.F(r9, mj3VarF4);
                r9.k0();
                if (r9.S) {
                    r9.m(r01Var);
                } else {
                    r9.t0();
                }
                h66.e0(r9, pgVar2, yn4VarA2);
                h66.e0(r9, pgVar3, t04VarN3);
                if (r9.S) {
                    a80.u(iHashCode2, r9, iHashCode2, pgVar);
                } else {
                    a80.u(iHashCode2, r9, iHashCode2, pgVar);
                }
                h66.e0(r9, pgVar5, mj3VarF5);
                String str7 = strL;
                ul5.b(str, new LayoutWeightElement(1.0f, true), vp.b, nx4.E(13), null, 0L, null, 0L, 2, false, 1, 0, null, null, f01Var, ((i17 >> 12) & 14) | 3072, 3120, 120816);
                if (f2 - f > 20.0f) {
                    strValueOf = String.valueOf(pa3.k0(ny3Var.h()));
                    z6 = true;
                } else {
                    z6 = true;
                    strValueOf = String.format("%.2f", Arrays.copyOf(new Object[]{Float.valueOf(ny3Var.h())}, 1));
                }
                ul5.b(strValueOf, null, vp.B().l, nx4.E(12), null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var, 3072, 0, 131058);
                f01Var.s(true);
                f3 = f2;
                float fL2 = zh3.l(ny3Var.h(), f, f3);
                yj0 yj0Var2 = new yj0(f, f3);
                mj3 mj3VarA2 = a.a(d.j(d.f(jj3Var, 1.0f), 44.0f, 0.0f, 2), str7);
                i14 = i17 & 57344;
                if (i14 == 16384) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                objT3 = f01Var.T();
                if (z7) {
                    str4 = str;
                    objT3 = new wn0(str4, 4);
                    f01Var.q0(objT3);
                } else {
                    str4 = str;
                    objT3 = new wn0(str4, 4);
                    f01Var.q0(objT3);
                }
                mj3 mj3VarB2 = rv4.b(mj3VarA2, false, (rc2) objT3);
                boolean zJ3 = f01Var.j(mq1Var);
                if (i14 == 16384) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                boolean zH3 = zJ3 | z8 | f01Var.h(ny3Var);
                if (i11 == 32) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                zH = zH3 | z9 | f01Var.h(nn3VarC0) | (i12 == 8388608);
                objT4 = f01Var.T();
                if (zH) {
                    final String str8 = str4;
                    nn3Var2 = nn3Var;
                    final int i19 = i13;
                    mq1Var2 = mq1Var;
                    Object obj3 = new rc2() { // from class: tp0
                        @Override // defpackage.rc2
                        public final Object invoke(Object obj4) {
                            float fFloatValue = ((Float) obj4).floatValue();
                            nn3 nn3Var3 = nn3Var2;
                            boolean zBooleanValue = ((Boolean) nn3Var3.getValue()).booleanValue();
                            mq1 mq1Var3 = mq1Var2;
                            if (!zBooleanValue) {
                                nn3Var3.setValue(Boolean.TRUE);
                                mq1Var3.p0(str8);
                            }
                            ny3Var.i(fFloatValue);
                            mq1Var3.U7(i, (cr1) nn3VarC0.getValue(), fFloatValue, i19);
                            return vy5.a;
                        }
                    };
                    f01Var.q0(obj3);
                    objT4 = obj3;
                } else {
                    final String str9 = str4;
                    nn3Var2 = nn3Var;
                    final int i110 = i13;
                    mq1Var2 = mq1Var;
                    Object obj4 = new rc2() { // from class: tp0
                        @Override // defpackage.rc2
                        public final Object invoke(Object obj5) {
                            float fFloatValue = ((Float) obj5).floatValue();
                            nn3 nn3Var3 = nn3Var2;
                            boolean zBooleanValue = ((Boolean) nn3Var3.getValue()).booleanValue();
                            mq1 mq1Var3 = mq1Var2;
                            if (!zBooleanValue) {
                                nn3Var3.setValue(Boolean.TRUE);
                                mq1Var3.p0(str9);
                            }
                            ny3Var.i(fFloatValue);
                            mq1Var3.U7(i, (cr1) nn3VarC0.getValue(), fFloatValue, i110);
                            return vy5.a;
                        }
                    };
                    f01Var.q0(obj4);
                    objT4 = obj4;
                }
                rc2 rc2Var2 = (rc2) objT4;
                zJ = f01Var.j(mq1Var2);
                objT5 = f01Var.T();
                if (zJ) {
                    objT5 = new a5(mq1Var2, nn3Var2, 3);
                    f01Var.q0(objT5);
                } else {
                    objT5 = new a5(mq1Var2, nn3Var2, 3);
                    f01Var.q0(objT5);
                }
                z15.a(fL2, rc2Var2, mj3VarB2, false, yj0Var2, 0, (pc2) objT5, null, null, f01Var, 0, 424);
                f01Var.s(true);
                str3 = str7;
                i8 = i13;
            } else {
                f01Var.b0();
                if ((i5 & 256) != 0) {
                    i6 &= -234881025;
                }
            }
            i9 = i7;
            strL = str2;
            r9.t();
            mq1Var = jx3Var.a;
            cr1VarL = l(i2, list);
            if (cr1VarL == null) {
                ph4VarX = f01Var.x();
                if (ph4VarX != null) {
                    final int i111 = 0;
                    ph4VarX.d = new fd2() { // from class: sp0
                        @Override // defpackage.fd2
                        public final Object invoke(Object obj5, Object obj6) {
                            int i112 = i111;
                            vy5 vy5Var = vy5.a;
                            int i113 = i4;
                            switch (i112) {
                                case 0:
                                    ((Integer) obj6).getClass();
                                    int iD = wj3.D(i113 | 1);
                                    nq0.f(jx3Var, i, list, i2, str, f, f2, i9, strL, (f01) obj5, iD, i5);
                                    break;
                                default:
                                    ((Integer) obj6).getClass();
                                    int iD2 = wj3.D(i113 | 1);
                                    nq0.f(jx3Var, i, list, i2, str, f, f2, i9, strL, (f01) obj5, iD2, i5);
                                    break;
                            }
                            return vy5Var;
                        }
                    };
                    return;
                }
                return;
            }
            i10 = i9;
            fArr = cr1VarL.f;
            if (i10 >= 0) {
                z = false;
            } else {
                z = false;
            }
            if (z) {
                f4 = fArr[i10];
            } else {
                f4 = 0.0f;
            }
            objT = r9.T();
            obj = zz0.a;
            if (objT == obj) {
                objT = bj3.P(Boolean.FALSE);
                r9.q0(objT);
            }
            nn3Var = (nn3) objT;
            i11 = i6 & 112;
            if (i11 == 32) {
                z2 = true;
            } else {
                z2 = false;
            }
            if ((i6 & 7168) == 2048) {
                z3 = true;
            } else {
                z3 = false;
            }
            boolean z11 = z2 | z3;
            i12 = 29360128 & i6;
            if (i12 == 8388608) {
                z4 = true;
            } else {
                z4 = false;
            }
            z5 = z11 | z4;
            objT2 = r9.T();
            if (z5) {
                objT2 = a80.i(f4, r9);
            } else {
                objT2 = a80.i(f4, r9);
            }
            ny3Var = (ny3) objT2;
            if (!((Boolean) nn3Var.getValue()).booleanValue()) {
                ny3Var.i(f4);
            }
            nn3VarC0 = bj3.c0(cr1VarL, r9);
            jj3 jj3Var2 = jj3.a;
            mj3 mj3VarP2 = androidx.compose.foundation.layout.a.p(d.f(jj3Var2, 1.0f), 4.0f, 0.0f, 2);
            qq0 qq0VarA2 = pq0.a(cv2.c, jj2.Z, r9, 0);
            iHashCode = Long.hashCode(r9.T);
            t04 t04VarN4 = r9.n();
            mj3 mj3VarF6 = ue6.F(r9, mj3VarP2);
            wz0.o.getClass();
            r01Var = vz0.b;
            r9.k0();
            if (r9.S) {
                r9.m(r01Var);
            } else {
                r9.t0();
            }
            pg pgVar6 = vz0.f;
            h66.e0(r9, pgVar6, qq0VarA2);
            pg pgVar7 = vz0.e;
            h66.e0(r9, pgVar7, t04VarN4);
            pgVar = vz0.g;
            int i112 = i6;
            if (r9.S) {
                i13 = i10;
                if (!rs2.G(r9.T(), Integer.valueOf(iHashCode))) {
                }
                pg pgVar8 = vz0.d;
                h66.e0(r9, pgVar8, mj3VarF6);
                mj3 mj3VarF7 = d.f(jj3Var2, 1.0f);
                yn4 yn4VarA3 = xn4.a(cv2.a, jj2.X, r9, 48);
                iHashCode2 = Long.hashCode(r9.T);
                t04 t04VarN5 = r9.n();
                mj3 mj3VarF8 = ue6.F(r9, mj3VarF7);
                r9.k0();
                if (r9.S) {
                    r9.m(r01Var);
                } else {
                    r9.t0();
                }
                h66.e0(r9, pgVar6, yn4VarA3);
                h66.e0(r9, pgVar7, t04VarN5);
                if (r9.S) {
                    a80.u(iHashCode2, r9, iHashCode2, pgVar);
                } else {
                    a80.u(iHashCode2, r9, iHashCode2, pgVar);
                }
                h66.e0(r9, pgVar8, mj3VarF8);
                String str10 = strL;
                ul5.b(str, new LayoutWeightElement(1.0f, true), vp.b, nx4.E(13), null, 0L, null, 0L, 2, false, 1, 0, null, null, f01Var, ((i112 >> 12) & 14) | 3072, 3120, 120816);
                if (f2 - f > 20.0f) {
                    strValueOf = String.valueOf(pa3.k0(ny3Var.h()));
                    z6 = true;
                } else {
                    z6 = true;
                    strValueOf = String.format("%.2f", Arrays.copyOf(new Object[]{Float.valueOf(ny3Var.h())}, 1));
                }
                ul5.b(strValueOf, null, vp.B().l, nx4.E(12), null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var, 3072, 0, 131058);
                f01Var.s(true);
                f3 = f2;
                float fL3 = zh3.l(ny3Var.h(), f, f3);
                yj0 yj0Var3 = new yj0(f, f3);
                mj3 mj3VarA3 = a.a(d.j(d.f(jj3Var2, 1.0f), 44.0f, 0.0f, 2), str10);
                i14 = i112 & 57344;
                if (i14 == 16384) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                objT3 = f01Var.T();
                if (z7) {
                    str4 = str;
                    objT3 = new wn0(str4, 4);
                    f01Var.q0(objT3);
                } else {
                    str4 = str;
                    objT3 = new wn0(str4, 4);
                    f01Var.q0(objT3);
                }
                mj3 mj3VarB3 = rv4.b(mj3VarA3, false, (rc2) objT3);
                boolean zJ4 = f01Var.j(mq1Var);
                if (i14 == 16384) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                boolean zH4 = zJ4 | z8 | f01Var.h(ny3Var);
                if (i11 == 32) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                zH = zH4 | z9 | f01Var.h(nn3VarC0) | (i12 == 8388608);
                objT4 = f01Var.T();
                if (zH) {
                    final String str11 = str4;
                    nn3Var2 = nn3Var;
                    final int i113 = i13;
                    mq1Var2 = mq1Var;
                    Object obj5 = new rc2() { // from class: tp0
                        @Override // defpackage.rc2
                        public final Object invoke(Object obj6) {
                            float fFloatValue = ((Float) obj6).floatValue();
                            nn3 nn3Var3 = nn3Var2;
                            boolean zBooleanValue = ((Boolean) nn3Var3.getValue()).booleanValue();
                            mq1 mq1Var3 = mq1Var2;
                            if (!zBooleanValue) {
                                nn3Var3.setValue(Boolean.TRUE);
                                mq1Var3.p0(str11);
                            }
                            ny3Var.i(fFloatValue);
                            mq1Var3.U7(i, (cr1) nn3VarC0.getValue(), fFloatValue, i113);
                            return vy5.a;
                        }
                    };
                    f01Var.q0(obj5);
                    objT4 = obj5;
                } else {
                    final String str12 = str4;
                    nn3Var2 = nn3Var;
                    final int i114 = i13;
                    mq1Var2 = mq1Var;
                    Object obj6 = new rc2() { // from class: tp0
                        @Override // defpackage.rc2
                        public final Object invoke(Object obj7) {
                            float fFloatValue = ((Float) obj7).floatValue();
                            nn3 nn3Var3 = nn3Var2;
                            boolean zBooleanValue = ((Boolean) nn3Var3.getValue()).booleanValue();
                            mq1 mq1Var3 = mq1Var2;
                            if (!zBooleanValue) {
                                nn3Var3.setValue(Boolean.TRUE);
                                mq1Var3.p0(str12);
                            }
                            ny3Var.i(fFloatValue);
                            mq1Var3.U7(i, (cr1) nn3VarC0.getValue(), fFloatValue, i114);
                            return vy5.a;
                        }
                    };
                    f01Var.q0(obj6);
                    objT4 = obj6;
                }
                rc2 rc2Var3 = (rc2) objT4;
                zJ = f01Var.j(mq1Var2);
                objT5 = f01Var.T();
                if (zJ) {
                    objT5 = new a5(mq1Var2, nn3Var2, 3);
                    f01Var.q0(objT5);
                } else {
                    objT5 = new a5(mq1Var2, nn3Var2, 3);
                    f01Var.q0(objT5);
                }
                z15.a(fL3, rc2Var3, mj3VarB3, false, yj0Var3, 0, (pc2) objT5, null, null, f01Var, 0, 424);
                f01Var.s(true);
                str3 = str10;
                i8 = i13;
            } else {
                i13 = i10;
            }
            a80.u(iHashCode, r9, iHashCode, pgVar);
            pg pgVar9 = vz0.d;
            h66.e0(r9, pgVar9, mj3VarF6);
            mj3 mj3VarF9 = d.f(jj3Var2, 1.0f);
            yn4 yn4VarA4 = xn4.a(cv2.a, jj2.X, r9, 48);
            iHashCode2 = Long.hashCode(r9.T);
            t04 t04VarN6 = r9.n();
            mj3 mj3VarF10 = ue6.F(r9, mj3VarF9);
            r9.k0();
            if (r9.S) {
                r9.m(r01Var);
            } else {
                r9.t0();
            }
            h66.e0(r9, pgVar6, yn4VarA4);
            h66.e0(r9, pgVar7, t04VarN6);
            if (r9.S) {
                a80.u(iHashCode2, r9, iHashCode2, pgVar);
            } else {
                a80.u(iHashCode2, r9, iHashCode2, pgVar);
            }
            h66.e0(r9, pgVar9, mj3VarF10);
            String str13 = strL;
            ul5.b(str, new LayoutWeightElement(1.0f, true), vp.b, nx4.E(13), null, 0L, null, 0L, 2, false, 1, 0, null, null, f01Var, ((i112 >> 12) & 14) | 3072, 3120, 120816);
            if (f2 - f > 20.0f) {
                strValueOf = String.valueOf(pa3.k0(ny3Var.h()));
                z6 = true;
            } else {
                z6 = true;
                strValueOf = String.format("%.2f", Arrays.copyOf(new Object[]{Float.valueOf(ny3Var.h())}, 1));
            }
            ul5.b(strValueOf, null, vp.B().l, nx4.E(12), null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var, 3072, 0, 131058);
            f01Var.s(true);
            f3 = f2;
            float fL4 = zh3.l(ny3Var.h(), f, f3);
            yj0 yj0Var4 = new yj0(f, f3);
            mj3 mj3VarA4 = a.a(d.j(d.f(jj3Var2, 1.0f), 44.0f, 0.0f, 2), str13);
            i14 = i112 & 57344;
            if (i14 == 16384) {
                z7 = true;
            } else {
                z7 = false;
            }
            objT3 = f01Var.T();
            if (z7) {
                str4 = str;
                objT3 = new wn0(str4, 4);
                f01Var.q0(objT3);
            } else {
                str4 = str;
                objT3 = new wn0(str4, 4);
                f01Var.q0(objT3);
            }
            mj3 mj3VarB4 = rv4.b(mj3VarA4, false, (rc2) objT3);
            boolean zJ5 = f01Var.j(mq1Var);
            if (i14 == 16384) {
                z8 = true;
            } else {
                z8 = false;
            }
            boolean zH5 = zJ5 | z8 | f01Var.h(ny3Var);
            if (i11 == 32) {
                z9 = true;
            } else {
                z9 = false;
            }
            zH = zH5 | z9 | f01Var.h(nn3VarC0) | (i12 == 8388608);
            objT4 = f01Var.T();
            if (zH) {
                final String str14 = str4;
                nn3Var2 = nn3Var;
                final int i115 = i13;
                mq1Var2 = mq1Var;
                Object obj7 = new rc2() { // from class: tp0
                    @Override // defpackage.rc2
                    public final Object invoke(Object obj8) {
                        float fFloatValue = ((Float) obj8).floatValue();
                        nn3 nn3Var3 = nn3Var2;
                        boolean zBooleanValue = ((Boolean) nn3Var3.getValue()).booleanValue();
                        mq1 mq1Var3 = mq1Var2;
                        if (!zBooleanValue) {
                            nn3Var3.setValue(Boolean.TRUE);
                            mq1Var3.p0(str14);
                        }
                        ny3Var.i(fFloatValue);
                        mq1Var3.U7(i, (cr1) nn3VarC0.getValue(), fFloatValue, i115);
                        return vy5.a;
                    }
                };
                f01Var.q0(obj7);
                objT4 = obj7;
            } else {
                final String str15 = str4;
                nn3Var2 = nn3Var;
                final int i116 = i13;
                mq1Var2 = mq1Var;
                Object obj8 = new rc2() { // from class: tp0
                    @Override // defpackage.rc2
                    public final Object invoke(Object obj9) {
                        float fFloatValue = ((Float) obj9).floatValue();
                        nn3 nn3Var3 = nn3Var2;
                        boolean zBooleanValue = ((Boolean) nn3Var3.getValue()).booleanValue();
                        mq1 mq1Var3 = mq1Var2;
                        if (!zBooleanValue) {
                            nn3Var3.setValue(Boolean.TRUE);
                            mq1Var3.p0(str15);
                        }
                        ny3Var.i(fFloatValue);
                        mq1Var3.U7(i, (cr1) nn3VarC0.getValue(), fFloatValue, i116);
                        return vy5.a;
                    }
                };
                f01Var.q0(obj8);
                objT4 = obj8;
            }
            rc2 rc2Var4 = (rc2) objT4;
            zJ = f01Var.j(mq1Var2);
            objT5 = f01Var.T();
            if (zJ) {
                objT5 = new a5(mq1Var2, nn3Var2, 3);
                f01Var.q0(objT5);
            } else {
                objT5 = new a5(mq1Var2, nn3Var2, 3);
                f01Var.q0(objT5);
            }
            z15.a(fL4, rc2Var4, mj3VarB4, false, yj0Var4, 0, (pc2) objT5, null, null, f01Var, 0, 424);
            f01Var.s(true);
            str3 = str13;
            i8 = i13;
        } else {
            f3 = f2;
            f01Var.b0();
            str3 = str2;
            i8 = i7;
        }
        ph4 ph4VarX2 = f01Var.x();
        if (ph4VarX2 != null) {
            final int i20 = 1;
            final float f5 = f3;
            ph4VarX2.d = new fd2() { // from class: sp0
                @Override // defpackage.fd2
                public final Object invoke(Object obj9, Object obj10) {
                    int i117 = i20;
                    vy5 vy5Var = vy5.a;
                    int i118 = i4;
                    switch (i117) {
                        case 0:
                            ((Integer) obj10).getClass();
                            int iD = wj3.D(i118 | 1);
                            nq0.f(jx3Var, i, list, i2, str, f, f5, i8, str3, (f01) obj9, iD, i5);
                            break;
                        default:
                            ((Integer) obj10).getClass();
                            int iD2 = wj3.D(i118 | 1);
                            nq0.f(jx3Var, i, list, i2, str, f, f5, i8, str3, (f01) obj9, iD2, i5);
                            break;
                    }
                    return vy5Var;
                }
            };
        }
    }

    public static final void g(int i, int i2, f01 f01Var, jx3 jx3Var, List list) {
        ph4 ph4VarX;
        pp0 pp0Var;
        boolean z;
        int i3 = i;
        f01 f01Var2 = f01Var;
        f01Var2.i0(1056731336);
        int i4 = i2 | (f01Var.h(jx3Var) ? 4 : 2) | (f01Var2.f(i3) ? 32 : 16) | (f01Var2.h(list) ? 256 : 128);
        if (f01Var2.Y(i4 & 1, (i4 & 147) != 146)) {
            cr1 cr1VarL = l(79, list);
            if (cr1VarL != null) {
                Float fF0 = um.f0(cr1VarL.f);
                int iK0 = fF0 != null ? pa3.k0(fF0.floatValue()) : 0;
                mj3 mj3VarP = androidx.compose.foundation.layout.a.p(cj3.a0(d.c, cj3.Z(f01Var2), true), 8.0f, 0.0f, 2);
                qq0 qq0VarA = pq0.a(cv2.c, jj2.Z, f01Var2, 0);
                int iHashCode = Long.hashCode(f01Var2.T);
                t04 t04VarN = f01Var2.n();
                mj3 mj3VarF = ue6.F(f01Var2, mj3VarP);
                wz0.o.getClass();
                r01 r01Var = vz0.b;
                f01Var2.k0();
                if (f01Var2.S) {
                    f01Var2.m(r01Var);
                } else {
                    f01Var2.t0();
                }
                pg pgVar = vz0.f;
                h66.e0(f01Var2, pgVar, qq0VarA);
                pg pgVar2 = vz0.e;
                h66.e0(f01Var2, pgVar2, t04VarN);
                pg pgVar3 = vz0.g;
                if (f01Var2.S || !rs2.G(f01Var2.T(), Integer.valueOf(iHashCode))) {
                    a80.u(iHashCode, f01Var2, iHashCode, pgVar3);
                }
                pg pgVar4 = vz0.d;
                h66.e0(f01Var2, pgVar4, mj3VarF);
                yn4 yn4VarA = xn4.a(new im(6.0f, true, new u3(7)), jj2.W, f01Var2, 6);
                int iHashCode2 = Long.hashCode(f01Var2.T);
                t04 t04VarN2 = f01Var2.n();
                jj3 jj3Var = jj3.a;
                mj3 mj3VarF2 = ue6.F(f01Var2, jj3Var);
                f01Var2.k0();
                if (f01Var2.S) {
                    f01Var2.m(r01Var);
                } else {
                    f01Var2.t0();
                }
                h66.e0(f01Var2, pgVar, yn4VarA);
                h66.e0(f01Var2, pgVar2, t04VarN2);
                if (f01Var2.S || !rs2.G(f01Var2.T(), Integer.valueOf(iHashCode2))) {
                    a80.u(iHashCode2, f01Var2, iHashCode2, pgVar3);
                }
                h66.e0(f01Var2, pgVar4, mj3VarF2);
                f01Var2.h0(-1817208965);
                Iterator it = ue6.C(Integer.valueOf(R.string.grade_none), Integer.valueOf(R.string.grade_window_rectangle), Integer.valueOf(R.string.grade_window_ellipse)).iterator();
                int i5 = 0;
                while (true) {
                    boolean zHasNext = it.hasNext();
                    wj0 wj0Var = zz0.a;
                    if (!zHasNext) {
                        int i6 = iK0;
                        boolean z2 = false;
                        char c2 = 4;
                        f01Var2.s(false);
                        f01Var2.s(true);
                        if (i6 > 0) {
                            f01Var2.h0(-1107484718);
                            int i7 = i4 & 14;
                            int i8 = i4 & 112;
                            int i9 = i4 & 896;
                            int i10 = 14380032 | i7 | i8 | i9;
                            wj0 wj0Var2 = wj0Var;
                            int i11 = i8;
                            f(jx3Var, i, list, 80, "X", 0.0f, 1.0f, 0, null, f01Var2, i10, 256);
                            f01Var2 = f01Var;
                            f(jx3Var, i, list, 80, "Y", 0.0f, 1.0f, 1, null, f01Var2, i10, 256);
                            int i12 = 14355456 | i7 | i11 | i9;
                            f(jx3Var, i, list, 81, cj3.b0(R.string.grade_window_width, f01Var2), 0.01f, 2.0f, 0, null, f01Var2, i12, 256);
                            f(jx3Var, i, list, 81, cj3.b0(R.string.grade_window_height, f01Var2), 0.01f, 2.0f, 1, null, f01Var2, i12, 256);
                            f(jx3Var, i, list, 82, cj3.b0(R.string.grade_window_rotation, f01Var2), -180.0f, 180.0f, 0, null, f01Var2, 1575936 | i7 | i11 | i9, 384);
                            f(jx3Var, i, list, 83, cj3.b0(R.string.grade_q_softness, f01Var2), 0.0f, 100.0f, 0, null, f01Var2, 1772544 | i7 | i11 | i9, 384);
                            List list2 = list;
                            for (yw3 yw3Var : ue6.C(new yw3(84, Integer.valueOf(R.string.grade_q_invert)), new yw3(85, Integer.valueOf(R.string.grade_q_show)))) {
                                f01Var2.h0(-1106662412);
                                int iIntValue = ((Number) yw3Var.a).intValue();
                                int iIntValue2 = ((Number) yw3Var.b).intValue();
                                cr1 cr1VarL2 = l(iIntValue, list2);
                                if (cr1VarL2 == null) {
                                    f01Var2.s(z2);
                                } else {
                                    yn4 yn4VarA2 = xn4.a(cv2.a, jj2.X, f01Var2, 48);
                                    int iHashCode3 = Long.hashCode(f01Var2.T);
                                    t04 t04VarN3 = f01Var2.n();
                                    mj3 mj3VarF3 = ue6.F(f01Var2, jj3Var);
                                    wz0.o.getClass();
                                    r01 r01Var2 = vz0.b;
                                    f01Var2.k0();
                                    if (f01Var2.S) {
                                        f01Var2.m(r01Var2);
                                    } else {
                                        f01Var2.t0();
                                    }
                                    h66.e0(f01Var2, vz0.f, yn4VarA2);
                                    h66.e0(f01Var2, vz0.e, t04VarN3);
                                    pg pgVar5 = vz0.g;
                                    if (f01Var2.S || !rs2.G(f01Var2.T(), Integer.valueOf(iHashCode3))) {
                                        a80.u(iHashCode3, f01Var2, iHashCode3, pgVar5);
                                    }
                                    h66.e0(f01Var2, vz0.d, mj3VarF3);
                                    jj3 jj3Var2 = jj3Var;
                                    int i13 = i11;
                                    int i14 = i7;
                                    wj0 wj0Var3 = wj0Var2;
                                    ul5.b(cj3.b0(iIntValue2, f01Var2), new LayoutWeightElement(1.0f, true), vp.b, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var, 0, 0, 131064);
                                    f01Var2 = f01Var;
                                    Float fF1 = um.f0(cr1VarL2.f);
                                    boolean z3 = (fF1 != null ? fF1.floatValue() : 0.0f) > 0.5f;
                                    int i15 = 4;
                                    i11 = i13;
                                    boolean zJ = (i11 == 32) | (i14 == 4) | f01Var2.j(cr1VarL2);
                                    Object objT = f01Var2.T();
                                    if (zJ || objT == wj0Var3) {
                                        objT = new km0(jx3Var, i, cr1VarL2, i15);
                                        f01Var2.q0(objT);
                                    }
                                    androidx.compose.material3.a.a(z3, (rc2) objT, a80.g("grade.window.toggle.", iIntValue, jj3Var2), false, null, f01Var2, 0, 120);
                                    f01Var2.s(true);
                                    f01Var2.s(false);
                                    list2 = list;
                                    i7 = i14;
                                    c2 = 4;
                                    wj0Var2 = wj0Var3;
                                    z2 = false;
                                    jj3Var = jj3Var2;
                                }
                            }
                            z = true;
                            f01Var2.s(z2);
                        } else {
                            z = true;
                            f01Var2.h0(-1106164304);
                            f01Var2.s(false);
                        }
                        f01Var2.s(z);
                        break;
                    }
                    Object next = it.next();
                    int i16 = i5 + 1;
                    if (i5 < 0) {
                        ue6.Q();
                        throw null;
                    }
                    int iIntValue3 = ((Number) next).intValue();
                    boolean z4 = i5 == iK0;
                    boolean zJ2 = ((i4 & 14) == 4) | ((i4 & 112) == 32) | f01Var2.j(cr1VarL) | f01Var2.f(i5);
                    Object objT2 = f01Var2.T();
                    if (zJ2 || objT2 == wj0Var) {
                        objT2 = new rp0(jx3Var, i3, cr1VarL, i5);
                        f01Var2.q0(objT2);
                    }
                    pi0.a(z4, (pc2) objT2, du4.O(-9133143, new hk(iIntValue3, 8), f01Var2), a80.g("grade.window.", i5, jj3Var), false, null, null, null, null, f01Var2, 384, 4080);
                    i3 = i;
                    cr1VarL = cr1VarL;
                    i5 = i16;
                    it = it;
                    iK0 = iK0;
                }
            } else {
                ph4VarX = f01Var2.x();
                if (ph4VarX == null) {
                    return;
                } else {
                    pp0Var = new pp0(jx3Var, i3, list, i2, 1);
                }
            }
            ph4VarX.d = pp0Var;
        }
        i = i3;
        f01Var2.b0();
        ph4VarX = f01Var2.x();
        if (ph4VarX != null) {
            pp0Var = new pp0(jx3Var, i, list, i2, 2);
            ph4VarX.d = pp0Var;
        }
    }

    public static final void h(int i, int i2, f01 f01Var, jx3 jx3Var, List list) {
        f01 f01Var2 = f01Var;
        f01Var2.i0(793802990);
        int i3 = i2 | (f01Var.h(jx3Var) ? 4 : 2) | (f01Var2.f(i) ? 32 : 16) | (f01Var2.h(list) ? 256 : 128);
        if (f01Var2.Y(i3 & 1, (i3 & 147) != 146)) {
            Object[] objArr = new Object[0];
            Object objT = f01Var2.T();
            wj0 wj0Var = zz0.a;
            if (objT == wj0Var) {
                objT = new dt(22);
                f01Var2.q0(objT);
            }
            oy3 oy3Var = (oy3) wp3.z(objArr, (pc2) objT, f01Var2, 48);
            mj3 mj3VarO = androidx.compose.foundation.layout.a.o(cj3.a0(d.c, cj3.Z(f01Var2), true), 8.0f, 4.0f);
            qq0 qq0VarA = pq0.a(cv2.c, jj2.Z, f01Var2, 0);
            int iHashCode = Long.hashCode(f01Var2.T);
            t04 t04VarN = f01Var2.n();
            mj3 mj3VarF = ue6.F(f01Var2, mj3VarO);
            wz0.o.getClass();
            r01 r01Var = vz0.b;
            f01Var2.k0();
            if (f01Var2.S) {
                f01Var2.m(r01Var);
            } else {
                f01Var2.t0();
            }
            pg pgVar = vz0.f;
            h66.e0(f01Var2, pgVar, qq0VarA);
            pg pgVar2 = vz0.e;
            h66.e0(f01Var2, pgVar2, t04VarN);
            pg pgVar3 = vz0.g;
            if (f01Var2.S || !rs2.G(f01Var2.T(), Integer.valueOf(iHashCode))) {
                a80.u(iHashCode, f01Var2, iHashCode, pgVar3);
            }
            pg pgVar4 = vz0.d;
            h66.e0(f01Var2, pgVar4, mj3VarF);
            jj3 jj3Var = jj3.a;
            mj3 mj3VarF2 = d.f(jj3Var, 1.0f);
            yn4 yn4VarA = xn4.a(cv2.f, jj2.W, f01Var2, 6);
            int iHashCode2 = Long.hashCode(f01Var2.T);
            t04 t04VarN2 = f01Var2.n();
            mj3 mj3VarF3 = ue6.F(f01Var2, mj3VarF2);
            f01Var2.k0();
            if (f01Var2.S) {
                f01Var2.m(r01Var);
            } else {
                f01Var2.t0();
            }
            h66.e0(f01Var2, pgVar, yn4VarA);
            h66.e0(f01Var2, pgVar2, t04VarN2);
            if (f01Var2.S || !rs2.G(f01Var2.T(), Integer.valueOf(iHashCode2))) {
                a80.u(iHashCode2, f01Var2, iHashCode2, pgVar3);
            }
            h66.e0(f01Var2, pgVar4, mj3VarF3);
            f01Var2.h0(718137803);
            List list2 = c;
            int i4 = 0;
            for (Object obj : list2) {
                int i5 = i4 + 1;
                if (i4 < 0) {
                    ue6.Q();
                    throw null;
                }
                yw3 yw3Var = (yw3) obj;
                int iIntValue = ((Number) yw3Var.a).intValue();
                long j = ((ok0) yw3Var.b).a;
                String strB0 = cj3.b0(iIntValue, f01Var2);
                mj3 mj3VarP = d.p(jj3Var, 34.0f);
                rn4 rn4Var = sn4.a;
                mj3 mj3VarH = a80.h("grade.band.", i4, f60.d0(androidx.compose.foundation.a.b(dl3.L(mj3VarP, rn4Var), j, ym.l), i4 == oy3Var.h() ? 3.0f : 0.0f, vp.b, rn4Var));
                boolean zH = f01Var2.h(strB0);
                Object objT2 = f01Var2.T();
                if (zH || objT2 == wj0Var) {
                    objT2 = new wn0(strB0, 3);
                    f01Var2.q0(objT2);
                }
                mj3 mj3VarB = rv4.b(mj3VarH, false, (rc2) objT2);
                boolean zH2 = f01Var2.h(oy3Var) | f01Var2.f(i4);
                Object objT3 = f01Var2.T();
                if (zH2 || objT3 == wj0Var) {
                    objT3 = new b7(i4, oy3Var, 3);
                    f01Var2.q0(objT3);
                }
                n40.a(ra1.k0(mj3VarB, false, 0.0f, null, null, (pc2) objT3, 31), f01Var2, 0);
                i4 = i5;
            }
            f01Var2.s(false);
            f01Var2.s(true);
            wj3.i(f01Var2, d.h(jj3Var, 6.0f));
            ul5.b(cj3.b0(((Number) ((yw3) list2.get(oy3Var.h())).a).intValue(), f01Var2), null, vp.b, nx4.E(14), null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var, 3072, 0, 131058);
            f01Var2 = f01Var;
            int iH = oy3Var.h() * 3;
            int i6 = (i3 & 14) | 1572864 | (i3 & 112) | (i3 & 896);
            f(jx3Var, i, list, iH + 23, cj3.b0(R.string.grade_hue, f01Var2), -100.0f, 100.0f, 0, null, f01Var2, i6, 384);
            f(jx3Var, i, list, iH + 24, cj3.b0(R.string.grade_saturation, f01Var2), -100.0f, 100.0f, 0, null, f01Var2, i6, 384);
            f(jx3Var, i, list, iH + 25, cj3.b0(R.string.grade_luminance, f01Var2), -100.0f, 100.0f, 0, null, f01Var2, i6, 384);
            f01Var2.s(true);
        } else {
            f01Var2.b0();
        }
        ph4 ph4VarX = f01Var2.x();
        if (ph4VarX != null) {
            ph4VarX.d = new pp0(jx3Var, i, list, i2, 4);
        }
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 19451. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public static final void i(int r80, int r81, defpackage.f01 r82, defpackage.jx3 r83, java.util.List r84) {
        /*
            Method dump skipped, instruction units count: 1945
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nq0.i(int, int, f01, jx3, java.util.List):void");
    }

    public static final void j(jx3 jx3Var, f01 f01Var, int i) {
        int i2;
        f01 f01Var2 = f01Var;
        f01Var2.i0(1907291829);
        int i3 = i | (f01Var2.h(jx3Var) ? 4 : 2);
        if (f01Var2.Y(i3 & 1, (i3 & 3) != 2)) {
            mq1 mq1Var = jx3Var.a;
            Object[] objArr = new Object[0];
            Object objT = f01Var2.T();
            wj0 wj0Var = zz0.a;
            if (objT == wj0Var) {
                objT = new dt(20);
                f01Var2.q0(objT);
            }
            oy3 oy3Var = (oy3) wp3.z(objArr, (pc2) objT, f01Var2, 48);
            Integer numValueOf = Integer.valueOf(mq1Var.o3.h());
            Set set = mq1.N6;
            Long lValueOf = Long.valueOf(m(5, f01Var2, mq1Var));
            Long lH3 = mq1Var.H3();
            boolean zJ = f01Var2.j(mq1Var);
            Object objT2 = f01Var2.T();
            n31 n31Var = null;
            if (zJ || objT2 == wj0Var) {
                objT2 = new t(mq1Var, n31Var, 11);
                f01Var2.q0(objT2);
            }
            nn3 nn3VarY = bj3.Y(numValueOf, lValueOf, lH3, (fd2) objT2, f01Var2, 6);
            List listC = ue6.C(Integer.valueOf(R.string.grade_scope_histogram), Integer.valueOf(R.string.grade_scope_waveform), Integer.valueOf(R.string.grade_scope_parade), Integer.valueOf(R.string.grade_scope_vectorscope));
            jj3 jj3Var = jj3.a;
            mj3 mj3VarP = androidx.compose.foundation.layout.a.p(d.f(jj3Var, 1.0f), 8.0f, 0.0f, 2);
            qq0 qq0VarA = pq0.a(cv2.c, jj2.Z, f01Var2, 0);
            int iHashCode = Long.hashCode(f01Var2.T);
            t04 t04VarN = f01Var2.n();
            mj3 mj3VarF = ue6.F(f01Var2, mj3VarP);
            wz0.o.getClass();
            r01 r01Var = vz0.b;
            f01Var2.k0();
            if (f01Var2.S) {
                f01Var2.m(r01Var);
            } else {
                f01Var2.t0();
            }
            pg pgVar = vz0.f;
            h66.e0(f01Var2, pgVar, qq0VarA);
            pg pgVar2 = vz0.e;
            h66.e0(f01Var2, pgVar2, t04VarN);
            pg pgVar3 = vz0.g;
            if (f01Var2.S || !rs2.G(f01Var2.T(), Integer.valueOf(iHashCode))) {
                a80.u(iHashCode, f01Var2, iHashCode, pgVar3);
            }
            pg pgVar4 = vz0.d;
            h66.e0(f01Var2, pgVar4, mj3VarF);
            mj3 mj3VarA0 = cj3.a0(d.f(jj3Var, 1.0f), cj3.Z(f01Var2), false);
            yn4 yn4VarA = xn4.a(new im(4.0f, true, new u3(7)), jj2.W, f01Var2, 6);
            nn3 nn3Var = nn3VarY;
            int iHashCode2 = Long.hashCode(f01Var2.T);
            t04 t04VarN2 = f01Var2.n();
            mj3 mj3VarF2 = ue6.F(f01Var2, mj3VarA0);
            f01Var2.k0();
            if (f01Var2.S) {
                f01Var2.m(r01Var);
            } else {
                f01Var2.t0();
            }
            h66.e0(f01Var2, pgVar, yn4VarA);
            h66.e0(f01Var2, pgVar2, t04VarN2);
            if (f01Var2.S || !rs2.G(f01Var2.T(), Integer.valueOf(iHashCode2))) {
                a80.u(iHashCode2, f01Var2, iHashCode2, pgVar3);
            }
            h66.e0(f01Var2, pgVar4, mj3VarF2);
            f01Var2.h0(1871513821);
            Iterator it = listC.iterator();
            int i4 = 0;
            while (it.hasNext()) {
                Object next = it.next();
                int i5 = i4 + 1;
                if (i4 < 0) {
                    ue6.Q();
                    throw null;
                }
                int iIntValue = ((Number) next).intValue();
                boolean z = i4 == oy3Var.h();
                boolean zH = f01Var2.h(oy3Var) | f01Var2.f(i4);
                Object objT3 = f01Var2.T();
                if (zH || objT3 == wj0Var) {
                    i2 = 2;
                    objT3 = new b7(i4, oy3Var, i2);
                    f01Var2.q0(objT3);
                } else {
                    i2 = 2;
                }
                pi0.a(z, (pc2) objT3, du4.O(-52909516, new hk(iIntValue, 7), f01Var2), a80.h("grade.scope.", i4, d.j(jj3Var, 36.0f, 0.0f, i2)), false, null, null, null, null, f01Var, 384, 4080);
                f01Var2 = f01Var;
                jj3Var = jj3Var;
                nn3Var = nn3Var;
                oy3Var = oy3Var;
                it = it;
                i4 = i5;
                wj0Var = wj0Var;
            }
            wj0 wj0Var2 = wj0Var;
            oy3 oy3Var2 = oy3Var;
            nn3 nn3Var2 = nn3Var;
            f01Var2.s(false);
            f01Var2.s(true);
            mj3 mj3VarA = a.a(androidx.compose.foundation.a.b(d.h(d.f(jj3Var, 1.0f), 118.0f), ym.s(4279242768L), ym.l), "grade.scope.view");
            boolean zH2 = f01Var2.h(nn3Var2) | f01Var2.h(oy3Var2);
            Object objT4 = f01Var2.T();
            if (zH2 || objT4 == wj0Var2) {
                objT4 = new pd(25, nn3Var2, oy3Var2);
                f01Var2.q0(objT4);
            }
            d93.b(mj3VarA, (rc2) objT4, f01Var2, 6);
            f01Var2.s(true);
        } else {
            f01Var2.b0();
        }
        ph4 ph4VarX = f01Var2.x();
        if (ph4VarX != null) {
            ph4VarX.d = new ai(jx3Var, i, 12);
        }
    }

    public static final void k(int i, int i2, f01 f01Var, jx3 jx3Var, List list) {
        f01 f01Var2;
        f01Var.i0(-2058592901);
        int i3 = (f01Var.h(jx3Var) ? 4 : 2) | i2 | (f01Var.f(i) ? 32 : 16) | (f01Var.h(list) ? 256 : 128);
        if (f01Var.Y(i3 & 1, (i3 & 147) != 146)) {
            f01Var2 = f01Var;
            qs2.a(androidx.compose.foundation.layout.a.n(cj3.a0(d.c, cj3.Z(f01Var), true), 8.0f), null, du4.O(-658025391, new zp0(i, jx3Var.a, jx3Var, list), f01Var), f01Var2, 3072, 6);
        } else {
            f01Var2 = f01Var;
            f01Var2.b0();
        }
        ph4 ph4VarX = f01Var2.x();
        if (ph4VarX != null) {
            ph4VarX.d = new pp0(jx3Var, i, list, i2, 5);
        }
    }

    public static final cr1 l(int i, List list) {
        Object next;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((cr1) next).a == i) {
                return (cr1) next;
            }
        }
        next = null;
        return (cr1) next;
    }

    public static final long m(int i, f01 f01Var, mq1 mq1Var) {
        long jH = mq1Var.H.h() / i;
        Object objT = f01Var.T();
        wj0 wj0Var = zz0.a;
        if (objT == wj0Var) {
            objT = bj3.P(Long.valueOf(jH));
            f01Var.q0(objT);
        }
        nn3 nn3Var = (nn3) objT;
        Boolean boolValueOf = Boolean.valueOf(mq1Var.t3());
        Long lValueOf = Long.valueOf(jH);
        boolean zJ = f01Var.j(mq1Var) | f01Var.g(jH);
        Object objT2 = f01Var.T();
        if (zJ || objT2 == wj0Var) {
            bm bmVar = new bm(mq1Var, nn3Var, jH, (n31) null);
            f01Var.q0(bmVar);
            objT2 = bmVar;
        }
        ma1.a0(boolValueOf, lValueOf, (fd2) objT2, f01Var);
        return ((Number) nn3Var.getValue()).longValue();
    }
}
