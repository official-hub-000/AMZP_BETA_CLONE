package defpackage;

import androidx.compose.foundation.layout.d;
import androidx.compose.ui.platform.a;
import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import com.aurea.aurea.engine.AureaEngine;
import com.aurea.editor.R;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v6 implements gd2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ v6(bo3 bo3Var, ao3 ao3Var) {
        this.a = 17;
        this.b = bo3Var;
    }

    private final Object d(Object obj, Object obj2, Object obj3) {
        float[] fArr = (float[]) this.b;
        f01 f01Var = (f01) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((rq0) obj).getClass();
        if (f01Var.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
            int i = (int) fArr[50];
            int[] iArr = ph5.d;
            int i2 = 0;
            int i3 = 0;
            while (i2 < 4) {
                int i4 = iArr[i2];
                int i5 = i3 + 1;
                if (i3 != 3 || fArr[19] >= 0.5f) {
                    f60.J(0, f01Var, cj3.b0(i4, f01Var));
                    ph5.a(fArr, i3 + 42, ph5.c, a80.l(i3, "terrain.slot"), f01Var, 0);
                    ph5.i(i3, i, 0, f01Var);
                }
                i2++;
                i3 = i5;
            }
        } else {
            f01Var.b0();
        }
        return vy5.a;
    }

    /* JADX WARN: Code duplicated, block: B:139:0x04cb  */
    /* JADX WARN: Code duplicated, block: B:182:0x0645  */
    /* JADX WARN: Code duplicated, block: B:188:0x0725  */
    /* JADX WARN: Code duplicated, block: B:192:0x0746  */
    /* JADX WARN: Code duplicated, block: B:196:0x079f  */
    /* JADX WARN: Code duplicated, block: B:200:0x07ec  */
    /* JADX WARN: Code duplicated, block: B:204:0x082c  */
    /* JADX WARN: Code duplicated, block: B:208:0x087b  */
    /* JADX WARN: Code duplicated, block: B:212:0x08a9  */
    /* JADX WARN: Code duplicated, block: B:216:0x08d8  */
    /* JADX WARN: Code duplicated, block: B:220:0x0905  */
    /* JADX WARN: Code duplicated, block: B:224:0x0933  */
    /* JADX WARN: Code duplicated, block: B:228:0x0962  */
    /* JADX WARN: Code duplicated, block: B:231:0x0991  */
    /* JADX WARN: Code duplicated, block: B:232:0x09a0  */
    /* JADX WARN: Code duplicated, block: B:234:0x09af  */
    /* JADX WARN: Code duplicated, block: B:236:0x09bc  */
    /* JADX WARN: Code duplicated, block: B:240:0x09f8  */
    /* JADX WARN: Code duplicated, block: B:243:0x0a25  */
    /* JADX WARN: Code duplicated, block: B:244:0x0a2b  */
    /* JADX WARN: Code duplicated, block: B:249:0x0a48  */
    /* JADX WARN: Code duplicated, block: B:253:0x0ad0  */
    /* JADX WARN: Code duplicated, block: B:257:0x0b10  */
    /* JADX WARN: Code duplicated, block: B:259:0x0b1c  */
    /* JADX WARN: Code duplicated, block: B:262:0x0bb3  */
    /* JADX WARN: Code duplicated, block: B:263:0x0bb7  */
    /* JADX WARN: Code duplicated, block: B:268:0x0bd2  */
    /* JADX WARN: Code duplicated, block: B:271:0x0be0  */
    /* JADX WARN: Code duplicated, block: B:274:0x0bf9  */
    /* JADX WARN: Code duplicated, block: B:277:0x0c1a  */
    /* JADX WARN: Code duplicated, block: B:280:0x0c33  */
    /* JADX WARN: Code duplicated, block: B:286:0x0c64  */
    @Override // defpackage.gd2
    public final Object a(Object obj, Object obj2, Object obj3) {
        int i;
        pg pgVar;
        Object objT;
        int i2;
        Object obj4;
        long j;
        final eu euVar;
        boolean zJ;
        final int i3;
        Object obj5;
        boolean zJ2;
        Object obj6;
        boolean zJ3;
        Object obj7;
        boolean zJ4;
        final int i4;
        Object obj8;
        boolean zJ5;
        Object objT2;
        boolean zJ6;
        Object obj9;
        boolean zJ7;
        Object obj10;
        boolean zJ8;
        final int i5;
        Object obj11;
        boolean zJ9;
        Object obj12;
        boolean zJ10;
        Object obj13;
        boolean zJ11;
        Object obj14;
        Integer num;
        int i6;
        int iIntValue;
        String strB0;
        boolean zH;
        Object obj15;
        int iHashCode;
        boolean zJ12;
        Object obj16;
        boolean z;
        String str;
        int iHashCode2;
        boolean zB;
        bo4 bo4Var;
        boolean zJ13;
        Object obj17;
        boolean zJ14;
        boolean z2;
        Object obj18;
        boolean zJ15;
        Object obj19;
        String strI;
        int i7 = this.a;
        int i8 = R.string.motion_view_layer;
        wj0 wj0Var = zz0.a;
        jj3 jj3Var = jj3.a;
        int i9 = 7;
        boolean z3 = true;
        vy5 vy5Var = vy5.a;
        Object obj20 = this.b;
        switch (i7) {
            case 0:
                hn1 hn1Var = (hn1) obj20;
                f01 f01Var = (f01) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((ao4) obj).getClass();
                if (f01Var.Y(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    if (hn1Var.a.equals("midia")) {
                        i8 = R.string.motion_link_media;
                    }
                    ul5.b(cj3.b0(i8, f01Var), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var, 0, 0, 131070);
                } else {
                    f01Var.b0();
                }
                return vy5Var;
            case 1:
                oo1 oo1Var = (oo1) obj20;
                f01 f01Var2 = (f01) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((ao4) obj).getClass();
                if (f01Var2.Y(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    String str2 = oo1Var.a;
                    et.a.getClass();
                    ul5.b(str2, null, vp.B().d, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.b(), f01Var2, 0, 0, 65530);
                } else {
                    f01Var2.b0();
                }
                return vy5Var;
            case 2:
                final iu iuVar = (iu) obj20;
                f01 f01Var3 = (f01) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((rq0) obj).getClass();
                if (f01Var3.Y(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    jj3 jj3Var2 = jj3.a;
                    mj3 mj3VarA = a.a(d.f(jj3Var2, 1.0f), "autoedit.sheet");
                    gm gmVar = cv2.c;
                    k00 k00Var = jj2.Z;
                    qq0 qq0VarA = pq0.a(gmVar, k00Var, f01Var3, 0);
                    int iHashCode3 = Long.hashCode(f01Var3.T);
                    t04 t04VarN = f01Var3.n();
                    mj3 mj3VarF = ue6.F(f01Var3, mj3VarA);
                    wz0.o.getClass();
                    r01 r01Var = vz0.b;
                    f01Var3.k0();
                    if (f01Var3.S) {
                        f01Var3.m(r01Var);
                    } else {
                        f01Var3.t0();
                    }
                    pg pgVar2 = vz0.f;
                    h66.e0(f01Var3, pgVar2, qq0VarA);
                    pg pgVar3 = vz0.e;
                    h66.e0(f01Var3, pgVar3, t04VarN);
                    pg pgVar4 = vz0.g;
                    if (f01Var3.S) {
                        i = 1;
                    } else {
                        i = 1;
                        if (!rs2.G(f01Var3.T(), Integer.valueOf(iHashCode3))) {
                        }
                        pgVar = vz0.d;
                        h66.e0(f01Var3, pgVar, mj3VarF);
                        String strB1 = cj3.b0(R.string.autoedit_title, f01Var3);
                        mj3 mj3VarR = androidx.compose.foundation.layout.a.r(jj3Var2, 20.0f, 6.0f, 20.0f, 0.0f, 8);
                        objT = f01Var3.T();
                        i2 = 8;
                        obj4 = objT;
                        if (objT == wj0Var) {
                            bo boVar = new bo(i2);
                            f01Var3.q0(boVar);
                            obj4 = boVar;
                        }
                        mj3 mj3VarB = rv4.b(mj3VarR, false, (rc2) obj4);
                        et.a.getClass();
                        in5 in5VarA = et.a();
                        long jE = nx4.E(17);
                        ga2 ga2Var = ga2.d;
                        j = vp.b;
                        ul5.b(strB1, mj3VarB, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, in5VarA.d(new in5(j, jE, ga2Var, null, null, 0L, null, null, 0, 0L, null, null, 16777208)), f01Var3, 0, 0, 65532);
                        ul5.b(cj3.b0(R.string.autoedit_subtitle, f01Var3), androidx.compose.foundation.layout.a.o(jj3Var2, 20.0f, 4.0f), 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.B().l, nx4.E(12), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var3, 48, 0, 65532);
                        euVar = (eu) iuVar.h.getValue();
                        boolean z4 = !iuVar.b();
                        String str3 = euVar.k;
                        zJ = f01Var3.j(iuVar) | f01Var3.h(euVar);
                        Object objT3 = f01Var3.T();
                        if (!zJ || objT3 == wj0Var) {
                            i3 = 0;
                            rc2 rc2Var = new rc2() { // from class: au
                                @Override // defpackage.rc2
                                public final Object invoke(Object obj21) {
                                    int i10 = i3;
                                    vy5 vy5Var2 = vy5.a;
                                    iu iuVar2 = iuVar;
                                    switch (i10) {
                                        case 0:
                                            String str4 = (String) obj21;
                                            str4.getClass();
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, false, false, str4, 1023));
                                            break;
                                        case 1:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, false, ((Boolean) obj21).booleanValue(), null, 1535));
                                            break;
                                        case 2:
                                            iuVar2.h.setValue(eu.a(euVar, ((Integer) obj21).intValue(), 0, null, false, false, false, false, false, false, false, null, 2046));
                                            break;
                                        case 3:
                                            iuVar2.h.setValue(eu.a(euVar, 0, ((Integer) obj21).intValue(), null, false, false, false, false, false, false, false, null, 2045));
                                            break;
                                        case 4:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, ((Boolean) obj21).booleanValue(), false, false, false, false, false, false, null, 2039));
                                            break;
                                        case 5:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, ((Boolean) obj21).booleanValue(), false, false, false, false, false, null, 2031));
                                            break;
                                        case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, ((Boolean) obj21).booleanValue(), false, false, false, false, null, 2015));
                                            break;
                                        case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, ((Boolean) obj21).booleanValue(), false, false, false, null, 1983));
                                            break;
                                        case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, ((Boolean) obj21).booleanValue(), false, false, null, 1919));
                                            break;
                                        default:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, ((Boolean) obj21).booleanValue(), false, null, 1791));
                                            break;
                                    }
                                    return vy5Var2;
                                }
                            };
                            f01Var3.q0(rc2Var);
                            obj5 = rc2Var;
                        } else {
                            i3 = 0;
                            obj5 = objT3;
                        }
                        ru.a(str3, z4, (rc2) obj5, f01Var3, i3);
                        boolean z5 = euVar.j;
                        zJ2 = f01Var3.j(iuVar) | f01Var3.h(euVar);
                        Object objT4 = f01Var3.T();
                        obj6 = objT4;
                        if (zJ2 || objT4 == wj0Var) {
                            final int i10 = i;
                            rc2 rc2Var2 = new rc2() { // from class: au
                                @Override // defpackage.rc2
                                public final Object invoke(Object obj21) {
                                    int i11 = i10;
                                    vy5 vy5Var2 = vy5.a;
                                    iu iuVar2 = iuVar;
                                    switch (i11) {
                                        case 0:
                                            String str4 = (String) obj21;
                                            str4.getClass();
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, false, false, str4, 1023));
                                            break;
                                        case 1:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, false, ((Boolean) obj21).booleanValue(), null, 1535));
                                            break;
                                        case 2:
                                            iuVar2.h.setValue(eu.a(euVar, ((Integer) obj21).intValue(), 0, null, false, false, false, false, false, false, false, null, 2046));
                                            break;
                                        case 3:
                                            iuVar2.h.setValue(eu.a(euVar, 0, ((Integer) obj21).intValue(), null, false, false, false, false, false, false, false, null, 2045));
                                            break;
                                        case 4:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, ((Boolean) obj21).booleanValue(), false, false, false, false, false, false, null, 2039));
                                            break;
                                        case 5:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, ((Boolean) obj21).booleanValue(), false, false, false, false, false, null, 2031));
                                            break;
                                        case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, ((Boolean) obj21).booleanValue(), false, false, false, false, null, 2015));
                                            break;
                                        case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, ((Boolean) obj21).booleanValue(), false, false, false, null, 1983));
                                            break;
                                        case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, ((Boolean) obj21).booleanValue(), false, false, null, 1919));
                                            break;
                                        default:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, ((Boolean) obj21).booleanValue(), false, null, 1791));
                                            break;
                                    }
                                    return vy5Var2;
                                }
                            };
                            f01Var3.q0(rc2Var2);
                            obj6 = rc2Var2;
                        }
                        c93.w(R.string.autoedit_captions, "captions", z5, z4, (rc2) obj6, f01Var3, 48);
                        cv2.N(0, f01Var3, cj3.b0(R.string.autoedit_intensity, f01Var3));
                        List listC = ue6.C(Integer.valueOf(R.string.autoedit_light), Integer.valueOf(R.string.autoedit_medium), Integer.valueOf(R.string.autoedit_strong));
                        int i11 = euVar.a;
                        zJ3 = f01Var3.j(iuVar) | f01Var3.h(euVar);
                        Object objT5 = f01Var3.T();
                        obj7 = objT5;
                        if (zJ3 || objT5 == wj0Var) {
                            final int i12 = 2;
                            rc2 rc2Var3 = new rc2() { // from class: au
                                @Override // defpackage.rc2
                                public final Object invoke(Object obj21) {
                                    int i13 = i12;
                                    vy5 vy5Var2 = vy5.a;
                                    iu iuVar2 = iuVar;
                                    switch (i13) {
                                        case 0:
                                            String str4 = (String) obj21;
                                            str4.getClass();
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, false, false, str4, 1023));
                                            break;
                                        case 1:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, false, ((Boolean) obj21).booleanValue(), null, 1535));
                                            break;
                                        case 2:
                                            iuVar2.h.setValue(eu.a(euVar, ((Integer) obj21).intValue(), 0, null, false, false, false, false, false, false, false, null, 2046));
                                            break;
                                        case 3:
                                            iuVar2.h.setValue(eu.a(euVar, 0, ((Integer) obj21).intValue(), null, false, false, false, false, false, false, false, null, 2045));
                                            break;
                                        case 4:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, ((Boolean) obj21).booleanValue(), false, false, false, false, false, false, null, 2039));
                                            break;
                                        case 5:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, ((Boolean) obj21).booleanValue(), false, false, false, false, false, null, 2031));
                                            break;
                                        case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, ((Boolean) obj21).booleanValue(), false, false, false, false, null, 2015));
                                            break;
                                        case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, ((Boolean) obj21).booleanValue(), false, false, false, null, 1983));
                                            break;
                                        case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, ((Boolean) obj21).booleanValue(), false, false, null, 1919));
                                            break;
                                        default:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, ((Boolean) obj21).booleanValue(), false, null, 1791));
                                            break;
                                    }
                                    return vy5Var2;
                                }
                            };
                            f01Var3.q0(rc2Var3);
                            obj7 = rc2Var3;
                        }
                        c93.v(listC, i11, "autoedit.intensity", z4, (rc2) obj7, f01Var3, 384);
                        cv2.N(0, f01Var3, cj3.b0(R.string.autoedit_recording, f01Var3));
                        List listC2 = ue6.C(Integer.valueOf(R.string.autoedit_retakes), Integer.valueOf(R.string.autoedit_continuous));
                        int i13 = euVar.b;
                        zJ4 = f01Var3.j(iuVar) | f01Var3.h(euVar);
                        Object objT6 = f01Var3.T();
                        i4 = 3;
                        obj8 = objT6;
                        if (zJ4 || objT6 == wj0Var) {
                            rc2 rc2Var4 = new rc2() { // from class: au
                                @Override // defpackage.rc2
                                public final Object invoke(Object obj21) {
                                    int i14 = i4;
                                    vy5 vy5Var2 = vy5.a;
                                    iu iuVar2 = iuVar;
                                    switch (i14) {
                                        case 0:
                                            String str4 = (String) obj21;
                                            str4.getClass();
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, false, false, str4, 1023));
                                            break;
                                        case 1:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, false, ((Boolean) obj21).booleanValue(), null, 1535));
                                            break;
                                        case 2:
                                            iuVar2.h.setValue(eu.a(euVar, ((Integer) obj21).intValue(), 0, null, false, false, false, false, false, false, false, null, 2046));
                                            break;
                                        case 3:
                                            iuVar2.h.setValue(eu.a(euVar, 0, ((Integer) obj21).intValue(), null, false, false, false, false, false, false, false, null, 2045));
                                            break;
                                        case 4:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, ((Boolean) obj21).booleanValue(), false, false, false, false, false, false, null, 2039));
                                            break;
                                        case 5:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, ((Boolean) obj21).booleanValue(), false, false, false, false, false, null, 2031));
                                            break;
                                        case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, ((Boolean) obj21).booleanValue(), false, false, false, false, null, 2015));
                                            break;
                                        case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, ((Boolean) obj21).booleanValue(), false, false, false, null, 1983));
                                            break;
                                        case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, ((Boolean) obj21).booleanValue(), false, false, null, 1919));
                                            break;
                                        default:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, ((Boolean) obj21).booleanValue(), false, null, 1791));
                                            break;
                                    }
                                    return vy5Var2;
                                }
                            };
                            f01Var3.q0(rc2Var4);
                            obj8 = rc2Var4;
                        }
                        c93.v(listC2, i13, "autoedit.recording", z4, (rc2) obj8, f01Var3, 384);
                        String str4 = euVar.c;
                        mj3 mj3VarA2 = a.a(androidx.compose.foundation.layout.a.p(jj3Var2, 20.0f, 0.0f, 2), "autoedit.language");
                        String strB2 = cj3.b0(R.string.autoedit_language, f01Var3);
                        zJ5 = f01Var3.j(iuVar);
                        objT2 = f01Var3.T();
                        if (zJ5 || objT2 == wj0Var) {
                            objT2 = new p(1, iuVar, iu.class, "selectLanguage", "selectLanguage(Ljava/lang/String;)V", 0, 1);
                            f01Var3.q0(objT2);
                        }
                        ym.o(384, 0, f01Var3, (rc2) ((nu2) objT2), mj3VarA2, str4, strB2, z4);
                        cv2.N(0, f01Var3, cj3.b0(R.string.autoedit_steps, f01Var3));
                        boolean z6 = euVar.d;
                        zJ6 = f01Var3.j(iuVar) | f01Var3.h(euVar);
                        Object objT7 = f01Var3.T();
                        obj9 = objT7;
                        if (zJ6 || objT7 == wj0Var) {
                            final int i14 = 4;
                            rc2 rc2Var5 = new rc2() { // from class: au
                                @Override // defpackage.rc2
                                public final Object invoke(Object obj21) {
                                    int i15 = i14;
                                    vy5 vy5Var2 = vy5.a;
                                    iu iuVar2 = iuVar;
                                    switch (i15) {
                                        case 0:
                                            String str5 = (String) obj21;
                                            str5.getClass();
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, false, false, str5, 1023));
                                            break;
                                        case 1:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, false, ((Boolean) obj21).booleanValue(), null, 1535));
                                            break;
                                        case 2:
                                            iuVar2.h.setValue(eu.a(euVar, ((Integer) obj21).intValue(), 0, null, false, false, false, false, false, false, false, null, 2046));
                                            break;
                                        case 3:
                                            iuVar2.h.setValue(eu.a(euVar, 0, ((Integer) obj21).intValue(), null, false, false, false, false, false, false, false, null, 2045));
                                            break;
                                        case 4:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, ((Boolean) obj21).booleanValue(), false, false, false, false, false, false, null, 2039));
                                            break;
                                        case 5:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, ((Boolean) obj21).booleanValue(), false, false, false, false, false, null, 2031));
                                            break;
                                        case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, ((Boolean) obj21).booleanValue(), false, false, false, false, null, 2015));
                                            break;
                                        case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, ((Boolean) obj21).booleanValue(), false, false, false, null, 1983));
                                            break;
                                        case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, ((Boolean) obj21).booleanValue(), false, false, null, 1919));
                                            break;
                                        default:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, ((Boolean) obj21).booleanValue(), false, null, 1791));
                                            break;
                                    }
                                    return vy5Var2;
                                }
                            };
                            f01Var3.q0(rc2Var5);
                            obj9 = rc2Var5;
                        }
                        c93.w(R.string.autoedit_cuts, "cuts", z6, z4, (rc2) obj9, f01Var3, 48);
                        boolean z7 = euVar.e;
                        zJ7 = f01Var3.j(iuVar) | f01Var3.h(euVar);
                        Object objT8 = f01Var3.T();
                        obj10 = objT8;
                        if (zJ7 || objT8 == wj0Var) {
                            final int i15 = 5;
                            rc2 rc2Var6 = new rc2() { // from class: au
                                @Override // defpackage.rc2
                                public final Object invoke(Object obj21) {
                                    int i16 = i15;
                                    vy5 vy5Var2 = vy5.a;
                                    iu iuVar2 = iuVar;
                                    switch (i16) {
                                        case 0:
                                            String str5 = (String) obj21;
                                            str5.getClass();
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, false, false, str5, 1023));
                                            break;
                                        case 1:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, false, ((Boolean) obj21).booleanValue(), null, 1535));
                                            break;
                                        case 2:
                                            iuVar2.h.setValue(eu.a(euVar, ((Integer) obj21).intValue(), 0, null, false, false, false, false, false, false, false, null, 2046));
                                            break;
                                        case 3:
                                            iuVar2.h.setValue(eu.a(euVar, 0, ((Integer) obj21).intValue(), null, false, false, false, false, false, false, false, null, 2045));
                                            break;
                                        case 4:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, ((Boolean) obj21).booleanValue(), false, false, false, false, false, false, null, 2039));
                                            break;
                                        case 5:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, ((Boolean) obj21).booleanValue(), false, false, false, false, false, null, 2031));
                                            break;
                                        case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, ((Boolean) obj21).booleanValue(), false, false, false, false, null, 2015));
                                            break;
                                        case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, ((Boolean) obj21).booleanValue(), false, false, false, null, 1983));
                                            break;
                                        case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, ((Boolean) obj21).booleanValue(), false, false, null, 1919));
                                            break;
                                        default:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, ((Boolean) obj21).booleanValue(), false, null, 1791));
                                            break;
                                    }
                                    return vy5Var2;
                                }
                            };
                            f01Var3.q0(rc2Var6);
                            obj10 = rc2Var6;
                        }
                        c93.w(R.string.autoedit_zoom, "zoom", z7, z4, (rc2) obj10, f01Var3, 48);
                        boolean z8 = euVar.f;
                        zJ8 = f01Var3.j(iuVar) | f01Var3.h(euVar);
                        Object objT9 = f01Var3.T();
                        i5 = 6;
                        obj11 = objT9;
                        if (zJ8 || objT9 == wj0Var) {
                            rc2 rc2Var7 = new rc2() { // from class: au
                                @Override // defpackage.rc2
                                public final Object invoke(Object obj21) {
                                    int i16 = i5;
                                    vy5 vy5Var2 = vy5.a;
                                    iu iuVar2 = iuVar;
                                    switch (i16) {
                                        case 0:
                                            String str5 = (String) obj21;
                                            str5.getClass();
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, false, false, str5, 1023));
                                            break;
                                        case 1:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, false, ((Boolean) obj21).booleanValue(), null, 1535));
                                            break;
                                        case 2:
                                            iuVar2.h.setValue(eu.a(euVar, ((Integer) obj21).intValue(), 0, null, false, false, false, false, false, false, false, null, 2046));
                                            break;
                                        case 3:
                                            iuVar2.h.setValue(eu.a(euVar, 0, ((Integer) obj21).intValue(), null, false, false, false, false, false, false, false, null, 2045));
                                            break;
                                        case 4:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, ((Boolean) obj21).booleanValue(), false, false, false, false, false, false, null, 2039));
                                            break;
                                        case 5:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, ((Boolean) obj21).booleanValue(), false, false, false, false, false, null, 2031));
                                            break;
                                        case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, ((Boolean) obj21).booleanValue(), false, false, false, false, null, 2015));
                                            break;
                                        case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, ((Boolean) obj21).booleanValue(), false, false, false, null, 1983));
                                            break;
                                        case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, ((Boolean) obj21).booleanValue(), false, false, null, 1919));
                                            break;
                                        default:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, ((Boolean) obj21).booleanValue(), false, null, 1791));
                                            break;
                                    }
                                    return vy5Var2;
                                }
                            };
                            f01Var3.q0(rc2Var7);
                            obj11 = rc2Var7;
                        }
                        c93.w(R.string.autoedit_sounds, "sounds", z8, z4, (rc2) obj11, f01Var3, 48);
                        boolean z9 = euVar.g;
                        zJ9 = f01Var3.j(iuVar) | f01Var3.h(euVar);
                        Object objT10 = f01Var3.T();
                        obj12 = objT10;
                        if (zJ9 || objT10 == wj0Var) {
                            final int i16 = 7;
                            rc2 rc2Var8 = new rc2() { // from class: au
                                @Override // defpackage.rc2
                                public final Object invoke(Object obj21) {
                                    int i17 = i16;
                                    vy5 vy5Var2 = vy5.a;
                                    iu iuVar2 = iuVar;
                                    switch (i17) {
                                        case 0:
                                            String str5 = (String) obj21;
                                            str5.getClass();
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, false, false, str5, 1023));
                                            break;
                                        case 1:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, false, ((Boolean) obj21).booleanValue(), null, 1535));
                                            break;
                                        case 2:
                                            iuVar2.h.setValue(eu.a(euVar, ((Integer) obj21).intValue(), 0, null, false, false, false, false, false, false, false, null, 2046));
                                            break;
                                        case 3:
                                            iuVar2.h.setValue(eu.a(euVar, 0, ((Integer) obj21).intValue(), null, false, false, false, false, false, false, false, null, 2045));
                                            break;
                                        case 4:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, ((Boolean) obj21).booleanValue(), false, false, false, false, false, false, null, 2039));
                                            break;
                                        case 5:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, ((Boolean) obj21).booleanValue(), false, false, false, false, false, null, 2031));
                                            break;
                                        case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, ((Boolean) obj21).booleanValue(), false, false, false, false, null, 2015));
                                            break;
                                        case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, ((Boolean) obj21).booleanValue(), false, false, false, null, 1983));
                                            break;
                                        case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, ((Boolean) obj21).booleanValue(), false, false, null, 1919));
                                            break;
                                        default:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, ((Boolean) obj21).booleanValue(), false, null, 1791));
                                            break;
                                    }
                                    return vy5Var2;
                                }
                            };
                            f01Var3.q0(rc2Var8);
                            obj12 = rc2Var8;
                        }
                        c93.w(R.string.autoedit_music, "music", z9, z4, (rc2) obj12, f01Var3, 48);
                        boolean z10 = euVar.h;
                        zJ10 = f01Var3.j(iuVar) | f01Var3.h(euVar);
                        Object objT11 = f01Var3.T();
                        obj13 = objT11;
                        if (zJ10 || objT11 == wj0Var) {
                            final int i17 = 8;
                            rc2 rc2Var9 = new rc2() { // from class: au
                                @Override // defpackage.rc2
                                public final Object invoke(Object obj21) {
                                    int i18 = i17;
                                    vy5 vy5Var2 = vy5.a;
                                    iu iuVar2 = iuVar;
                                    switch (i18) {
                                        case 0:
                                            String str5 = (String) obj21;
                                            str5.getClass();
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, false, false, str5, 1023));
                                            break;
                                        case 1:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, false, ((Boolean) obj21).booleanValue(), null, 1535));
                                            break;
                                        case 2:
                                            iuVar2.h.setValue(eu.a(euVar, ((Integer) obj21).intValue(), 0, null, false, false, false, false, false, false, false, null, 2046));
                                            break;
                                        case 3:
                                            iuVar2.h.setValue(eu.a(euVar, 0, ((Integer) obj21).intValue(), null, false, false, false, false, false, false, false, null, 2045));
                                            break;
                                        case 4:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, ((Boolean) obj21).booleanValue(), false, false, false, false, false, false, null, 2039));
                                            break;
                                        case 5:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, ((Boolean) obj21).booleanValue(), false, false, false, false, false, null, 2031));
                                            break;
                                        case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, ((Boolean) obj21).booleanValue(), false, false, false, false, null, 2015));
                                            break;
                                        case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, ((Boolean) obj21).booleanValue(), false, false, false, null, 1983));
                                            break;
                                        case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, ((Boolean) obj21).booleanValue(), false, false, null, 1919));
                                            break;
                                        default:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, ((Boolean) obj21).booleanValue(), false, null, 1791));
                                            break;
                                    }
                                    return vy5Var2;
                                }
                            };
                            f01Var3.q0(rc2Var9);
                            obj13 = rc2Var9;
                        }
                        c93.w(R.string.autoedit_voice, "voice", z10, z4, (rc2) obj13, f01Var3, 48);
                        boolean z11 = euVar.i;
                        zJ11 = f01Var3.j(iuVar) | f01Var3.h(euVar);
                        Object objT12 = f01Var3.T();
                        obj14 = objT12;
                        if (zJ11 || objT12 == wj0Var) {
                            final int i18 = 9;
                            rc2 rc2Var10 = new rc2() { // from class: au
                                @Override // defpackage.rc2
                                public final Object invoke(Object obj21) {
                                    int i19 = i18;
                                    vy5 vy5Var2 = vy5.a;
                                    iu iuVar2 = iuVar;
                                    switch (i19) {
                                        case 0:
                                            String str5 = (String) obj21;
                                            str5.getClass();
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, false, false, str5, 1023));
                                            break;
                                        case 1:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, false, ((Boolean) obj21).booleanValue(), null, 1535));
                                            break;
                                        case 2:
                                            iuVar2.h.setValue(eu.a(euVar, ((Integer) obj21).intValue(), 0, null, false, false, false, false, false, false, false, null, 2046));
                                            break;
                                        case 3:
                                            iuVar2.h.setValue(eu.a(euVar, 0, ((Integer) obj21).intValue(), null, false, false, false, false, false, false, false, null, 2045));
                                            break;
                                        case 4:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, ((Boolean) obj21).booleanValue(), false, false, false, false, false, false, null, 2039));
                                            break;
                                        case 5:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, ((Boolean) obj21).booleanValue(), false, false, false, false, false, null, 2031));
                                            break;
                                        case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, ((Boolean) obj21).booleanValue(), false, false, false, false, null, 2015));
                                            break;
                                        case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, ((Boolean) obj21).booleanValue(), false, false, false, null, 1983));
                                            break;
                                        case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, ((Boolean) obj21).booleanValue(), false, false, null, 1919));
                                            break;
                                        default:
                                            iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, ((Boolean) obj21).booleanValue(), false, null, 1791));
                                            break;
                                    }
                                    return vy5Var2;
                                }
                            };
                            f01Var3.q0(rc2Var10);
                            obj14 = rc2Var10;
                        }
                        c93.w(R.string.autoedit_color, "color", z11, z4, (rc2) obj14, f01Var3, 48);
                        wj3.i(f01Var3, d.h(jj3Var2, 10.0f));
                        num = (Integer) iuVar.j.getValue();
                        if (num == null) {
                            f01Var3.h0(-701103798);
                            f01Var3.s(false);
                            z = false;
                            i6 = 13;
                        } else {
                            i6 = 13;
                            f01Var3.h0(-701103797);
                            iIntValue = num.intValue();
                            if (iIntValue < 0) {
                                strB0 = u42.i(-787916249, R.string.autoedit_step_transcribe, f01Var3, f01Var3, false);
                            } else {
                                f01Var3.h0(-787914487);
                                strB0 = cj3.b0(c93.b[zh3.m(iIntValue, 0, 10)], f01Var3);
                                f01Var3.s(false);
                            }
                            mj3 mj3VarA3 = a.a(androidx.compose.foundation.layout.a.o(d.f(jj3Var2, 1.0f), 20.0f, 6.0f), "autoedit.progress");
                            zH = f01Var3.h(strB0) | f01Var3.j(iuVar);
                            Object objT13 = f01Var3.T();
                            obj15 = objT13;
                            if (zH || objT13 == wj0Var) {
                                pd pdVar = new pd(8, strB0, iuVar);
                                f01Var3.q0(pdVar);
                                obj15 = pdVar;
                            }
                            mj3 mj3VarB2 = rv4.b(mj3VarA3, true, (rc2) obj15);
                            qq0 qq0VarA2 = pq0.a(gmVar, k00Var, f01Var3, 0);
                            iHashCode = Long.hashCode(f01Var3.T);
                            t04 t04VarN2 = f01Var3.n();
                            mj3 mj3VarF2 = ue6.F(f01Var3, mj3VarB2);
                            f01Var3.k0();
                            if (f01Var3.S) {
                                r01Var = r01Var;
                                f01Var3.m(r01Var);
                            } else {
                                r01Var = r01Var;
                                f01Var3.t0();
                            }
                            h66.e0(f01Var3, pgVar2, qq0VarA2);
                            h66.e0(f01Var3, pgVar3, t04VarN2);
                            if (f01Var3.S || !rs2.G(f01Var3.T(), Integer.valueOf(iHashCode))) {
                                a80.u(iHashCode, f01Var3, iHashCode, pgVar4);
                            }
                            h66.e0(f01Var3, pgVar, mj3VarF2);
                            ul5.b(strB0 + " · " + iuVar.k.h() + "%", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(j, nx4.E(13), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var3, 0, 0, 65534);
                            wj3.i(f01Var3, d.h(jj3Var2, 6.0f));
                            zJ12 = f01Var3.j(iuVar);
                            Object objT14 = f01Var3.T();
                            obj16 = objT14;
                            if (zJ12 || objT14 == wj0Var) {
                                zt ztVar = new zt(iuVar, 2);
                                f01Var3.q0(ztVar);
                                obj16 = ztVar;
                            }
                            aa4.b((pc2) obj16, d.f(jj3Var2, 1.0f), vp.B().d, 0L, 0, 0.0f, null, f01Var3, 48, 120);
                            f01Var3.s(true);
                            z = false;
                            f01Var3.s(false);
                        }
                        str = (String) iuVar.l.getValue();
                        if (str == null) {
                            f01Var3.h0(-700341043);
                            f01Var3.s(z);
                        } else {
                            f01Var3.h0(-700341042);
                            ul5.b(str, a.a(androidx.compose.foundation.layout.a.o(jj3Var2, 20.0f, 6.0f), "autoedit.error"), 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.d, nx4.E(i6), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var3, 48, 0, 65532);
                            f01Var3.s(false);
                        }
                        mj3 mj3VarO = androidx.compose.foundation.layout.a.o(d.f(jj3Var2, 1.0f), 16.0f, 8.0f);
                        yn4 yn4VarA = xn4.a(new im(10.0f, true, new u3(7)), jj2.W, f01Var3, 6);
                        iHashCode2 = Long.hashCode(f01Var3.T);
                        t04 t04VarN3 = f01Var3.n();
                        mj3 mj3VarF3 = ue6.F(f01Var3, mj3VarO);
                        f01Var3.k0();
                        if (f01Var3.S) {
                            f01Var3.m(r01Var);
                        } else {
                            f01Var3.t0();
                        }
                        h66.e0(f01Var3, pgVar2, yn4VarA);
                        h66.e0(f01Var3, pgVar3, t04VarN3);
                        if (f01Var3.S || !rs2.G(f01Var3.T(), Integer.valueOf(iHashCode2))) {
                            a80.u(iHashCode2, f01Var3, iHashCode2, pgVar4);
                        }
                        h66.e0(f01Var3, pgVar, mj3VarF3);
                        zB = iuVar.b();
                        bo4Var = bo4.a;
                        if (zB) {
                            f01Var3.h0(484500844);
                            mj3 mj3VarB3 = bo4Var.b(1.0f, true);
                            zJ15 = f01Var3.j(iuVar);
                            Object objT15 = f01Var3.T();
                            obj19 = objT15;
                            if (zJ15 || objT15 == wj0Var) {
                                zt ztVar2 = new zt(iuVar, 3);
                                f01Var3.q0(ztVar2);
                                obj19 = ztVar2;
                            }
                            c93.a(R.string.autoedit_cancel, 432, f01Var3, (pc2) obj19, mj3VarB3, "autoedit.cancel", false);
                            f01Var3.s(false);
                        } else {
                            f01Var3.h0(484664896);
                            mj3 mj3VarB4 = bo4Var.b(1.0f, true);
                            zJ13 = f01Var3.j(iuVar);
                            Object objT16 = f01Var3.T();
                            obj17 = objT16;
                            if (zJ13 || objT16 == wj0Var) {
                                zt ztVar3 = new zt(iuVar, 4);
                                f01Var3.q0(ztVar3);
                                obj17 = ztVar3;
                            }
                            c93.a(R.string.autoedit_close, 432, f01Var3, (pc2) obj17, mj3VarB4, "autoedit.close", false);
                            mj3 mj3VarB5 = bo4Var.b(1.0f, true);
                            zJ14 = f01Var3.j(iuVar);
                            Object objT17 = f01Var3.T();
                            if (!zJ14 || objT17 == wj0Var) {
                                z2 = false;
                                zt ztVar4 = new zt(iuVar, false ? 1 : 0);
                                f01Var3.q0(ztVar4);
                                obj18 = ztVar4;
                            } else {
                                z2 = false;
                                obj18 = objT17;
                            }
                            c93.a(R.string.autoedit_start, 432, f01Var3, (pc2) obj18, mj3VarB5, "autoedit.start", true);
                            f01Var3.s(z2);
                        }
                        f01Var3.s(true);
                        f01Var3.s(true);
                    }
                    a80.u(iHashCode3, f01Var3, iHashCode3, pgVar4);
                    pgVar = vz0.d;
                    h66.e0(f01Var3, pgVar, mj3VarF);
                    String strB3 = cj3.b0(R.string.autoedit_title, f01Var3);
                    mj3 mj3VarR2 = androidx.compose.foundation.layout.a.r(jj3Var2, 20.0f, 6.0f, 20.0f, 0.0f, 8);
                    objT = f01Var3.T();
                    i2 = 8;
                    obj4 = objT;
                    if (objT == wj0Var) {
                        bo boVar2 = new bo(i2);
                        f01Var3.q0(boVar2);
                        obj4 = boVar2;
                    }
                    mj3 mj3VarB6 = rv4.b(mj3VarR2, false, (rc2) obj4);
                    et.a.getClass();
                    in5 in5VarA2 = et.a();
                    long jE2 = nx4.E(17);
                    ga2 ga2Var2 = ga2.d;
                    j = vp.b;
                    ul5.b(strB3, mj3VarB6, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, in5VarA2.d(new in5(j, jE2, ga2Var2, null, null, 0L, null, null, 0, 0L, null, null, 16777208)), f01Var3, 0, 0, 65532);
                    ul5.b(cj3.b0(R.string.autoedit_subtitle, f01Var3), androidx.compose.foundation.layout.a.o(jj3Var2, 20.0f, 4.0f), 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.B().l, nx4.E(12), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var3, 48, 0, 65532);
                    euVar = (eu) iuVar.h.getValue();
                    boolean z12 = !iuVar.b();
                    String str5 = euVar.k;
                    zJ = f01Var3.j(iuVar) | f01Var3.h(euVar);
                    Object objT18 = f01Var3.T();
                    if (zJ) {
                        i3 = 0;
                        rc2 rc2Var11 = new rc2() { // from class: au
                            @Override // defpackage.rc2
                            public final Object invoke(Object obj21) {
                                int i19 = i3;
                                vy5 vy5Var2 = vy5.a;
                                iu iuVar2 = iuVar;
                                switch (i19) {
                                    case 0:
                                        String str6 = (String) obj21;
                                        str6.getClass();
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, false, false, str6, 1023));
                                        break;
                                    case 1:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, false, ((Boolean) obj21).booleanValue(), null, 1535));
                                        break;
                                    case 2:
                                        iuVar2.h.setValue(eu.a(euVar, ((Integer) obj21).intValue(), 0, null, false, false, false, false, false, false, false, null, 2046));
                                        break;
                                    case 3:
                                        iuVar2.h.setValue(eu.a(euVar, 0, ((Integer) obj21).intValue(), null, false, false, false, false, false, false, false, null, 2045));
                                        break;
                                    case 4:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, ((Boolean) obj21).booleanValue(), false, false, false, false, false, false, null, 2039));
                                        break;
                                    case 5:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, ((Boolean) obj21).booleanValue(), false, false, false, false, false, null, 2031));
                                        break;
                                    case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, ((Boolean) obj21).booleanValue(), false, false, false, false, null, 2015));
                                        break;
                                    case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, ((Boolean) obj21).booleanValue(), false, false, false, null, 1983));
                                        break;
                                    case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, ((Boolean) obj21).booleanValue(), false, false, null, 1919));
                                        break;
                                    default:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, ((Boolean) obj21).booleanValue(), false, null, 1791));
                                        break;
                                }
                                return vy5Var2;
                            }
                        };
                        f01Var3.q0(rc2Var11);
                        obj5 = rc2Var11;
                    } else {
                        i3 = 0;
                        rc2 rc2Var12 = new rc2() { // from class: au
                            @Override // defpackage.rc2
                            public final Object invoke(Object obj21) {
                                int i19 = i3;
                                vy5 vy5Var2 = vy5.a;
                                iu iuVar2 = iuVar;
                                switch (i19) {
                                    case 0:
                                        String str6 = (String) obj21;
                                        str6.getClass();
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, false, false, str6, 1023));
                                        break;
                                    case 1:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, false, ((Boolean) obj21).booleanValue(), null, 1535));
                                        break;
                                    case 2:
                                        iuVar2.h.setValue(eu.a(euVar, ((Integer) obj21).intValue(), 0, null, false, false, false, false, false, false, false, null, 2046));
                                        break;
                                    case 3:
                                        iuVar2.h.setValue(eu.a(euVar, 0, ((Integer) obj21).intValue(), null, false, false, false, false, false, false, false, null, 2045));
                                        break;
                                    case 4:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, ((Boolean) obj21).booleanValue(), false, false, false, false, false, false, null, 2039));
                                        break;
                                    case 5:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, ((Boolean) obj21).booleanValue(), false, false, false, false, false, null, 2031));
                                        break;
                                    case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, ((Boolean) obj21).booleanValue(), false, false, false, false, null, 2015));
                                        break;
                                    case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, ((Boolean) obj21).booleanValue(), false, false, false, null, 1983));
                                        break;
                                    case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, ((Boolean) obj21).booleanValue(), false, false, null, 1919));
                                        break;
                                    default:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, ((Boolean) obj21).booleanValue(), false, null, 1791));
                                        break;
                                }
                                return vy5Var2;
                            }
                        };
                        f01Var3.q0(rc2Var12);
                        obj5 = rc2Var12;
                    }
                    ru.a(str5, z12, (rc2) obj5, f01Var3, i3);
                    boolean z13 = euVar.j;
                    zJ2 = f01Var3.j(iuVar) | f01Var3.h(euVar);
                    Object objT19 = f01Var3.T();
                    obj6 = objT19;
                    if (zJ2) {
                        final int i19 = i;
                        rc2 rc2Var13 = new rc2() { // from class: au
                            @Override // defpackage.rc2
                            public final Object invoke(Object obj21) {
                                int i110 = i19;
                                vy5 vy5Var2 = vy5.a;
                                iu iuVar2 = iuVar;
                                switch (i110) {
                                    case 0:
                                        String str6 = (String) obj21;
                                        str6.getClass();
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, false, false, str6, 1023));
                                        break;
                                    case 1:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, false, ((Boolean) obj21).booleanValue(), null, 1535));
                                        break;
                                    case 2:
                                        iuVar2.h.setValue(eu.a(euVar, ((Integer) obj21).intValue(), 0, null, false, false, false, false, false, false, false, null, 2046));
                                        break;
                                    case 3:
                                        iuVar2.h.setValue(eu.a(euVar, 0, ((Integer) obj21).intValue(), null, false, false, false, false, false, false, false, null, 2045));
                                        break;
                                    case 4:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, ((Boolean) obj21).booleanValue(), false, false, false, false, false, false, null, 2039));
                                        break;
                                    case 5:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, ((Boolean) obj21).booleanValue(), false, false, false, false, false, null, 2031));
                                        break;
                                    case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, ((Boolean) obj21).booleanValue(), false, false, false, false, null, 2015));
                                        break;
                                    case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, ((Boolean) obj21).booleanValue(), false, false, false, null, 1983));
                                        break;
                                    case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, ((Boolean) obj21).booleanValue(), false, false, null, 1919));
                                        break;
                                    default:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, ((Boolean) obj21).booleanValue(), false, null, 1791));
                                        break;
                                }
                                return vy5Var2;
                            }
                        };
                        f01Var3.q0(rc2Var13);
                        obj6 = rc2Var13;
                    } else {
                        final int i110 = i;
                        rc2 rc2Var14 = new rc2() { // from class: au
                            @Override // defpackage.rc2
                            public final Object invoke(Object obj21) {
                                int i111 = i110;
                                vy5 vy5Var2 = vy5.a;
                                iu iuVar2 = iuVar;
                                switch (i111) {
                                    case 0:
                                        String str6 = (String) obj21;
                                        str6.getClass();
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, false, false, str6, 1023));
                                        break;
                                    case 1:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, false, ((Boolean) obj21).booleanValue(), null, 1535));
                                        break;
                                    case 2:
                                        iuVar2.h.setValue(eu.a(euVar, ((Integer) obj21).intValue(), 0, null, false, false, false, false, false, false, false, null, 2046));
                                        break;
                                    case 3:
                                        iuVar2.h.setValue(eu.a(euVar, 0, ((Integer) obj21).intValue(), null, false, false, false, false, false, false, false, null, 2045));
                                        break;
                                    case 4:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, ((Boolean) obj21).booleanValue(), false, false, false, false, false, false, null, 2039));
                                        break;
                                    case 5:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, ((Boolean) obj21).booleanValue(), false, false, false, false, false, null, 2031));
                                        break;
                                    case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, ((Boolean) obj21).booleanValue(), false, false, false, false, null, 2015));
                                        break;
                                    case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, ((Boolean) obj21).booleanValue(), false, false, false, null, 1983));
                                        break;
                                    case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, ((Boolean) obj21).booleanValue(), false, false, null, 1919));
                                        break;
                                    default:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, ((Boolean) obj21).booleanValue(), false, null, 1791));
                                        break;
                                }
                                return vy5Var2;
                            }
                        };
                        f01Var3.q0(rc2Var14);
                        obj6 = rc2Var14;
                    }
                    c93.w(R.string.autoedit_captions, "captions", z13, z12, (rc2) obj6, f01Var3, 48);
                    cv2.N(0, f01Var3, cj3.b0(R.string.autoedit_intensity, f01Var3));
                    List listC3 = ue6.C(Integer.valueOf(R.string.autoedit_light), Integer.valueOf(R.string.autoedit_medium), Integer.valueOf(R.string.autoedit_strong));
                    int i111 = euVar.a;
                    zJ3 = f01Var3.j(iuVar) | f01Var3.h(euVar);
                    Object objT20 = f01Var3.T();
                    obj7 = objT20;
                    if (zJ3) {
                        final int i112 = 2;
                        rc2 rc2Var15 = new rc2() { // from class: au
                            @Override // defpackage.rc2
                            public final Object invoke(Object obj21) {
                                int i113 = i112;
                                vy5 vy5Var2 = vy5.a;
                                iu iuVar2 = iuVar;
                                switch (i113) {
                                    case 0:
                                        String str6 = (String) obj21;
                                        str6.getClass();
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, false, false, str6, 1023));
                                        break;
                                    case 1:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, false, ((Boolean) obj21).booleanValue(), null, 1535));
                                        break;
                                    case 2:
                                        iuVar2.h.setValue(eu.a(euVar, ((Integer) obj21).intValue(), 0, null, false, false, false, false, false, false, false, null, 2046));
                                        break;
                                    case 3:
                                        iuVar2.h.setValue(eu.a(euVar, 0, ((Integer) obj21).intValue(), null, false, false, false, false, false, false, false, null, 2045));
                                        break;
                                    case 4:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, ((Boolean) obj21).booleanValue(), false, false, false, false, false, false, null, 2039));
                                        break;
                                    case 5:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, ((Boolean) obj21).booleanValue(), false, false, false, false, false, null, 2031));
                                        break;
                                    case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, ((Boolean) obj21).booleanValue(), false, false, false, false, null, 2015));
                                        break;
                                    case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, ((Boolean) obj21).booleanValue(), false, false, false, null, 1983));
                                        break;
                                    case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, ((Boolean) obj21).booleanValue(), false, false, null, 1919));
                                        break;
                                    default:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, ((Boolean) obj21).booleanValue(), false, null, 1791));
                                        break;
                                }
                                return vy5Var2;
                            }
                        };
                        f01Var3.q0(rc2Var15);
                        obj7 = rc2Var15;
                    } else {
                        final int i113 = 2;
                        rc2 rc2Var16 = new rc2() { // from class: au
                            @Override // defpackage.rc2
                            public final Object invoke(Object obj21) {
                                int i114 = i113;
                                vy5 vy5Var2 = vy5.a;
                                iu iuVar2 = iuVar;
                                switch (i114) {
                                    case 0:
                                        String str6 = (String) obj21;
                                        str6.getClass();
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, false, false, str6, 1023));
                                        break;
                                    case 1:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, false, ((Boolean) obj21).booleanValue(), null, 1535));
                                        break;
                                    case 2:
                                        iuVar2.h.setValue(eu.a(euVar, ((Integer) obj21).intValue(), 0, null, false, false, false, false, false, false, false, null, 2046));
                                        break;
                                    case 3:
                                        iuVar2.h.setValue(eu.a(euVar, 0, ((Integer) obj21).intValue(), null, false, false, false, false, false, false, false, null, 2045));
                                        break;
                                    case 4:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, ((Boolean) obj21).booleanValue(), false, false, false, false, false, false, null, 2039));
                                        break;
                                    case 5:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, ((Boolean) obj21).booleanValue(), false, false, false, false, false, null, 2031));
                                        break;
                                    case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, ((Boolean) obj21).booleanValue(), false, false, false, false, null, 2015));
                                        break;
                                    case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, ((Boolean) obj21).booleanValue(), false, false, false, null, 1983));
                                        break;
                                    case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, ((Boolean) obj21).booleanValue(), false, false, null, 1919));
                                        break;
                                    default:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, ((Boolean) obj21).booleanValue(), false, null, 1791));
                                        break;
                                }
                                return vy5Var2;
                            }
                        };
                        f01Var3.q0(rc2Var16);
                        obj7 = rc2Var16;
                    }
                    c93.v(listC3, i111, "autoedit.intensity", z12, (rc2) obj7, f01Var3, 384);
                    cv2.N(0, f01Var3, cj3.b0(R.string.autoedit_recording, f01Var3));
                    List listC4 = ue6.C(Integer.valueOf(R.string.autoedit_retakes), Integer.valueOf(R.string.autoedit_continuous));
                    int i114 = euVar.b;
                    zJ4 = f01Var3.j(iuVar) | f01Var3.h(euVar);
                    Object objT21 = f01Var3.T();
                    i4 = 3;
                    obj8 = objT21;
                    if (zJ4) {
                        rc2 rc2Var17 = new rc2() { // from class: au
                            @Override // defpackage.rc2
                            public final Object invoke(Object obj21) {
                                int i115 = i4;
                                vy5 vy5Var2 = vy5.a;
                                iu iuVar2 = iuVar;
                                switch (i115) {
                                    case 0:
                                        String str6 = (String) obj21;
                                        str6.getClass();
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, false, false, str6, 1023));
                                        break;
                                    case 1:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, false, ((Boolean) obj21).booleanValue(), null, 1535));
                                        break;
                                    case 2:
                                        iuVar2.h.setValue(eu.a(euVar, ((Integer) obj21).intValue(), 0, null, false, false, false, false, false, false, false, null, 2046));
                                        break;
                                    case 3:
                                        iuVar2.h.setValue(eu.a(euVar, 0, ((Integer) obj21).intValue(), null, false, false, false, false, false, false, false, null, 2045));
                                        break;
                                    case 4:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, ((Boolean) obj21).booleanValue(), false, false, false, false, false, false, null, 2039));
                                        break;
                                    case 5:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, ((Boolean) obj21).booleanValue(), false, false, false, false, false, null, 2031));
                                        break;
                                    case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, ((Boolean) obj21).booleanValue(), false, false, false, false, null, 2015));
                                        break;
                                    case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, ((Boolean) obj21).booleanValue(), false, false, false, null, 1983));
                                        break;
                                    case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, ((Boolean) obj21).booleanValue(), false, false, null, 1919));
                                        break;
                                    default:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, ((Boolean) obj21).booleanValue(), false, null, 1791));
                                        break;
                                }
                                return vy5Var2;
                            }
                        };
                        f01Var3.q0(rc2Var17);
                        obj8 = rc2Var17;
                    } else {
                        rc2 rc2Var18 = new rc2() { // from class: au
                            @Override // defpackage.rc2
                            public final Object invoke(Object obj21) {
                                int i115 = i4;
                                vy5 vy5Var2 = vy5.a;
                                iu iuVar2 = iuVar;
                                switch (i115) {
                                    case 0:
                                        String str6 = (String) obj21;
                                        str6.getClass();
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, false, false, str6, 1023));
                                        break;
                                    case 1:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, false, ((Boolean) obj21).booleanValue(), null, 1535));
                                        break;
                                    case 2:
                                        iuVar2.h.setValue(eu.a(euVar, ((Integer) obj21).intValue(), 0, null, false, false, false, false, false, false, false, null, 2046));
                                        break;
                                    case 3:
                                        iuVar2.h.setValue(eu.a(euVar, 0, ((Integer) obj21).intValue(), null, false, false, false, false, false, false, false, null, 2045));
                                        break;
                                    case 4:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, ((Boolean) obj21).booleanValue(), false, false, false, false, false, false, null, 2039));
                                        break;
                                    case 5:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, ((Boolean) obj21).booleanValue(), false, false, false, false, false, null, 2031));
                                        break;
                                    case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, ((Boolean) obj21).booleanValue(), false, false, false, false, null, 2015));
                                        break;
                                    case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, ((Boolean) obj21).booleanValue(), false, false, false, null, 1983));
                                        break;
                                    case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, ((Boolean) obj21).booleanValue(), false, false, null, 1919));
                                        break;
                                    default:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, ((Boolean) obj21).booleanValue(), false, null, 1791));
                                        break;
                                }
                                return vy5Var2;
                            }
                        };
                        f01Var3.q0(rc2Var18);
                        obj8 = rc2Var18;
                    }
                    c93.v(listC4, i114, "autoedit.recording", z12, (rc2) obj8, f01Var3, 384);
                    String str6 = euVar.c;
                    mj3 mj3VarA4 = a.a(androidx.compose.foundation.layout.a.p(jj3Var2, 20.0f, 0.0f, 2), "autoedit.language");
                    String strB4 = cj3.b0(R.string.autoedit_language, f01Var3);
                    zJ5 = f01Var3.j(iuVar);
                    objT2 = f01Var3.T();
                    if (zJ5) {
                        objT2 = new p(1, iuVar, iu.class, "selectLanguage", "selectLanguage(Ljava/lang/String;)V", 0, 1);
                        f01Var3.q0(objT2);
                    } else {
                        objT2 = new p(1, iuVar, iu.class, "selectLanguage", "selectLanguage(Ljava/lang/String;)V", 0, 1);
                        f01Var3.q0(objT2);
                    }
                    ym.o(384, 0, f01Var3, (rc2) ((nu2) objT2), mj3VarA4, str6, strB4, z12);
                    cv2.N(0, f01Var3, cj3.b0(R.string.autoedit_steps, f01Var3));
                    boolean z14 = euVar.d;
                    zJ6 = f01Var3.j(iuVar) | f01Var3.h(euVar);
                    Object objT22 = f01Var3.T();
                    obj9 = objT22;
                    if (zJ6) {
                        final int i115 = 4;
                        rc2 rc2Var19 = new rc2() { // from class: au
                            @Override // defpackage.rc2
                            public final Object invoke(Object obj21) {
                                int i116 = i115;
                                vy5 vy5Var2 = vy5.a;
                                iu iuVar2 = iuVar;
                                switch (i116) {
                                    case 0:
                                        String str7 = (String) obj21;
                                        str7.getClass();
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, false, false, str7, 1023));
                                        break;
                                    case 1:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, false, ((Boolean) obj21).booleanValue(), null, 1535));
                                        break;
                                    case 2:
                                        iuVar2.h.setValue(eu.a(euVar, ((Integer) obj21).intValue(), 0, null, false, false, false, false, false, false, false, null, 2046));
                                        break;
                                    case 3:
                                        iuVar2.h.setValue(eu.a(euVar, 0, ((Integer) obj21).intValue(), null, false, false, false, false, false, false, false, null, 2045));
                                        break;
                                    case 4:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, ((Boolean) obj21).booleanValue(), false, false, false, false, false, false, null, 2039));
                                        break;
                                    case 5:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, ((Boolean) obj21).booleanValue(), false, false, false, false, false, null, 2031));
                                        break;
                                    case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, ((Boolean) obj21).booleanValue(), false, false, false, false, null, 2015));
                                        break;
                                    case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, ((Boolean) obj21).booleanValue(), false, false, false, null, 1983));
                                        break;
                                    case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, ((Boolean) obj21).booleanValue(), false, false, null, 1919));
                                        break;
                                    default:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, ((Boolean) obj21).booleanValue(), false, null, 1791));
                                        break;
                                }
                                return vy5Var2;
                            }
                        };
                        f01Var3.q0(rc2Var19);
                        obj9 = rc2Var19;
                    } else {
                        final int i116 = 4;
                        rc2 rc2Var110 = new rc2() { // from class: au
                            @Override // defpackage.rc2
                            public final Object invoke(Object obj21) {
                                int i117 = i116;
                                vy5 vy5Var2 = vy5.a;
                                iu iuVar2 = iuVar;
                                switch (i117) {
                                    case 0:
                                        String str7 = (String) obj21;
                                        str7.getClass();
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, false, false, str7, 1023));
                                        break;
                                    case 1:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, false, ((Boolean) obj21).booleanValue(), null, 1535));
                                        break;
                                    case 2:
                                        iuVar2.h.setValue(eu.a(euVar, ((Integer) obj21).intValue(), 0, null, false, false, false, false, false, false, false, null, 2046));
                                        break;
                                    case 3:
                                        iuVar2.h.setValue(eu.a(euVar, 0, ((Integer) obj21).intValue(), null, false, false, false, false, false, false, false, null, 2045));
                                        break;
                                    case 4:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, ((Boolean) obj21).booleanValue(), false, false, false, false, false, false, null, 2039));
                                        break;
                                    case 5:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, ((Boolean) obj21).booleanValue(), false, false, false, false, false, null, 2031));
                                        break;
                                    case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, ((Boolean) obj21).booleanValue(), false, false, false, false, null, 2015));
                                        break;
                                    case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, ((Boolean) obj21).booleanValue(), false, false, false, null, 1983));
                                        break;
                                    case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, ((Boolean) obj21).booleanValue(), false, false, null, 1919));
                                        break;
                                    default:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, ((Boolean) obj21).booleanValue(), false, null, 1791));
                                        break;
                                }
                                return vy5Var2;
                            }
                        };
                        f01Var3.q0(rc2Var110);
                        obj9 = rc2Var110;
                    }
                    c93.w(R.string.autoedit_cuts, "cuts", z14, z12, (rc2) obj9, f01Var3, 48);
                    boolean z15 = euVar.e;
                    zJ7 = f01Var3.j(iuVar) | f01Var3.h(euVar);
                    Object objT23 = f01Var3.T();
                    obj10 = objT23;
                    if (zJ7) {
                        final int i117 = 5;
                        rc2 rc2Var20 = new rc2() { // from class: au
                            @Override // defpackage.rc2
                            public final Object invoke(Object obj21) {
                                int i118 = i117;
                                vy5 vy5Var2 = vy5.a;
                                iu iuVar2 = iuVar;
                                switch (i118) {
                                    case 0:
                                        String str7 = (String) obj21;
                                        str7.getClass();
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, false, false, str7, 1023));
                                        break;
                                    case 1:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, false, ((Boolean) obj21).booleanValue(), null, 1535));
                                        break;
                                    case 2:
                                        iuVar2.h.setValue(eu.a(euVar, ((Integer) obj21).intValue(), 0, null, false, false, false, false, false, false, false, null, 2046));
                                        break;
                                    case 3:
                                        iuVar2.h.setValue(eu.a(euVar, 0, ((Integer) obj21).intValue(), null, false, false, false, false, false, false, false, null, 2045));
                                        break;
                                    case 4:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, ((Boolean) obj21).booleanValue(), false, false, false, false, false, false, null, 2039));
                                        break;
                                    case 5:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, ((Boolean) obj21).booleanValue(), false, false, false, false, false, null, 2031));
                                        break;
                                    case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, ((Boolean) obj21).booleanValue(), false, false, false, false, null, 2015));
                                        break;
                                    case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, ((Boolean) obj21).booleanValue(), false, false, false, null, 1983));
                                        break;
                                    case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, ((Boolean) obj21).booleanValue(), false, false, null, 1919));
                                        break;
                                    default:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, ((Boolean) obj21).booleanValue(), false, null, 1791));
                                        break;
                                }
                                return vy5Var2;
                            }
                        };
                        f01Var3.q0(rc2Var20);
                        obj10 = rc2Var20;
                    } else {
                        final int i118 = 5;
                        rc2 rc2Var21 = new rc2() { // from class: au
                            @Override // defpackage.rc2
                            public final Object invoke(Object obj21) {
                                int i119 = i118;
                                vy5 vy5Var2 = vy5.a;
                                iu iuVar2 = iuVar;
                                switch (i119) {
                                    case 0:
                                        String str7 = (String) obj21;
                                        str7.getClass();
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, false, false, str7, 1023));
                                        break;
                                    case 1:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, false, ((Boolean) obj21).booleanValue(), null, 1535));
                                        break;
                                    case 2:
                                        iuVar2.h.setValue(eu.a(euVar, ((Integer) obj21).intValue(), 0, null, false, false, false, false, false, false, false, null, 2046));
                                        break;
                                    case 3:
                                        iuVar2.h.setValue(eu.a(euVar, 0, ((Integer) obj21).intValue(), null, false, false, false, false, false, false, false, null, 2045));
                                        break;
                                    case 4:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, ((Boolean) obj21).booleanValue(), false, false, false, false, false, false, null, 2039));
                                        break;
                                    case 5:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, ((Boolean) obj21).booleanValue(), false, false, false, false, false, null, 2031));
                                        break;
                                    case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, ((Boolean) obj21).booleanValue(), false, false, false, false, null, 2015));
                                        break;
                                    case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, ((Boolean) obj21).booleanValue(), false, false, false, null, 1983));
                                        break;
                                    case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, ((Boolean) obj21).booleanValue(), false, false, null, 1919));
                                        break;
                                    default:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, ((Boolean) obj21).booleanValue(), false, null, 1791));
                                        break;
                                }
                                return vy5Var2;
                            }
                        };
                        f01Var3.q0(rc2Var21);
                        obj10 = rc2Var21;
                    }
                    c93.w(R.string.autoedit_zoom, "zoom", z15, z12, (rc2) obj10, f01Var3, 48);
                    boolean z16 = euVar.f;
                    zJ8 = f01Var3.j(iuVar) | f01Var3.h(euVar);
                    Object objT24 = f01Var3.T();
                    i5 = 6;
                    obj11 = objT24;
                    if (zJ8) {
                        rc2 rc2Var22 = new rc2() { // from class: au
                            @Override // defpackage.rc2
                            public final Object invoke(Object obj21) {
                                int i119 = i5;
                                vy5 vy5Var2 = vy5.a;
                                iu iuVar2 = iuVar;
                                switch (i119) {
                                    case 0:
                                        String str7 = (String) obj21;
                                        str7.getClass();
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, false, false, str7, 1023));
                                        break;
                                    case 1:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, false, ((Boolean) obj21).booleanValue(), null, 1535));
                                        break;
                                    case 2:
                                        iuVar2.h.setValue(eu.a(euVar, ((Integer) obj21).intValue(), 0, null, false, false, false, false, false, false, false, null, 2046));
                                        break;
                                    case 3:
                                        iuVar2.h.setValue(eu.a(euVar, 0, ((Integer) obj21).intValue(), null, false, false, false, false, false, false, false, null, 2045));
                                        break;
                                    case 4:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, ((Boolean) obj21).booleanValue(), false, false, false, false, false, false, null, 2039));
                                        break;
                                    case 5:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, ((Boolean) obj21).booleanValue(), false, false, false, false, false, null, 2031));
                                        break;
                                    case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, ((Boolean) obj21).booleanValue(), false, false, false, false, null, 2015));
                                        break;
                                    case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, ((Boolean) obj21).booleanValue(), false, false, false, null, 1983));
                                        break;
                                    case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, ((Boolean) obj21).booleanValue(), false, false, null, 1919));
                                        break;
                                    default:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, ((Boolean) obj21).booleanValue(), false, null, 1791));
                                        break;
                                }
                                return vy5Var2;
                            }
                        };
                        f01Var3.q0(rc2Var22);
                        obj11 = rc2Var22;
                    } else {
                        rc2 rc2Var23 = new rc2() { // from class: au
                            @Override // defpackage.rc2
                            public final Object invoke(Object obj21) {
                                int i119 = i5;
                                vy5 vy5Var2 = vy5.a;
                                iu iuVar2 = iuVar;
                                switch (i119) {
                                    case 0:
                                        String str7 = (String) obj21;
                                        str7.getClass();
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, false, false, str7, 1023));
                                        break;
                                    case 1:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, false, ((Boolean) obj21).booleanValue(), null, 1535));
                                        break;
                                    case 2:
                                        iuVar2.h.setValue(eu.a(euVar, ((Integer) obj21).intValue(), 0, null, false, false, false, false, false, false, false, null, 2046));
                                        break;
                                    case 3:
                                        iuVar2.h.setValue(eu.a(euVar, 0, ((Integer) obj21).intValue(), null, false, false, false, false, false, false, false, null, 2045));
                                        break;
                                    case 4:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, ((Boolean) obj21).booleanValue(), false, false, false, false, false, false, null, 2039));
                                        break;
                                    case 5:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, ((Boolean) obj21).booleanValue(), false, false, false, false, false, null, 2031));
                                        break;
                                    case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, ((Boolean) obj21).booleanValue(), false, false, false, false, null, 2015));
                                        break;
                                    case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, ((Boolean) obj21).booleanValue(), false, false, false, null, 1983));
                                        break;
                                    case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, ((Boolean) obj21).booleanValue(), false, false, null, 1919));
                                        break;
                                    default:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, ((Boolean) obj21).booleanValue(), false, null, 1791));
                                        break;
                                }
                                return vy5Var2;
                            }
                        };
                        f01Var3.q0(rc2Var23);
                        obj11 = rc2Var23;
                    }
                    c93.w(R.string.autoedit_sounds, "sounds", z16, z12, (rc2) obj11, f01Var3, 48);
                    boolean z17 = euVar.g;
                    zJ9 = f01Var3.j(iuVar) | f01Var3.h(euVar);
                    Object objT110 = f01Var3.T();
                    obj12 = objT110;
                    if (zJ9) {
                        final int i119 = 7;
                        rc2 rc2Var24 = new rc2() { // from class: au
                            @Override // defpackage.rc2
                            public final Object invoke(Object obj21) {
                                int i1110 = i119;
                                vy5 vy5Var2 = vy5.a;
                                iu iuVar2 = iuVar;
                                switch (i1110) {
                                    case 0:
                                        String str7 = (String) obj21;
                                        str7.getClass();
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, false, false, str7, 1023));
                                        break;
                                    case 1:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, false, ((Boolean) obj21).booleanValue(), null, 1535));
                                        break;
                                    case 2:
                                        iuVar2.h.setValue(eu.a(euVar, ((Integer) obj21).intValue(), 0, null, false, false, false, false, false, false, false, null, 2046));
                                        break;
                                    case 3:
                                        iuVar2.h.setValue(eu.a(euVar, 0, ((Integer) obj21).intValue(), null, false, false, false, false, false, false, false, null, 2045));
                                        break;
                                    case 4:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, ((Boolean) obj21).booleanValue(), false, false, false, false, false, false, null, 2039));
                                        break;
                                    case 5:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, ((Boolean) obj21).booleanValue(), false, false, false, false, false, null, 2031));
                                        break;
                                    case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, ((Boolean) obj21).booleanValue(), false, false, false, false, null, 2015));
                                        break;
                                    case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, ((Boolean) obj21).booleanValue(), false, false, false, null, 1983));
                                        break;
                                    case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, ((Boolean) obj21).booleanValue(), false, false, null, 1919));
                                        break;
                                    default:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, ((Boolean) obj21).booleanValue(), false, null, 1791));
                                        break;
                                }
                                return vy5Var2;
                            }
                        };
                        f01Var3.q0(rc2Var24);
                        obj12 = rc2Var24;
                    } else {
                        final int i1110 = 7;
                        rc2 rc2Var25 = new rc2() { // from class: au
                            @Override // defpackage.rc2
                            public final Object invoke(Object obj21) {
                                int i1111 = i1110;
                                vy5 vy5Var2 = vy5.a;
                                iu iuVar2 = iuVar;
                                switch (i1111) {
                                    case 0:
                                        String str7 = (String) obj21;
                                        str7.getClass();
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, false, false, str7, 1023));
                                        break;
                                    case 1:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, false, ((Boolean) obj21).booleanValue(), null, 1535));
                                        break;
                                    case 2:
                                        iuVar2.h.setValue(eu.a(euVar, ((Integer) obj21).intValue(), 0, null, false, false, false, false, false, false, false, null, 2046));
                                        break;
                                    case 3:
                                        iuVar2.h.setValue(eu.a(euVar, 0, ((Integer) obj21).intValue(), null, false, false, false, false, false, false, false, null, 2045));
                                        break;
                                    case 4:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, ((Boolean) obj21).booleanValue(), false, false, false, false, false, false, null, 2039));
                                        break;
                                    case 5:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, ((Boolean) obj21).booleanValue(), false, false, false, false, false, null, 2031));
                                        break;
                                    case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, ((Boolean) obj21).booleanValue(), false, false, false, false, null, 2015));
                                        break;
                                    case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, ((Boolean) obj21).booleanValue(), false, false, false, null, 1983));
                                        break;
                                    case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, ((Boolean) obj21).booleanValue(), false, false, null, 1919));
                                        break;
                                    default:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, ((Boolean) obj21).booleanValue(), false, null, 1791));
                                        break;
                                }
                                return vy5Var2;
                            }
                        };
                        f01Var3.q0(rc2Var25);
                        obj12 = rc2Var25;
                    }
                    c93.w(R.string.autoedit_music, "music", z17, z12, (rc2) obj12, f01Var3, 48);
                    boolean z18 = euVar.h;
                    zJ10 = f01Var3.j(iuVar) | f01Var3.h(euVar);
                    Object objT111 = f01Var3.T();
                    obj13 = objT111;
                    if (zJ10) {
                        final int i120 = 8;
                        rc2 rc2Var26 = new rc2() { // from class: au
                            @Override // defpackage.rc2
                            public final Object invoke(Object obj21) {
                                int i1111 = i120;
                                vy5 vy5Var2 = vy5.a;
                                iu iuVar2 = iuVar;
                                switch (i1111) {
                                    case 0:
                                        String str7 = (String) obj21;
                                        str7.getClass();
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, false, false, str7, 1023));
                                        break;
                                    case 1:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, false, ((Boolean) obj21).booleanValue(), null, 1535));
                                        break;
                                    case 2:
                                        iuVar2.h.setValue(eu.a(euVar, ((Integer) obj21).intValue(), 0, null, false, false, false, false, false, false, false, null, 2046));
                                        break;
                                    case 3:
                                        iuVar2.h.setValue(eu.a(euVar, 0, ((Integer) obj21).intValue(), null, false, false, false, false, false, false, false, null, 2045));
                                        break;
                                    case 4:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, ((Boolean) obj21).booleanValue(), false, false, false, false, false, false, null, 2039));
                                        break;
                                    case 5:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, ((Boolean) obj21).booleanValue(), false, false, false, false, false, null, 2031));
                                        break;
                                    case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, ((Boolean) obj21).booleanValue(), false, false, false, false, null, 2015));
                                        break;
                                    case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, ((Boolean) obj21).booleanValue(), false, false, false, null, 1983));
                                        break;
                                    case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, ((Boolean) obj21).booleanValue(), false, false, null, 1919));
                                        break;
                                    default:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, ((Boolean) obj21).booleanValue(), false, null, 1791));
                                        break;
                                }
                                return vy5Var2;
                            }
                        };
                        f01Var3.q0(rc2Var26);
                        obj13 = rc2Var26;
                    } else {
                        final int i121 = 8;
                        rc2 rc2Var27 = new rc2() { // from class: au
                            @Override // defpackage.rc2
                            public final Object invoke(Object obj21) {
                                int i1111 = i121;
                                vy5 vy5Var2 = vy5.a;
                                iu iuVar2 = iuVar;
                                switch (i1111) {
                                    case 0:
                                        String str7 = (String) obj21;
                                        str7.getClass();
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, false, false, str7, 1023));
                                        break;
                                    case 1:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, false, ((Boolean) obj21).booleanValue(), null, 1535));
                                        break;
                                    case 2:
                                        iuVar2.h.setValue(eu.a(euVar, ((Integer) obj21).intValue(), 0, null, false, false, false, false, false, false, false, null, 2046));
                                        break;
                                    case 3:
                                        iuVar2.h.setValue(eu.a(euVar, 0, ((Integer) obj21).intValue(), null, false, false, false, false, false, false, false, null, 2045));
                                        break;
                                    case 4:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, ((Boolean) obj21).booleanValue(), false, false, false, false, false, false, null, 2039));
                                        break;
                                    case 5:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, ((Boolean) obj21).booleanValue(), false, false, false, false, false, null, 2031));
                                        break;
                                    case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, ((Boolean) obj21).booleanValue(), false, false, false, false, null, 2015));
                                        break;
                                    case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, ((Boolean) obj21).booleanValue(), false, false, false, null, 1983));
                                        break;
                                    case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, ((Boolean) obj21).booleanValue(), false, false, null, 1919));
                                        break;
                                    default:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, ((Boolean) obj21).booleanValue(), false, null, 1791));
                                        break;
                                }
                                return vy5Var2;
                            }
                        };
                        f01Var3.q0(rc2Var27);
                        obj13 = rc2Var27;
                    }
                    c93.w(R.string.autoedit_voice, "voice", z18, z12, (rc2) obj13, f01Var3, 48);
                    boolean z19 = euVar.i;
                    zJ11 = f01Var3.j(iuVar) | f01Var3.h(euVar);
                    Object objT112 = f01Var3.T();
                    obj14 = objT112;
                    if (zJ11) {
                        final int i122 = 9;
                        rc2 rc2Var111 = new rc2() { // from class: au
                            @Override // defpackage.rc2
                            public final Object invoke(Object obj21) {
                                int i1111 = i122;
                                vy5 vy5Var2 = vy5.a;
                                iu iuVar2 = iuVar;
                                switch (i1111) {
                                    case 0:
                                        String str7 = (String) obj21;
                                        str7.getClass();
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, false, false, str7, 1023));
                                        break;
                                    case 1:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, false, ((Boolean) obj21).booleanValue(), null, 1535));
                                        break;
                                    case 2:
                                        iuVar2.h.setValue(eu.a(euVar, ((Integer) obj21).intValue(), 0, null, false, false, false, false, false, false, false, null, 2046));
                                        break;
                                    case 3:
                                        iuVar2.h.setValue(eu.a(euVar, 0, ((Integer) obj21).intValue(), null, false, false, false, false, false, false, false, null, 2045));
                                        break;
                                    case 4:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, ((Boolean) obj21).booleanValue(), false, false, false, false, false, false, null, 2039));
                                        break;
                                    case 5:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, ((Boolean) obj21).booleanValue(), false, false, false, false, false, null, 2031));
                                        break;
                                    case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, ((Boolean) obj21).booleanValue(), false, false, false, false, null, 2015));
                                        break;
                                    case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, ((Boolean) obj21).booleanValue(), false, false, false, null, 1983));
                                        break;
                                    case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, ((Boolean) obj21).booleanValue(), false, false, null, 1919));
                                        break;
                                    default:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, ((Boolean) obj21).booleanValue(), false, null, 1791));
                                        break;
                                }
                                return vy5Var2;
                            }
                        };
                        f01Var3.q0(rc2Var111);
                        obj14 = rc2Var111;
                    } else {
                        final int i123 = 9;
                        rc2 rc2Var112 = new rc2() { // from class: au
                            @Override // defpackage.rc2
                            public final Object invoke(Object obj21) {
                                int i1111 = i123;
                                vy5 vy5Var2 = vy5.a;
                                iu iuVar2 = iuVar;
                                switch (i1111) {
                                    case 0:
                                        String str7 = (String) obj21;
                                        str7.getClass();
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, false, false, str7, 1023));
                                        break;
                                    case 1:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, false, ((Boolean) obj21).booleanValue(), null, 1535));
                                        break;
                                    case 2:
                                        iuVar2.h.setValue(eu.a(euVar, ((Integer) obj21).intValue(), 0, null, false, false, false, false, false, false, false, null, 2046));
                                        break;
                                    case 3:
                                        iuVar2.h.setValue(eu.a(euVar, 0, ((Integer) obj21).intValue(), null, false, false, false, false, false, false, false, null, 2045));
                                        break;
                                    case 4:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, ((Boolean) obj21).booleanValue(), false, false, false, false, false, false, null, 2039));
                                        break;
                                    case 5:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, ((Boolean) obj21).booleanValue(), false, false, false, false, false, null, 2031));
                                        break;
                                    case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, ((Boolean) obj21).booleanValue(), false, false, false, false, null, 2015));
                                        break;
                                    case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, ((Boolean) obj21).booleanValue(), false, false, false, null, 1983));
                                        break;
                                    case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, ((Boolean) obj21).booleanValue(), false, false, null, 1919));
                                        break;
                                    default:
                                        iuVar2.h.setValue(eu.a(euVar, 0, 0, null, false, false, false, false, false, ((Boolean) obj21).booleanValue(), false, null, 1791));
                                        break;
                                }
                                return vy5Var2;
                            }
                        };
                        f01Var3.q0(rc2Var112);
                        obj14 = rc2Var112;
                    }
                    c93.w(R.string.autoedit_color, "color", z19, z12, (rc2) obj14, f01Var3, 48);
                    wj3.i(f01Var3, d.h(jj3Var2, 10.0f));
                    num = (Integer) iuVar.j.getValue();
                    if (num == null) {
                        f01Var3.h0(-701103798);
                        f01Var3.s(false);
                        z = false;
                        i6 = 13;
                    } else {
                        i6 = 13;
                        f01Var3.h0(-701103797);
                        iIntValue = num.intValue();
                        if (iIntValue < 0) {
                            strB0 = u42.i(-787916249, R.string.autoedit_step_transcribe, f01Var3, f01Var3, false);
                        } else {
                            f01Var3.h0(-787914487);
                            strB0 = cj3.b0(c93.b[zh3.m(iIntValue, 0, 10)], f01Var3);
                            f01Var3.s(false);
                        }
                        mj3 mj3VarA5 = a.a(androidx.compose.foundation.layout.a.o(d.f(jj3Var2, 1.0f), 20.0f, 6.0f), "autoedit.progress");
                        zH = f01Var3.h(strB0) | f01Var3.j(iuVar);
                        Object objT113 = f01Var3.T();
                        obj15 = objT113;
                        if (zH) {
                            pd pdVar2 = new pd(8, strB0, iuVar);
                            f01Var3.q0(pdVar2);
                            obj15 = pdVar2;
                        } else {
                            pd pdVar3 = new pd(8, strB0, iuVar);
                            f01Var3.q0(pdVar3);
                            obj15 = pdVar3;
                        }
                        mj3 mj3VarB7 = rv4.b(mj3VarA5, true, (rc2) obj15);
                        qq0 qq0VarA3 = pq0.a(gmVar, k00Var, f01Var3, 0);
                        iHashCode = Long.hashCode(f01Var3.T);
                        t04 t04VarN4 = f01Var3.n();
                        mj3 mj3VarF4 = ue6.F(f01Var3, mj3VarB7);
                        f01Var3.k0();
                        if (f01Var3.S) {
                            r01Var = r01Var;
                            f01Var3.m(r01Var);
                        } else {
                            r01Var = r01Var;
                            f01Var3.t0();
                        }
                        h66.e0(f01Var3, pgVar2, qq0VarA3);
                        h66.e0(f01Var3, pgVar3, t04VarN4);
                        if (f01Var3.S) {
                            a80.u(iHashCode, f01Var3, iHashCode, pgVar4);
                        } else {
                            a80.u(iHashCode, f01Var3, iHashCode, pgVar4);
                        }
                        h66.e0(f01Var3, pgVar, mj3VarF4);
                        ul5.b(strB0 + " · " + iuVar.k.h() + "%", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(j, nx4.E(13), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var3, 0, 0, 65534);
                        wj3.i(f01Var3, d.h(jj3Var2, 6.0f));
                        zJ12 = f01Var3.j(iuVar);
                        Object objT114 = f01Var3.T();
                        obj16 = objT114;
                        if (zJ12) {
                            zt ztVar5 = new zt(iuVar, 2);
                            f01Var3.q0(ztVar5);
                            obj16 = ztVar5;
                        } else {
                            zt ztVar6 = new zt(iuVar, 2);
                            f01Var3.q0(ztVar6);
                            obj16 = ztVar6;
                        }
                        aa4.b((pc2) obj16, d.f(jj3Var2, 1.0f), vp.B().d, 0L, 0, 0.0f, null, f01Var3, 48, 120);
                        f01Var3.s(true);
                        z = false;
                        f01Var3.s(false);
                    }
                    str = (String) iuVar.l.getValue();
                    if (str == null) {
                        f01Var3.h0(-700341043);
                        f01Var3.s(z);
                    } else {
                        f01Var3.h0(-700341042);
                        ul5.b(str, a.a(androidx.compose.foundation.layout.a.o(jj3Var2, 20.0f, 6.0f), "autoedit.error"), 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.d, nx4.E(i6), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var3, 48, 0, 65532);
                        f01Var3.s(false);
                    }
                    mj3 mj3VarO2 = androidx.compose.foundation.layout.a.o(d.f(jj3Var2, 1.0f), 16.0f, 8.0f);
                    yn4 yn4VarA2 = xn4.a(new im(10.0f, true, new u3(7)), jj2.W, f01Var3, 6);
                    iHashCode2 = Long.hashCode(f01Var3.T);
                    t04 t04VarN5 = f01Var3.n();
                    mj3 mj3VarF5 = ue6.F(f01Var3, mj3VarO2);
                    f01Var3.k0();
                    if (f01Var3.S) {
                        f01Var3.m(r01Var);
                    } else {
                        f01Var3.t0();
                    }
                    h66.e0(f01Var3, pgVar2, yn4VarA2);
                    h66.e0(f01Var3, pgVar3, t04VarN5);
                    if (f01Var3.S) {
                        a80.u(iHashCode2, f01Var3, iHashCode2, pgVar4);
                    } else {
                        a80.u(iHashCode2, f01Var3, iHashCode2, pgVar4);
                    }
                    h66.e0(f01Var3, pgVar, mj3VarF5);
                    zB = iuVar.b();
                    bo4Var = bo4.a;
                    if (zB) {
                        f01Var3.h0(484500844);
                        mj3 mj3VarB8 = bo4Var.b(1.0f, true);
                        zJ15 = f01Var3.j(iuVar);
                        Object objT115 = f01Var3.T();
                        obj19 = objT115;
                        if (zJ15) {
                            zt ztVar7 = new zt(iuVar, 3);
                            f01Var3.q0(ztVar7);
                            obj19 = ztVar7;
                        } else {
                            zt ztVar8 = new zt(iuVar, 3);
                            f01Var3.q0(ztVar8);
                            obj19 = ztVar8;
                        }
                        c93.a(R.string.autoedit_cancel, 432, f01Var3, (pc2) obj19, mj3VarB8, "autoedit.cancel", false);
                        f01Var3.s(false);
                    } else {
                        f01Var3.h0(484664896);
                        mj3 mj3VarB9 = bo4Var.b(1.0f, true);
                        zJ13 = f01Var3.j(iuVar);
                        Object objT116 = f01Var3.T();
                        obj17 = objT116;
                        if (zJ13) {
                            zt ztVar9 = new zt(iuVar, 4);
                            f01Var3.q0(ztVar9);
                            obj17 = ztVar9;
                        } else {
                            zt ztVar10 = new zt(iuVar, 4);
                            f01Var3.q0(ztVar10);
                            obj17 = ztVar10;
                        }
                        c93.a(R.string.autoedit_close, 432, f01Var3, (pc2) obj17, mj3VarB9, "autoedit.close", false);
                        mj3 mj3VarB10 = bo4Var.b(1.0f, true);
                        zJ14 = f01Var3.j(iuVar);
                        Object objT117 = f01Var3.T();
                        if (zJ14) {
                            z2 = false;
                            zt ztVar11 = new zt(iuVar, false ? 1 : 0);
                            f01Var3.q0(ztVar11);
                            obj18 = ztVar11;
                        } else {
                            z2 = false;
                            zt ztVar12 = new zt(iuVar, false ? 1 : 0);
                            f01Var3.q0(ztVar12);
                            obj18 = ztVar12;
                        }
                        c93.a(R.string.autoedit_start, 432, f01Var3, (pc2) obj18, mj3VarB10, "autoedit.start", true);
                        f01Var3.s(z2);
                    }
                    f01Var3.s(true);
                    f01Var3.s(true);
                } else {
                    f01Var3.b0();
                }
                return vy5Var;
            case 3:
                ((t13) obj20).invoke((Throwable) obj);
                return vy5Var;
            case 4:
                yr0 yr0Var = (yr0) obj20;
                f01 f01Var4 = (f01) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((ao4) obj).getClass();
                if (f01Var4.Y(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    e61.a((char) 62715, 17.0f, vp.q(), null, false, f01Var4, 54, 24);
                    ul5.b(yr0Var.c, androidx.compose.foundation.layout.a.r(jj3.a, 8.0f, 0.0f, 0.0f, 0.0f, 14), 0L, 0L, null, 0L, null, 0L, 2, false, 1, 0, null, null, f01Var4, 48, 3120, 120828);
                } else {
                    f01Var4.b0();
                }
                return vy5Var;
            case 5:
                h41 h41Var = (h41) obj20;
                int iIntValue6 = ((Integer) obj).intValue();
                int iIntValue7 = ((Integer) obj2).intValue();
                boolean zBooleanValue = ((Boolean) obj3).booleanValue();
                if (!zBooleanValue) {
                    iIntValue6 = h41Var.i0.l(iIntValue6);
                }
                if (!zBooleanValue) {
                    iIntValue7 = h41Var.i0.l(iIntValue7);
                }
                if (h41Var.g0) {
                    long j2 = h41Var.d0.b;
                    int i20 = bn5.c;
                    if (iIntValue6 == ((int) (j2 >> 32)) && iIntValue7 == ((int) (j2 & 4294967295L))) {
                        z3 = false;
                    } else {
                        int iMin = Math.min(iIntValue6, iIntValue7);
                        si2 si2Var = si2.a;
                        if (iMin < 0 || Math.max(iIntValue6, iIntValue7) > h41Var.d0.a.b.length()) {
                            dl5 dl5Var = h41Var.j0;
                            dl5Var.s(false);
                            dl5Var.p(si2Var);
                            z3 = false;
                        } else {
                            if (zBooleanValue || iIntValue6 == iIntValue7) {
                                dl5 dl5Var2 = h41Var.j0;
                                dl5Var2.s(false);
                                dl5Var2.p(si2Var);
                            } else {
                                h41Var.j0.h(true);
                            }
                            h41Var.e0.v.invoke(new jl5(h41Var.d0.a, h66.M(iIntValue6, iIntValue7), (bn5) null));
                        }
                    }
                } else {
                    z3 = false;
                }
                return Boolean.valueOf(z3);
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                int iIntValue8 = ((Integer) obj2).intValue();
                ((Float) obj3).getClass();
                ((ArrayList) obj20).add(Arrays.copyOf((float[]) obj, iIntValue8 * 134));
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                g50 g50Var = (g50) obj20;
                f01 f01Var5 = (f01) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                ((ao4) obj).getClass();
                if (f01Var5.Y(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    ul5.b(cj3.b0(((Boolean) g50Var.b.getValue()).booleanValue() ? R.string.fx_browser_all_effects : R.string.fx_browser_compatible_effects, f01Var5), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.k(et.a, 13.0f, ga2.V, 0.0f, vp.B().d, null, 20), f01Var5, 0, 0, 65534);
                } else {
                    f01Var5.b0();
                }
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                wq1 wq1Var = (wq1) obj20;
                f01 f01Var6 = (f01) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                ((s03) obj).getClass();
                if (f01Var6.Y(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                    cv2.g(wq1Var.b(), androidx.compose.foundation.layout.a.o(jj3Var, 16.0f, 8.0f), f01Var6, 48, 0);
                } else {
                    f01Var6.b0();
                }
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                k22 k22Var = (k22) obj20;
                f01 f01Var7 = (f01) obj2;
                int iIntValue11 = ((Integer) obj3).intValue();
                ((ao4) obj).getClass();
                if (f01Var7.Y(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                    String str7 = k22Var.c;
                    ul5.b(str7 + " · " + cj3.b0(k22Var.d ? R.string.motion_export_missing : R.string.motion_export_unreadable, f01Var7) + " · " + cj3.b0(R.string.motion_view_layer, f01Var7), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var7, 0, 0, 131070);
                } else {
                    f01Var7.b0();
                }
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                ((AureaEngine) obj20).z4(((Integer) obj2).intValue(), ((Float) obj3).floatValue(), (float[]) obj);
                return vy5Var;
            case 11:
                em2 em2Var = (em2) obj20;
                f01 f01Var8 = (f01) obj2;
                int iIntValue12 = ((Integer) obj3).intValue();
                ((ao4) obj).getClass();
                if (f01Var8.Y(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                    ul5.b(cj3.b0(R.string.hyper_measure_again, f01Var8), null, em2Var.m() ? vp.g : vp.B().d, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var8, 0, 0, 131066);
                } else {
                    f01Var8.b0();
                }
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                rx2 rx2Var = (rx2) obj20;
                p40 p40Var = (p40) obj;
                f01 f01Var9 = (f01) obj2;
                int iIntValue13 = ((Integer) obj3).intValue();
                p40Var.getClass();
                if ((iIntValue13 & 6) == 0) {
                    iIntValue13 |= f01Var9.h(p40Var) ? 4 : 2;
                }
                if (f01Var9.Y(iIntValue13 & 1, (iIntValue13 & 19) != 18)) {
                    long j3 = vp.b;
                    e61.a((char) 63477, 22.0f, j3, null, false, f01Var9, 54, 24);
                    if (rx2Var.e) {
                        f01Var9.h0(-1512397699);
                        e61.a((char) 62813, 8.0f, j3, androidx.compose.foundation.layout.a.r(p40Var.a(jj3Var, jj2.V), 0.0f, 0.0f, 5.0f, 3.0f, 3), false, f01Var9, 54, 16);
                        f01Var9.s(false);
                    } else {
                        f01Var9.h0(-1512168981);
                        f01Var9.s(false);
                    }
                } else {
                    f01Var9.b0();
                }
                return vy5Var;
            case 13:
                io5 io5Var = (io5) obj20;
                f01 f01Var10 = (f01) obj2;
                int iIntValue14 = ((Integer) obj3).intValue();
                ((p40) obj).getClass();
                if (f01Var10.Y(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                    lr2.r(io5Var, vp.b, d.p(jj3Var, 22.0f), f01Var10, 384);
                } else {
                    f01Var10.b0();
                }
                return vy5Var;
            case 14:
                sk skVar = (sk) obj20;
                f01 f01Var11 = (f01) obj2;
                int iIntValue15 = ((Integer) obj3).intValue();
                ((ao4) obj).getClass();
                if (f01Var11.Y(iIntValue15 & 1, (iIntValue15 & 17) != 16)) {
                    if (skVar == sk.e) {
                        strI = u42.i(-400320912, R.string.settings_language_system, f01Var11, f01Var11, false);
                    } else {
                        f01Var11.h0(-400318906);
                        f01Var11.s(false);
                        strI = skVar.b;
                    }
                    ul5.b(strI, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var11, 0, 0, 131070);
                } else {
                    f01Var11.b0();
                }
                return vy5Var;
            case rr3.e /* 15 */:
                yw3 yw3Var = (yw3) obj20;
                f01 f01Var12 = (f01) obj2;
                int iIntValue16 = ((Integer) obj3).intValue();
                ((ao4) obj).getClass();
                if (f01Var12.Y(iIntValue16 & 1, (iIntValue16 & 17) != 16)) {
                    ul5.b((String) yw3Var.a, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var12, 0, 0, 131070);
                } else {
                    f01Var12.b0();
                }
                return vy5Var;
            case 16:
                ((sg3) obj20).a.d.E5(((Integer) obj2).intValue(), ((Float) obj3).floatValue(), (float[]) obj);
                return vy5Var;
            case 17:
                bo3 bo3Var = (bo3) obj20;
                bo3.g.set(bo3Var, null);
                bo3Var.a(null);
                return vy5Var;
            case 18:
                oi2 oi2Var = (oi2) obj20;
                f01 f01Var13 = (f01) obj2;
                int iIntValue17 = ((Integer) obj3).intValue();
                ((s03) obj).getClass();
                if (f01Var13.Y(iIntValue17 & 1, (iIntValue17 & 17) != 16)) {
                    String str8 = oi2Var.a;
                    in5 in5VarK = et.k(et.a, 22.0f, ga2.W, 0.0f, vp.w(), null, 20);
                    mj3 mj3VarR3 = androidx.compose.foundation.layout.a.r(jj3.a, 0.0f, 0.0f, 0.0f, 16.0f, 7);
                    Object objT25 = f01Var13.T();
                    if (objT25 == wj0Var) {
                        objT25 = new uy3(i9);
                        f01Var13.q0(objT25);
                    }
                    ul5.b(str8, rv4.b(mj3VarR3, false, (rc2) objT25), 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, in5VarK, f01Var13, 0, 0, 65532);
                } else {
                    f01Var13.b0();
                }
                return vy5Var;
            case 19:
                ((gw4) obj20).d();
                return vy5Var;
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                return d(obj, obj2, obj3);
            default:
                o11 o11Var = (o11) obj3;
                long j4 = ((hl5) obj20).f;
                long j5 = o11Var.a;
                int iK = o11.k(j5);
                long j6 = o11Var.a;
                a24 a24VarE = ((ic3) obj2).e(o11.b(j5, zh3.m((int) (j4 >> 32), iK, o11.i(j6)), 0, zh3.m((int) (j4 & 4294967295L), o11.j(j6), o11.h(j6)), 0, 10));
                return ((pc3) obj).s0(a24VarE.a, a24VarE.b, ly1.a, new zm(a24VarE, i9));
        }
    }

    public /* synthetic */ v6(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }
}
