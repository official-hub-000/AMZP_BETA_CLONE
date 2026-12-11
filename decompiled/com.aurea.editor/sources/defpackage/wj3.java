package defpackage;

import android.text.TextUtils;
import android.view.MotionEvent;
import androidx.compose.foundation.a;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.b;
import androidx.compose.foundation.layout.d;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.work.impl.WorkDatabaseMigrations;
import com.aurea.editor.R;
import com.google.android.gms.internal.p002firebaseauthapi.zzags;
import com.google.android.gms.internal.p002firebaseauthapi.zzahp;
import com.google.ar.core.ImageMetadata;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public abstract class wj3 implements g36 {
    public static final boolean A(mq1 mq1Var, oq1 oq1Var) {
        nw2 nw2VarA2;
        mq1Var.getClass();
        oy3 oy3Var = mq1Var.H;
        return oq1Var.d() == rl1.c0 && mq1Var.V3().size() == 1 && (nw2VarA2 = mq1Var.A2()) != null && nw2VarA2.b == ay2.Shape.a && !mq1Var.P4() && !nw2VarA2.f() && oy3Var.h() >= nw2VarA2.d && oy3Var.h() < nw2VarA2.e;
    }

    public static void B(int i, float f, int[] iArr) {
        iArr.getClass();
        if (Math.abs(f) > Float.MAX_VALUE || 1.0f > f || f > 1000.0f) {
            f = 30.0f;
        }
        double d = f;
        int iMax = Math.max(0, i);
        long jFloor = (long) Math.floor((((double) iMax) / d) + 1.0E-9d);
        long jCeil = (long) Math.ceil((jFloor * d) - 1.0E-6d);
        iArr[0] = (int) (jFloor / 3600);
        iArr[1] = (int) ((jFloor / 60) % 60);
        iArr[2] = (int) (jFloor % 60);
        iArr[3] = (int) Math.max(0L, ((long) iMax) - jCeil);
    }

    public static final void C(n44 n44Var, long j, rc2 rc2Var, boolean z) {
        id idVar = n44Var.b;
        MotionEvent motionEvent = idVar != null ? (MotionEvent) ((l13) idVar.c).c : null;
        if (motionEvent == null) {
            z52.o("The PointerEvent receiver cannot have a null MotionEvent.");
            return;
        }
        int action = motionEvent.getAction();
        if (z) {
            motionEvent.setAction(3);
        }
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        motionEvent.offsetLocation(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
        rc2Var.invoke(motionEvent);
        motionEvent.offsetLocation(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        motionEvent.setAction(action);
    }

    public static final int D(int i) {
        int i2 = 306783378 & i;
        int i3 = 613566756 & i;
        return (i & (-920350135)) | (i3 >> 1) | i2 | ((i2 << 1) & i3);
    }

    public static final Object E(rc2 rc2Var, fe5 fe5Var) {
        return q(fe5Var.getContext()).E(new zf2(1, rc2Var), fe5Var);
    }

    public static cl3 F(zzags zzagsVar) {
        if (zzagsVar == null) {
            return null;
        }
        if (!TextUtils.isEmpty(zzagsVar.zze())) {
            String strZzd = zzagsVar.zzd();
            String strZzc = zzagsVar.zzc();
            long jZza = zzagsVar.zza();
            String strZze = zzagsVar.zze();
            ql3.s(strZze);
            return new o14(jZza, strZzd, strZzc, strZze);
        }
        if (zzagsVar.zzb() == null) {
            return null;
        }
        String strZzd2 = zzagsVar.zzd();
        String strZzc2 = zzagsVar.zzc();
        long jZza2 = zzagsVar.zza();
        zzahp zzahpVarZzb = zzagsVar.zzb();
        ql3.v(zzahpVarZzb, "totpInfo cannot be null.");
        return new js5(strZzd2, strZzc2, jZza2, zzahpVarZzb);
    }

    public static ArrayList G(List list) {
        if (list == null || list.isEmpty()) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            cl3 cl3VarF = F((zzags) it.next());
            if (cl3VarF != null) {
                arrayList.add(cl3VarF);
            }
        }
        return arrayList;
    }

    public static final void a(int i, f01 f01Var) {
        f01 f01Var2;
        f01Var.i0(1457963163);
        if (f01Var.Y(i & 1, i != 0)) {
            long jV = vp.v();
            long jT = vp.t();
            long j = vp.B().Q.b;
            mj3 mj3VarD0 = f60.d0(a.b(dl3.L(cv2.k0(d.q(jj3.a, 132.0f, 96.0f), sn4.b(14.0f), vp.B().Q.o), sn4.b(14.0f)), jV, ym.l), 1.0f, jT, sn4.b(14.0f));
            boolean zG = f01Var.g(j);
            Object objT = f01Var.T();
            if (zG || objT == zz0.a) {
                objT = new y4(18, j);
                f01Var.q0(objT);
            }
            mj3 mj3VarA = androidx.compose.ui.draw.a.a(mj3VarD0, (rc2) objT);
            nc3 nc3VarD = n40.d(jj2.f, false);
            int iHashCode = Long.hashCode(f01Var.T);
            t04 t04VarN = f01Var.n();
            mj3 mj3VarF = ue6.F(f01Var, mj3VarA);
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
            f01Var2 = f01Var;
            gq.a(40.0f, null, false, f01Var2, 6, 6);
            f01Var2.s(true);
        } else {
            f01Var2 = f01Var;
            f01Var2.b0();
        }
        ph4 ph4VarX = f01Var2.x();
        if (ph4VarX != null) {
            ph4VarX.d = new fx1(i, 17);
        }
    }

    public static final void b(String str, rc2 rc2Var, pc2 pc2Var, mj3 mj3Var, f01 f01Var, int i) {
        str.getClass();
        rc2Var.getClass();
        pc2Var.getClass();
        f01Var.i0(-1429181538);
        int i2 = 2;
        int i3 = i | (f01Var.h(str) ? 4 : 2) | (f01Var.j(rc2Var) ? 32 : 16) | (f01Var.j(pc2Var) ? 256 : 128) | (f01Var.h(mj3Var) ? 2048 : 1024);
        int i4 = 1;
        if (f01Var.Y(i3 & 1, (i3 & 1171) != 1170)) {
            Object objT = f01Var.T();
            wj0 wj0Var = zz0.a;
            if (objT == wj0Var) {
                objT = new h82();
                f01Var.q0(objT);
            }
            h82 h82Var = (h82) objT;
            Object objT2 = f01Var.T();
            if (objT2 == wj0Var) {
                objT2 = new aj0(h82Var, null, i2);
                f01Var.q0(objT2);
            }
            ma1.Z(f01Var, (fd2) objT2, vy5.a);
            lz.b(str, rc2Var, androidx.compose.ui.platform.a.a(androidx.compose.ui.focus.a.a(d.h(mj3Var, 40.0f), h82Var), "home.projects.searchField"), false, in5.a(et.k(et.a, 16.0f, ga2.c, 0.0f, vp.w(), null, 16), 0L, 0L, ga2.T, null, null, 0L, null, null, 0, 0L, null, null, 16777211), new qv2(3, 0, 3, 118), null, true, 0, 0, null, null, null, new t35(vp.q()), du4.O(-520584255, new lr0(i4, pc2Var, str), f01Var), f01Var, (i3 & 14) | 102236160 | (i3 & 112), ImageMetadata.EDGE_MODE, 16024);
        } else {
            f01Var.b0();
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new z6(i, 18, str, rc2Var, pc2Var, mj3Var);
        }
    }

    public static final void c(char c, String str, mj3 mj3Var, f01 f01Var, int i) {
        f01 f01Var2 = f01Var;
        f01Var2.i0(-2095084763);
        int i2 = i | (f01Var2.h(str) ? 32 : 16) | (f01Var2.h(mj3Var) ? 256 : 128);
        if (f01Var2.Y(i2 & 1, (i2 & 147) != 146)) {
            mj3 mj3VarH = d.h(mj3Var, 16.0f);
            yn4 yn4VarA = xn4.a(cv2.a, jj2.X, f01Var2, 48);
            int iHashCode = Long.hashCode(f01Var2.T);
            t04 t04VarN = f01Var2.n();
            mj3 mj3VarF = ue6.F(f01Var2, mj3VarH);
            wz0.o.getClass();
            r01 r01Var = vz0.b;
            f01Var2.k0();
            if (f01Var2.S) {
                f01Var2.m(r01Var);
            } else {
                f01Var2.t0();
            }
            h66.e0(f01Var2, vz0.f, yn4VarA);
            h66.e0(f01Var2, vz0.e, t04VarN);
            pg pgVar = vz0.g;
            if (f01Var2.S || !rs2.G(f01Var2.T(), Integer.valueOf(iHashCode))) {
                a80.u(iHashCode, f01Var2, iHashCode, pgVar);
            }
            h66.e0(f01Var2, vz0.d, mj3VarF);
            e61.a(c, 14.0f, vp.y(), null, false, f01Var2, 54, 24);
            i(f01Var2, d.t(jj3.a, 6.0f));
            ul5.b(str, null, 0L, 0L, null, 0L, null, 0L, 2, false, 1, 0, null, et.k(et.a, 12.0f, ga2.T, 0.0f, vp.y(), null, 16), f01Var, (i2 >> 3) & 14, 3120, 55294);
            f01Var2 = f01Var;
            f01Var2.s(true);
        } else {
            f01Var2.b0();
        }
        ph4 ph4VarX = f01Var2.x();
        if (ph4VarX != null) {
            ph4VarX.d = new ca4(c, str, mj3Var, i, 0);
        }
    }

    public static final void d(ja4 ja4Var, f01 f01Var, int i) {
        int i2;
        int i3;
        float f;
        String str;
        Object next;
        ja4Var.getClass();
        f01Var.i0(732413673);
        int i4 = 2;
        if ((i & 6) == 0) {
            i2 = i | ((i & 8) == 0 ? f01Var.h(ja4Var) : f01Var.j(ja4Var) ? 4 : 2);
        } else {
            i2 = i;
        }
        if (f01Var.Y(i2 & 1, (i2 & 3) != 2)) {
            boolean z = (i2 & 14) == 4 || ((i2 & 8) != 0 && f01Var.h(ja4Var));
            Object objT = f01Var.T();
            wj0 wj0Var = zz0.a;
            if (z || objT == wj0Var) {
                Locale locale = Locale.getDefault();
                locale.getClass();
                int i5 = ja4Var.e;
                int i6 = ja4Var.d;
                boolean z2 = i6 > 0 && i5 > 0;
                if (z2) {
                    float f2 = i6 / i5;
                    Iterator it = ab4.a.iterator();
                    do {
                        if (!it.hasNext()) {
                            f = 1.0f;
                            next = null;
                            break;
                        } else {
                            next = it.next();
                            f = 1.0f;
                        }
                    } while (Math.abs(((xm) next).d - f2) >= 0.01f);
                    xm xmVar = (xm) next;
                    if (xmVar != null) {
                        str = xmVar.b;
                    } else {
                        int i7 = i5;
                        int i8 = i6;
                        while (i7 != 0) {
                            int i9 = i8 % i7;
                            i8 = i7;
                            i7 = i9;
                        }
                        int i10 = i6 / i8;
                        int i11 = i5 / i8;
                        if (i10 > 99 || i11 > 99) {
                            str = f2 >= f ? String.format(Locale.ROOT, "%.2f:1", Arrays.copyOf(new Object[]{Float.valueOf(f2)}, 1)) : String.format(Locale.ROOT, "1:%.2f", Arrays.copyOf(new Object[]{Float.valueOf(f / f2)}, 1));
                        } else {
                            str = i10 + ":" + i11;
                        }
                    }
                } else {
                    f = 1.0f;
                    str = "—";
                }
                ka4 ka4Var = new ka4(str, z2 ? u42.j(Math.min(i6, i5), "p") : "—", qs2.G(ja4Var.i, locale), u42.m(ql3.N(ja4Var.f), " fps"));
                f01Var.q0(ka4Var);
                objT = ka4Var;
            } else {
                f = 1.0f;
            }
            ka4 ka4Var2 = (ka4) objT;
            jj3 jj3Var = jj3.a;
            mj3 mj3VarA = androidx.compose.ui.platform.a.a(d.v(jj3Var, 0.0f, 168.0f, 1), "home.project.meta");
            Object objT2 = f01Var.T();
            if (objT2 == wj0Var) {
                objT2 = new n94(i4);
                f01Var.q0(objT2);
            }
            mj3 mj3VarB = rv4.b(mj3VarA, true, (rc2) objT2);
            qq0 qq0VarA = pq0.a(new im(4.0f, true, new u3(7)), jj2.Z, f01Var, 6);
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
            fm fmVar = cv2.a;
            l00 l00Var = jj2.W;
            yn4 yn4VarA = xn4.a(fmVar, l00Var, f01Var, 0);
            int iHashCode2 = Long.hashCode(f01Var.T);
            t04 t04VarN2 = f01Var.n();
            mj3 mj3VarF2 = ue6.F(f01Var, jj3Var);
            f01Var.k0();
            if (f01Var.S) {
                f01Var.m(r01Var);
            } else {
                f01Var.t0();
            }
            h66.e0(f01Var, pgVar, yn4VarA);
            h66.e0(f01Var, pgVar2, t04VarN2);
            if (f01Var.S || !rs2.G(f01Var.T(), Integer.valueOf(iHashCode2))) {
                a80.u(iHashCode2, f01Var, iHashCode2, pgVar3);
            }
            h66.e0(f01Var, pgVar4, mj3VarF2);
            String str2 = ka4Var2.a;
            bo4 bo4Var = bo4.a;
            c((char) 63000, str2, bo4Var.b(f, true), f01Var, 6);
            c((char) 63617, ka4Var2.b, bo4Var.b(1.0f, true), f01Var, 6);
            f01Var.s(true);
            yn4 yn4VarA2 = xn4.a(fmVar, l00Var, f01Var, 0);
            int iHashCode3 = Long.hashCode(f01Var.T);
            t04 t04VarN3 = f01Var.n();
            mj3 mj3VarF3 = ue6.F(f01Var, jj3Var);
            f01Var.k0();
            if (f01Var.S) {
                f01Var.m(r01Var);
            } else {
                f01Var.t0();
            }
            h66.e0(f01Var, pgVar, yn4VarA2);
            h66.e0(f01Var, pgVar2, t04VarN3);
            if (f01Var.S || !rs2.G(f01Var.T(), Integer.valueOf(iHashCode3))) {
                a80.u(iHashCode3, f01Var, iHashCode3, pgVar3);
            }
            h66.e0(f01Var, pgVar4, mj3VarF3);
            i3 = 1;
            c((char) 63032, ka4Var2.c, bo4Var.b(1.0f, true), f01Var, 6);
            c((char) 63477, ka4Var2.d, bo4Var.b(1.0f, true), f01Var, 6);
            f01Var.s(true);
            f01Var.s(true);
        } else {
            i3 = 1;
            f01Var.b0();
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new rm2(ja4Var, i, i3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:102:0x0217  */
    /* JADX WARN: Code duplicated, block: B:103:0x0224  */
    /* JADX WARN: Code duplicated, block: B:106:0x0255  */
    /* JADX WARN: Code duplicated, block: B:107:0x0259  */
    /* JADX WARN: Code duplicated, block: B:110:0x0266  */
    /* JADX WARN: Code duplicated, block: B:112:0x0274  */
    /* JADX WARN: Code duplicated, block: B:115:0x027c  */
    /* JADX WARN: Code duplicated, block: B:117:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:122:0x031b  */
    /* JADX WARN: Code duplicated, block: B:125:0x0331  */
    /* JADX WARN: Code duplicated, block: B:126:0x0333  */
    /* JADX WARN: Code duplicated, block: B:129:0x033e  */
    /* JADX WARN: Code duplicated, block: B:130:0x0340  */
    /* JADX WARN: Code duplicated, block: B:134:0x034b  */
    /* JADX WARN: Code duplicated, block: B:137:0x035d  */
    /* JADX WARN: Code duplicated, block: B:139:0x036e  */
    /* JADX WARN: Code duplicated, block: B:140:0x0370  */
    /* JADX WARN: Code duplicated, block: B:146:0x037e  */
    /* JADX WARN: Code duplicated, block: B:148:0x0399  */
    /* JADX WARN: Code duplicated, block: B:151:0x03cf  */
    /* JADX WARN: Code duplicated, block: B:153:0x03d9  */
    /* JADX WARN: Code duplicated, block: B:156:0x03eb  */
    /* JADX WARN: Code duplicated, block: B:159:0x03fc  */
    /* JADX WARN: Code duplicated, block: B:163:0x043f  */
    /* JADX WARN: Code duplicated, block: B:164:0x0443  */
    /* JADX WARN: Code duplicated, block: B:167:0x0450  */
    /* JADX WARN: Code duplicated, block: B:169:0x045e  */
    /* JADX WARN: Code duplicated, block: B:172:0x0472  */
    /* JADX WARN: Code duplicated, block: B:175:0x0510  */
    /* JADX WARN: Code duplicated, block: B:176:0x0512  */
    /* JADX WARN: Code duplicated, block: B:179:0x051b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:182:0x0521  */
    /* JADX WARN: Code duplicated, block: B:185:0x0536 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:187:0x053b  */
    /* JADX WARN: Code duplicated, block: B:190:0x0545  */
    /* JADX WARN: Code duplicated, block: B:191:0x0547  */
    /* JADX WARN: Code duplicated, block: B:194:0x0553 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:197:0x0559  */
    /* JADX WARN: Code duplicated, block: B:200:0x0591  */
    /* JADX WARN: Code duplicated, block: B:201:0x0595  */
    /* JADX WARN: Code duplicated, block: B:204:0x05a2  */
    /* JADX WARN: Code duplicated, block: B:206:0x05b0  */
    /* JADX WARN: Code duplicated, block: B:211:0x05c3  */
    /* JADX WARN: Code duplicated, block: B:212:0x05c8  */
    /* JADX WARN: Code duplicated, block: B:215:0x05f7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:218:0x0641  */
    public static final void e(ja4 ja4Var, vk2 vk2Var, boolean z, boolean z2, pc2 pc2Var, pc2 pc2Var2, rc2 rc2Var, mj3 mj3Var, boolean z3, f01 f01Var, int i, int i2) {
        mj3 mj3Var2;
        int i3;
        ja4 ja4Var2;
        rc2 rc2Var2;
        boolean z4;
        mj3 mj3Var3;
        rn4 rn4Var;
        pg pgVar;
        rn4 rn4Var2;
        jl2 jl2Var;
        mj3 mj3VarD0;
        m00 m00Var;
        int iHashCode;
        r01 r01Var;
        pg pgVar2;
        pg pgVar3;
        jl2 jl2Var2;
        boolean z5;
        dy2[] dy2VarArr;
        boolean zJ;
        Object objT;
        int i4;
        boolean z6;
        boolean z7;
        boolean z8;
        Object objT2;
        mj3 mj3VarG;
        int iHashCode2;
        r01 r01Var2;
        int i5;
        int iHashCode3;
        String strB0;
        r01 r01Var3;
        int i6;
        String strB1;
        boolean z9;
        boolean z10;
        Object objT3;
        boolean z11;
        boolean z12;
        boolean z13;
        boolean zJ2;
        Object objT4;
        int iHashCode4;
        float f;
        boolean z14;
        boolean z15;
        Object objT5;
        f01 f01Var2 = f01Var;
        jl2 jl2Var3 = ym.l;
        m00 m00Var2 = jj2.f;
        ja4Var.getClass();
        vk2Var.getClass();
        pc2Var.getClass();
        pc2Var2.getClass();
        rc2Var.getClass();
        f01Var2.i0(-1746711390);
        int i7 = (f01Var2.h(ja4Var) ? 4 : 2) | i | (f01Var2.j(vk2Var) ? 32 : 16);
        if ((i & 384) == 0) {
            i7 |= f01Var2.i(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i7 |= f01Var2.i(z2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i7 |= f01Var2.j(pc2Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i7 |= f01Var2.j(pc2Var2) ? 131072 : ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
        }
        if ((i & 1572864) == 0) {
            i7 |= f01Var2.j(rc2Var) ? ImageMetadata.SHADING_MODE : ImageMetadata.LENS_APERTURE;
        }
        int i8 = i2 & 128;
        if (i8 != 0) {
            i3 = i7 | 12582912;
            mj3Var2 = mj3Var;
        } else {
            mj3Var2 = mj3Var;
            i3 = i7 | (f01Var2.h(mj3Var2) ? 8388608 : 4194304);
        }
        int i9 = i2 & 256;
        if (i9 != 0) {
            i3 |= 100663296;
        } else if ((i & 100663296) == 0) {
            i3 |= f01Var2.i(z3) ? 67108864 : 33554432;
        }
        if (f01Var2.Y(i3 & 1, (i3 & 38347923) != 38347922)) {
            jj3 jj3Var = jj3.a;
            if (i8 != 0) {
                mj3Var2 = jj3Var;
            }
            boolean z16 = i9 != 0 ? true : z3;
            bj2 bj2Var = (bj2) f01Var2.l(s01.l);
            int i10 = i3;
            mj3 mj3Var4 = mj3Var2;
            o65 o65VarA = yg.a(z ? 40.0f : 0.0f, f60.F0(300, 0, null, 6), "linha-desliza", null, f01Var, 432, 8);
            Object objT6 = f01Var.T();
            wj0 wj0Var = zz0.a;
            if (objT6 == wj0Var) {
                objT6 = new dy2[1];
                f01Var.q0(objT6);
            }
            rn4 rn4VarB = sn4.b(12.0f);
            mj3 mj3VarA = androidx.compose.ui.platform.a.a(d.h(d.f(mj3Var4, 1.0f), 96.0f), "home.project.row");
            nc3 nc3VarD = n40.d(jj2.b, false);
            int iHashCode5 = Long.hashCode(f01Var.T);
            t04 t04VarN = f01Var.n();
            mj3 mj3VarF = ue6.F(f01Var, mj3VarA);
            wz0.o.getClass();
            dy2[] dy2VarArr2 = (dy2[]) objT6;
            r01 r01Var4 = vz0.b;
            f01Var.k0();
            if (f01Var.S) {
                f01Var.m(r01Var4);
            } else {
                f01Var.t0();
            }
            pg pgVar4 = vz0.f;
            h66.e0(f01Var, pgVar4, nc3VarD);
            pg pgVar5 = vz0.e;
            h66.e0(f01Var, pgVar5, t04VarN);
            pg pgVar6 = vz0.g;
            wj0 wj0Var2 = wj0Var;
            if (f01Var.S) {
                rn4Var = rn4VarB;
            } else {
                rn4Var = rn4VarB;
                if (!rs2.G(f01Var.T(), Integer.valueOf(iHashCode5))) {
                }
                pgVar = vz0.d;
                h66.e0(f01Var, pgVar, mj3VarF);
                if (!z || Float.compare(((lg1) o65VarA.getValue()).a, 0.0f) > 0) {
                    f01Var.h0(-1578697426);
                    mj3 mj3VarA2 = androidx.compose.ui.platform.a.a(d.p(androidx.compose.foundation.layout.a.r(b.a.a(jj3Var, jj2.e), 2.0f, 0.0f, 0.0f, 0.0f, 14), 20.0f), "home.project.check");
                    rn4Var2 = sn4.a;
                    mj3 mj3VarL = dl3.L(mj3VarA2, rn4Var2);
                    if (z2) {
                        jl2Var = jl2Var3;
                        mj3VarD0 = a.b(jj3Var, vp.q(), jl2Var);
                    } else {
                        jl2Var = jl2Var3;
                        mj3VarD0 = f60.d0(jj3Var, 1.5f, vp.y(), rn4Var2);
                    }
                    mj3 mj3VarF2 = mj3VarL.f(mj3VarD0);
                    m00Var = m00Var2;
                    nc3 nc3VarD2 = n40.d(m00Var, false);
                    iHashCode = Long.hashCode(f01Var.T);
                    t04 t04VarN2 = f01Var.n();
                    mj3 mj3VarF3 = ue6.F(f01Var, mj3VarF2);
                    f01Var.k0();
                    if (f01Var.S) {
                        f01Var.m(r01Var4);
                    } else {
                        f01Var.t0();
                    }
                    h66.e0(f01Var, pgVar4, nc3VarD2);
                    h66.e0(f01Var, pgVar5, t04VarN2);
                    if (f01Var.S || !rs2.G(f01Var.T(), Integer.valueOf(iHashCode))) {
                        a80.u(iHashCode, f01Var, iHashCode, pgVar6);
                    }
                    h66.e0(f01Var, pgVar, mj3VarF3);
                    if (z2) {
                        f01Var.h0(-323058586);
                        r01Var = r01Var4;
                        pgVar2 = pgVar5;
                        z5 = false;
                        pgVar3 = pgVar4;
                        jl2Var2 = jl2Var;
                        e61.a((char) 63681, 12.0f, vp.v(), null, false, f01Var, 54, 24);
                    } else {
                        r01Var = r01Var4;
                        pgVar2 = pgVar5;
                        pgVar3 = pgVar4;
                        jl2Var2 = jl2Var;
                        z5 = false;
                        f01Var.h0(-1424809497);
                    }
                    f01Var.s(z5);
                    f01Var.s(true);
                    f01Var.s(z5);
                } else {
                    f01Var.h0(-1578120826);
                    f01Var.s(false);
                    r01Var = r01Var4;
                    pgVar2 = pgVar5;
                    pgVar3 = pgVar4;
                    dy2VarArr2 = dy2VarArr2;
                    wj0Var2 = wj0Var2;
                    rn4Var = rn4Var;
                    jl2Var2 = jl2Var3;
                    m00Var = m00Var2;
                    mj3Var4 = mj3Var4;
                }
                mj3 mj3VarR = androidx.compose.foundation.layout.a.r(jj3Var, ((lg1) o65VarA.getValue()).a, 0.0f, 0.0f, 0.0f, 14);
                FillElement fillElement = d.c;
                rn4 rn4Var3 = rn4Var;
                mj3 mj3VarB = a.b(dl3.L(cv2.k0(mj3VarR.f(fillElement), rn4Var3, vp.B().Q.o), rn4Var3), vp.v(), jl2Var2);
                dy2VarArr = dy2VarArr2;
                zJ = f01Var.j(dy2VarArr);
                objT = f01Var.T();
                if (zJ || objT == wj0Var2) {
                    objT = new wl0(dy2VarArr, 3);
                    f01Var.q0(objT);
                }
                mj3 mj3VarD = androidx.compose.ui.layout.a.d(mj3VarB, (rc2) objT);
                i4 = i10 & 896;
                if (i4 == 256) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                boolean z17 = z6;
                if ((i10 & 7168) == 2048) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                z8 = z17 | z7;
                objT2 = f01Var.T();
                if (z8 || objT2 == wj0Var2) {
                    objT2 = new t71(3, z, z2);
                    f01Var.q0(objT2);
                }
                mj3 mj3VarB2 = rv4.b(mj3VarD, true, (rc2) objT2);
                if (z16) {
                    f01Var.h0(-605078605);
                    boolean zJ3 = f01Var.j(bj2Var);
                    if ((458752 & i10) == 131072) {
                        z14 = true;
                    } else {
                        z14 = false;
                    }
                    z15 = z14 | zJ3;
                    objT5 = f01Var.T();
                    if (z15 || objT5 == wj0Var2) {
                        objT5 = new zs(bj2Var, pc2Var2, 1);
                        f01Var.q0(objT5);
                    }
                    mj3VarG = a.g(jj3Var, null, (pc2) objT5, pc2Var, 239);
                    f01Var.s(false);
                } else {
                    f01Var.h0(-605069756);
                    f01Var.s(false);
                    mj3VarG = jj3Var;
                }
                mj3 mj3VarN = androidx.compose.foundation.layout.a.n(mj3VarB2.f(mj3VarG), 8.0f);
                yn4 yn4VarA = xn4.a(cv2.a, jj2.X, f01Var, 48);
                iHashCode2 = Long.hashCode(f01Var.T);
                t04 t04VarN3 = f01Var.n();
                mj3 mj3VarF4 = ue6.F(f01Var, mj3VarN);
                f01Var.k0();
                if (f01Var.S) {
                    r01Var2 = r01Var;
                    f01Var.m(r01Var2);
                } else {
                    r01Var2 = r01Var;
                    f01Var.t0();
                }
                pg pgVar7 = pgVar3;
                h66.e0(f01Var, pgVar7, yn4VarA);
                pg pgVar8 = pgVar2;
                h66.e0(f01Var, pgVar8, t04VarN3);
                if (f01Var.S) {
                    i5 = i10;
                } else {
                    i5 = i10;
                    if (!rs2.G(f01Var.T(), Integer.valueOf(iHashCode2))) {
                    }
                    h66.e0(f01Var, pgVar, mj3VarF4);
                    int i11 = i5 & 14;
                    f(ja4Var, vk2Var, f01Var, i11 | 64 | (i5 & 112));
                    LayoutWeightElement layoutWeightElementM = u80.m(jj3Var, 16.0f, f01Var, 1.0f, true);
                    qq0 qq0VarA = pq0.a(cv2.c, jj2.Z, f01Var, 0);
                    iHashCode3 = Long.hashCode(f01Var.T);
                    t04 t04VarN4 = f01Var.n();
                    mj3 mj3VarF5 = ue6.F(f01Var, layoutWeightElementM);
                    f01Var.k0();
                    if (f01Var.S) {
                        f01Var.m(r01Var2);
                    } else {
                        f01Var.t0();
                    }
                    h66.e0(f01Var, pgVar7, qq0VarA);
                    h66.e0(f01Var, pgVar8, t04VarN4);
                    if (f01Var.S || !rs2.G(f01Var.T(), Integer.valueOf(iHashCode3))) {
                        a80.u(iHashCode3, f01Var, iHashCode3, pgVar6);
                    }
                    h66.e0(f01Var, pgVar, mj3VarF5);
                    f01Var.h0(-911815557);
                    strB0 = ja4Var.b;
                    if (z85.h0(strB0)) {
                        strB0 = cj3.b0(R.string.new_project_untitled, f01Var);
                    }
                    f01Var.s(false);
                    r01Var3 = r01Var2;
                    i6 = i5;
                    String str = strB0;
                    ja4Var2 = ja4Var;
                    jl2 jl2Var4 = jl2Var2;
                    ul5.b(str, null, 0L, 0L, null, 0L, null, 0L, 2, false, 1, 0, null, et.k(et.a, 16.0f, ga2.e, -0.1f, vp.w(), null, 16), f01Var, 0, 3120, 55294);
                    f01Var2 = f01Var;
                    i(f01Var2, d.h(jj3Var, 8.0f));
                    d(ja4Var2, f01Var2, i11);
                    f01Var2.s(true);
                    strB1 = cj3.b0(R.string.home_menu_content, f01Var2);
                    mj3 mj3VarA3 = androidx.compose.ui.platform.a.a(d.p(jj3Var, 44.0f), "home.project.more");
                    boolean zH = f01Var2.h(strB1);
                    if (i4 == 256) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    z10 = zH | z9;
                    objT3 = f01Var2.T();
                    if (!z10 || objT3 == wj0Var2) {
                        z11 = z;
                        objT3 = new r82(strB1, z11, 14);
                        f01Var2.q0(objT3);
                    } else {
                        z11 = z;
                    }
                    mj3 mj3VarB3 = rv4.b(mj3VarA3, false, (rc2) objT3);
                    if (z11 && z16) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    if ((i6 & 3670016) == 1048576) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                    zJ2 = z13 | f01Var2.j(dy2VarArr);
                    objT4 = f01Var2.T();
                    if (!zJ2 || objT4 == wj0Var2) {
                        rc2Var2 = rc2Var;
                        objT4 = new uz2(22, rc2Var2, dy2VarArr);
                        f01Var2.q0(objT4);
                    } else {
                        rc2Var2 = rc2Var;
                    }
                    mj3 mj3VarK0 = ra1.k0(mj3VarB3, z12, 0.0f, null, null, (pc2) objT4, 30);
                    nc3 nc3VarD3 = n40.d(m00Var, false);
                    iHashCode4 = Long.hashCode(f01Var2.T);
                    t04 t04VarN5 = f01Var2.n();
                    mj3 mj3VarF6 = ue6.F(f01Var2, mj3VarK0);
                    f01Var2.k0();
                    if (f01Var2.S) {
                        f01Var2.m(r01Var3);
                    } else {
                        f01Var2.t0();
                    }
                    h66.e0(f01Var2, pgVar7, nc3VarD3);
                    h66.e0(f01Var2, pgVar8, t04VarN5);
                    if (f01Var2.S || !rs2.G(f01Var2.T(), Integer.valueOf(iHashCode4))) {
                        a80.u(iHashCode4, f01Var2, iHashCode4, pgVar6);
                    }
                    h66.e0(f01Var2, pgVar, mj3VarF6);
                    long jY = vp.y();
                    if (z11) {
                        f = 0.4f;
                    } else {
                        f = 1.0f;
                    }
                    e61.a((char) 62570, 24.0f, ok0.c(f, 0.0f, 0.0f, 0.0f, 14, jY), null, false, f01Var2, 54, 24);
                    f01Var2.s(true);
                    i(f01Var2, d.t(jj3Var, 4.0f));
                    f01Var2.s(true);
                    if (z || z2) {
                        f01Var2.h0(-1575671578);
                        f01Var2.s(false);
                    } else {
                        f01Var2.h0(-1575858012);
                        n40.a(a.b(dl3.L(androidx.compose.foundation.layout.a.r(jj3Var, ((lg1) o65VarA.getValue()).a, 0.0f, 0.0f, 0.0f, 14).f(fillElement), rn4Var3), ok0.c(0.5f, 0.0f, 0.0f, 0.0f, 14, vp.v()), jl2Var4), f01Var2, 0);
                        f01Var2.s(false);
                    }
                    f01Var2.s(true);
                    z4 = z16;
                    mj3Var3 = mj3Var4;
                }
                a80.u(iHashCode2, f01Var, iHashCode2, pgVar6);
                h66.e0(f01Var, pgVar, mj3VarF4);
                int i12 = i5 & 14;
                f(ja4Var, vk2Var, f01Var, i12 | 64 | (i5 & 112));
                LayoutWeightElement layoutWeightElementM2 = u80.m(jj3Var, 16.0f, f01Var, 1.0f, true);
                qq0 qq0VarA2 = pq0.a(cv2.c, jj2.Z, f01Var, 0);
                iHashCode3 = Long.hashCode(f01Var.T);
                t04 t04VarN6 = f01Var.n();
                mj3 mj3VarF7 = ue6.F(f01Var, layoutWeightElementM2);
                f01Var.k0();
                if (f01Var.S) {
                    f01Var.m(r01Var2);
                } else {
                    f01Var.t0();
                }
                h66.e0(f01Var, pgVar7, qq0VarA2);
                h66.e0(f01Var, pgVar8, t04VarN6);
                if (f01Var.S) {
                    a80.u(iHashCode3, f01Var, iHashCode3, pgVar6);
                } else {
                    a80.u(iHashCode3, f01Var, iHashCode3, pgVar6);
                }
                h66.e0(f01Var, pgVar, mj3VarF7);
                f01Var.h0(-911815557);
                strB0 = ja4Var.b;
                if (z85.h0(strB0)) {
                    strB0 = cj3.b0(R.string.new_project_untitled, f01Var);
                }
                f01Var.s(false);
                r01Var3 = r01Var2;
                i6 = i5;
                String str2 = strB0;
                ja4Var2 = ja4Var;
                jl2 jl2Var5 = jl2Var2;
                ul5.b(str2, null, 0L, 0L, null, 0L, null, 0L, 2, false, 1, 0, null, et.k(et.a, 16.0f, ga2.e, -0.1f, vp.w(), null, 16), f01Var, 0, 3120, 55294);
                f01Var2 = f01Var;
                i(f01Var2, d.h(jj3Var, 8.0f));
                d(ja4Var2, f01Var2, i12);
                f01Var2.s(true);
                strB1 = cj3.b0(R.string.home_menu_content, f01Var2);
                mj3 mj3VarA4 = androidx.compose.ui.platform.a.a(d.p(jj3Var, 44.0f), "home.project.more");
                boolean zH2 = f01Var2.h(strB1);
                if (i4 == 256) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                z10 = zH2 | z9;
                objT3 = f01Var2.T();
                if (z10) {
                    z11 = z;
                    objT3 = new r82(strB1, z11, 14);
                    f01Var2.q0(objT3);
                } else {
                    z11 = z;
                    objT3 = new r82(strB1, z11, 14);
                    f01Var2.q0(objT3);
                }
                mj3 mj3VarB4 = rv4.b(mj3VarA4, false, (rc2) objT3);
                if (z11) {
                    z12 = false;
                } else {
                    z12 = false;
                }
                if ((i6 & 3670016) == 1048576) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                zJ2 = z13 | f01Var2.j(dy2VarArr);
                objT4 = f01Var2.T();
                if (zJ2) {
                    rc2Var2 = rc2Var;
                    objT4 = new uz2(22, rc2Var2, dy2VarArr);
                    f01Var2.q0(objT4);
                } else {
                    rc2Var2 = rc2Var;
                    objT4 = new uz2(22, rc2Var2, dy2VarArr);
                    f01Var2.q0(objT4);
                }
                mj3 mj3VarK1 = ra1.k0(mj3VarB4, z12, 0.0f, null, null, (pc2) objT4, 30);
                nc3 nc3VarD4 = n40.d(m00Var, false);
                iHashCode4 = Long.hashCode(f01Var2.T);
                t04 t04VarN7 = f01Var2.n();
                mj3 mj3VarF8 = ue6.F(f01Var2, mj3VarK1);
                f01Var2.k0();
                if (f01Var2.S) {
                    f01Var2.m(r01Var3);
                } else {
                    f01Var2.t0();
                }
                h66.e0(f01Var2, pgVar7, nc3VarD4);
                h66.e0(f01Var2, pgVar8, t04VarN7);
                if (f01Var2.S) {
                    a80.u(iHashCode4, f01Var2, iHashCode4, pgVar6);
                } else {
                    a80.u(iHashCode4, f01Var2, iHashCode4, pgVar6);
                }
                h66.e0(f01Var2, pgVar, mj3VarF8);
                long jY2 = vp.y();
                if (z11) {
                    f = 0.4f;
                } else {
                    f = 1.0f;
                }
                e61.a((char) 62570, 24.0f, ok0.c(f, 0.0f, 0.0f, 0.0f, 14, jY2), null, false, f01Var2, 54, 24);
                f01Var2.s(true);
                i(f01Var2, d.t(jj3Var, 4.0f));
                f01Var2.s(true);
                if (z) {
                    f01Var2.h0(-1575671578);
                    f01Var2.s(false);
                } else {
                    f01Var2.h0(-1575671578);
                    f01Var2.s(false);
                }
                f01Var2.s(true);
                z4 = z16;
                mj3Var3 = mj3Var4;
            }
            a80.u(iHashCode5, f01Var, iHashCode5, pgVar6);
            pgVar = vz0.d;
            h66.e0(f01Var, pgVar, mj3VarF);
            if (z) {
                f01Var.h0(-1578697426);
                mj3 mj3VarA5 = androidx.compose.ui.platform.a.a(d.p(androidx.compose.foundation.layout.a.r(b.a.a(jj3Var, jj2.e), 2.0f, 0.0f, 0.0f, 0.0f, 14), 20.0f), "home.project.check");
                rn4Var2 = sn4.a;
                mj3 mj3VarL2 = dl3.L(mj3VarA5, rn4Var2);
                if (z2) {
                    jl2Var = jl2Var3;
                    mj3VarD0 = a.b(jj3Var, vp.q(), jl2Var);
                } else {
                    jl2Var = jl2Var3;
                    mj3VarD0 = f60.d0(jj3Var, 1.5f, vp.y(), rn4Var2);
                }
                mj3 mj3VarF9 = mj3VarL2.f(mj3VarD0);
                m00Var = m00Var2;
                nc3 nc3VarD5 = n40.d(m00Var, false);
                iHashCode = Long.hashCode(f01Var.T);
                t04 t04VarN8 = f01Var.n();
                mj3 mj3VarF10 = ue6.F(f01Var, mj3VarF9);
                f01Var.k0();
                if (f01Var.S) {
                    f01Var.m(r01Var4);
                } else {
                    f01Var.t0();
                }
                h66.e0(f01Var, pgVar4, nc3VarD5);
                h66.e0(f01Var, pgVar5, t04VarN8);
                if (f01Var.S) {
                    a80.u(iHashCode, f01Var, iHashCode, pgVar6);
                } else {
                    a80.u(iHashCode, f01Var, iHashCode, pgVar6);
                }
                h66.e0(f01Var, pgVar, mj3VarF10);
                if (z2) {
                    f01Var.h0(-323058586);
                    r01Var = r01Var4;
                    pgVar2 = pgVar5;
                    z5 = false;
                    pgVar3 = pgVar4;
                    jl2Var2 = jl2Var;
                    e61.a((char) 63681, 12.0f, vp.v(), null, false, f01Var, 54, 24);
                } else {
                    r01Var = r01Var4;
                    pgVar2 = pgVar5;
                    pgVar3 = pgVar4;
                    jl2Var2 = jl2Var;
                    z5 = false;
                    f01Var.h0(-1424809497);
                }
                f01Var.s(z5);
                f01Var.s(true);
                f01Var.s(z5);
            } else {
                f01Var.h0(-1578697426);
                mj3 mj3VarA6 = androidx.compose.ui.platform.a.a(d.p(androidx.compose.foundation.layout.a.r(b.a.a(jj3Var, jj2.e), 2.0f, 0.0f, 0.0f, 0.0f, 14), 20.0f), "home.project.check");
                rn4Var2 = sn4.a;
                mj3 mj3VarL3 = dl3.L(mj3VarA6, rn4Var2);
                if (z2) {
                    jl2Var = jl2Var3;
                    mj3VarD0 = a.b(jj3Var, vp.q(), jl2Var);
                } else {
                    jl2Var = jl2Var3;
                    mj3VarD0 = f60.d0(jj3Var, 1.5f, vp.y(), rn4Var2);
                }
                mj3 mj3VarF11 = mj3VarL3.f(mj3VarD0);
                m00Var = m00Var2;
                nc3 nc3VarD6 = n40.d(m00Var, false);
                iHashCode = Long.hashCode(f01Var.T);
                t04 t04VarN9 = f01Var.n();
                mj3 mj3VarF12 = ue6.F(f01Var, mj3VarF11);
                f01Var.k0();
                if (f01Var.S) {
                    f01Var.m(r01Var4);
                } else {
                    f01Var.t0();
                }
                h66.e0(f01Var, pgVar4, nc3VarD6);
                h66.e0(f01Var, pgVar5, t04VarN9);
                if (f01Var.S) {
                    a80.u(iHashCode, f01Var, iHashCode, pgVar6);
                } else {
                    a80.u(iHashCode, f01Var, iHashCode, pgVar6);
                }
                h66.e0(f01Var, pgVar, mj3VarF12);
                if (z2) {
                    f01Var.h0(-323058586);
                    r01Var = r01Var4;
                    pgVar2 = pgVar5;
                    z5 = false;
                    pgVar3 = pgVar4;
                    jl2Var2 = jl2Var;
                    e61.a((char) 63681, 12.0f, vp.v(), null, false, f01Var, 54, 24);
                } else {
                    r01Var = r01Var4;
                    pgVar2 = pgVar5;
                    pgVar3 = pgVar4;
                    jl2Var2 = jl2Var;
                    z5 = false;
                    f01Var.h0(-1424809497);
                }
                f01Var.s(z5);
                f01Var.s(true);
                f01Var.s(z5);
            }
            mj3 mj3VarR2 = androidx.compose.foundation.layout.a.r(jj3Var, ((lg1) o65VarA.getValue()).a, 0.0f, 0.0f, 0.0f, 14);
            FillElement fillElement2 = d.c;
            rn4 rn4Var4 = rn4Var;
            mj3 mj3VarB5 = a.b(dl3.L(cv2.k0(mj3VarR2.f(fillElement2), rn4Var4, vp.B().Q.o), rn4Var4), vp.v(), jl2Var2);
            dy2VarArr = dy2VarArr2;
            zJ = f01Var.j(dy2VarArr);
            objT = f01Var.T();
            if (zJ) {
                objT = new wl0(dy2VarArr, 3);
                f01Var.q0(objT);
            } else {
                objT = new wl0(dy2VarArr, 3);
                f01Var.q0(objT);
            }
            mj3 mj3VarD2 = androidx.compose.ui.layout.a.d(mj3VarB5, (rc2) objT);
            i4 = i10 & 896;
            if (i4 == 256) {
                z6 = true;
            } else {
                z6 = false;
            }
            boolean z18 = z6;
            if ((i10 & 7168) == 2048) {
                z7 = true;
            } else {
                z7 = false;
            }
            z8 = z18 | z7;
            objT2 = f01Var.T();
            if (z8) {
                objT2 = new t71(3, z, z2);
                f01Var.q0(objT2);
            } else {
                objT2 = new t71(3, z, z2);
                f01Var.q0(objT2);
            }
            mj3 mj3VarB6 = rv4.b(mj3VarD2, true, (rc2) objT2);
            if (z16) {
                f01Var.h0(-605078605);
                boolean zJ4 = f01Var.j(bj2Var);
                if ((458752 & i10) == 131072) {
                    z14 = true;
                } else {
                    z14 = false;
                }
                z15 = z14 | zJ4;
                objT5 = f01Var.T();
                if (z15) {
                    objT5 = new zs(bj2Var, pc2Var2, 1);
                    f01Var.q0(objT5);
                } else {
                    objT5 = new zs(bj2Var, pc2Var2, 1);
                    f01Var.q0(objT5);
                }
                mj3VarG = a.g(jj3Var, null, (pc2) objT5, pc2Var, 239);
                f01Var.s(false);
            } else {
                f01Var.h0(-605069756);
                f01Var.s(false);
                mj3VarG = jj3Var;
            }
            mj3 mj3VarN2 = androidx.compose.foundation.layout.a.n(mj3VarB6.f(mj3VarG), 8.0f);
            yn4 yn4VarA2 = xn4.a(cv2.a, jj2.X, f01Var, 48);
            iHashCode2 = Long.hashCode(f01Var.T);
            t04 t04VarN10 = f01Var.n();
            mj3 mj3VarF13 = ue6.F(f01Var, mj3VarN2);
            f01Var.k0();
            if (f01Var.S) {
                r01Var2 = r01Var;
                f01Var.m(r01Var2);
            } else {
                r01Var2 = r01Var;
                f01Var.t0();
            }
            pg pgVar9 = pgVar3;
            h66.e0(f01Var, pgVar9, yn4VarA2);
            pg pgVar10 = pgVar2;
            h66.e0(f01Var, pgVar10, t04VarN10);
            if (f01Var.S) {
                i5 = i10;
                if (!rs2.G(f01Var.T(), Integer.valueOf(iHashCode2))) {
                }
                h66.e0(f01Var, pgVar, mj3VarF13);
                int i13 = i5 & 14;
                f(ja4Var, vk2Var, f01Var, i13 | 64 | (i5 & 112));
                LayoutWeightElement layoutWeightElementM3 = u80.m(jj3Var, 16.0f, f01Var, 1.0f, true);
                qq0 qq0VarA3 = pq0.a(cv2.c, jj2.Z, f01Var, 0);
                iHashCode3 = Long.hashCode(f01Var.T);
                t04 t04VarN11 = f01Var.n();
                mj3 mj3VarF14 = ue6.F(f01Var, layoutWeightElementM3);
                f01Var.k0();
                if (f01Var.S) {
                    f01Var.m(r01Var2);
                } else {
                    f01Var.t0();
                }
                h66.e0(f01Var, pgVar9, qq0VarA3);
                h66.e0(f01Var, pgVar10, t04VarN11);
                if (f01Var.S) {
                    a80.u(iHashCode3, f01Var, iHashCode3, pgVar6);
                } else {
                    a80.u(iHashCode3, f01Var, iHashCode3, pgVar6);
                }
                h66.e0(f01Var, pgVar, mj3VarF14);
                f01Var.h0(-911815557);
                strB0 = ja4Var.b;
                if (z85.h0(strB0)) {
                    strB0 = cj3.b0(R.string.new_project_untitled, f01Var);
                }
                f01Var.s(false);
                r01Var3 = r01Var2;
                i6 = i5;
                String str3 = strB0;
                ja4Var2 = ja4Var;
                jl2 jl2Var6 = jl2Var2;
                ul5.b(str3, null, 0L, 0L, null, 0L, null, 0L, 2, false, 1, 0, null, et.k(et.a, 16.0f, ga2.e, -0.1f, vp.w(), null, 16), f01Var, 0, 3120, 55294);
                f01Var2 = f01Var;
                i(f01Var2, d.h(jj3Var, 8.0f));
                d(ja4Var2, f01Var2, i13);
                f01Var2.s(true);
                strB1 = cj3.b0(R.string.home_menu_content, f01Var2);
                mj3 mj3VarA7 = androidx.compose.ui.platform.a.a(d.p(jj3Var, 44.0f), "home.project.more");
                boolean zH3 = f01Var2.h(strB1);
                if (i4 == 256) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                z10 = zH3 | z9;
                objT3 = f01Var2.T();
                if (z10) {
                    z11 = z;
                    objT3 = new r82(strB1, z11, 14);
                    f01Var2.q0(objT3);
                } else {
                    z11 = z;
                    objT3 = new r82(strB1, z11, 14);
                    f01Var2.q0(objT3);
                }
                mj3 mj3VarB7 = rv4.b(mj3VarA7, false, (rc2) objT3);
                if (z11) {
                    z12 = false;
                } else {
                    z12 = false;
                }
                if ((i6 & 3670016) == 1048576) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                zJ2 = z13 | f01Var2.j(dy2VarArr);
                objT4 = f01Var2.T();
                if (zJ2) {
                    rc2Var2 = rc2Var;
                    objT4 = new uz2(22, rc2Var2, dy2VarArr);
                    f01Var2.q0(objT4);
                } else {
                    rc2Var2 = rc2Var;
                    objT4 = new uz2(22, rc2Var2, dy2VarArr);
                    f01Var2.q0(objT4);
                }
                mj3 mj3VarK2 = ra1.k0(mj3VarB7, z12, 0.0f, null, null, (pc2) objT4, 30);
                nc3 nc3VarD7 = n40.d(m00Var, false);
                iHashCode4 = Long.hashCode(f01Var2.T);
                t04 t04VarN12 = f01Var2.n();
                mj3 mj3VarF15 = ue6.F(f01Var2, mj3VarK2);
                f01Var2.k0();
                if (f01Var2.S) {
                    f01Var2.m(r01Var3);
                } else {
                    f01Var2.t0();
                }
                h66.e0(f01Var2, pgVar9, nc3VarD7);
                h66.e0(f01Var2, pgVar10, t04VarN12);
                if (f01Var2.S) {
                    a80.u(iHashCode4, f01Var2, iHashCode4, pgVar6);
                } else {
                    a80.u(iHashCode4, f01Var2, iHashCode4, pgVar6);
                }
                h66.e0(f01Var2, pgVar, mj3VarF15);
                long jY3 = vp.y();
                if (z11) {
                    f = 0.4f;
                } else {
                    f = 1.0f;
                }
                e61.a((char) 62570, 24.0f, ok0.c(f, 0.0f, 0.0f, 0.0f, 14, jY3), null, false, f01Var2, 54, 24);
                f01Var2.s(true);
                i(f01Var2, d.t(jj3Var, 4.0f));
                f01Var2.s(true);
                if (z) {
                    f01Var2.h0(-1575671578);
                    f01Var2.s(false);
                } else {
                    f01Var2.h0(-1575671578);
                    f01Var2.s(false);
                }
                f01Var2.s(true);
                z4 = z16;
                mj3Var3 = mj3Var4;
            } else {
                i5 = i10;
            }
            a80.u(iHashCode2, f01Var, iHashCode2, pgVar6);
            h66.e0(f01Var, pgVar, mj3VarF13);
            int i14 = i5 & 14;
            f(ja4Var, vk2Var, f01Var, i14 | 64 | (i5 & 112));
            LayoutWeightElement layoutWeightElementM4 = u80.m(jj3Var, 16.0f, f01Var, 1.0f, true);
            qq0 qq0VarA4 = pq0.a(cv2.c, jj2.Z, f01Var, 0);
            iHashCode3 = Long.hashCode(f01Var.T);
            t04 t04VarN13 = f01Var.n();
            mj3 mj3VarF16 = ue6.F(f01Var, layoutWeightElementM4);
            f01Var.k0();
            if (f01Var.S) {
                f01Var.m(r01Var2);
            } else {
                f01Var.t0();
            }
            h66.e0(f01Var, pgVar9, qq0VarA4);
            h66.e0(f01Var, pgVar10, t04VarN13);
            if (f01Var.S) {
                a80.u(iHashCode3, f01Var, iHashCode3, pgVar6);
            } else {
                a80.u(iHashCode3, f01Var, iHashCode3, pgVar6);
            }
            h66.e0(f01Var, pgVar, mj3VarF16);
            f01Var.h0(-911815557);
            strB0 = ja4Var.b;
            if (z85.h0(strB0)) {
                strB0 = cj3.b0(R.string.new_project_untitled, f01Var);
            }
            f01Var.s(false);
            r01Var3 = r01Var2;
            i6 = i5;
            String str4 = strB0;
            ja4Var2 = ja4Var;
            jl2 jl2Var7 = jl2Var2;
            ul5.b(str4, null, 0L, 0L, null, 0L, null, 0L, 2, false, 1, 0, null, et.k(et.a, 16.0f, ga2.e, -0.1f, vp.w(), null, 16), f01Var, 0, 3120, 55294);
            f01Var2 = f01Var;
            i(f01Var2, d.h(jj3Var, 8.0f));
            d(ja4Var2, f01Var2, i14);
            f01Var2.s(true);
            strB1 = cj3.b0(R.string.home_menu_content, f01Var2);
            mj3 mj3VarA8 = androidx.compose.ui.platform.a.a(d.p(jj3Var, 44.0f), "home.project.more");
            boolean zH4 = f01Var2.h(strB1);
            if (i4 == 256) {
                z9 = true;
            } else {
                z9 = false;
            }
            z10 = zH4 | z9;
            objT3 = f01Var2.T();
            if (z10) {
                z11 = z;
                objT3 = new r82(strB1, z11, 14);
                f01Var2.q0(objT3);
            } else {
                z11 = z;
                objT3 = new r82(strB1, z11, 14);
                f01Var2.q0(objT3);
            }
            mj3 mj3VarB8 = rv4.b(mj3VarA8, false, (rc2) objT3);
            if (z11) {
                z12 = false;
            } else {
                z12 = false;
            }
            if ((i6 & 3670016) == 1048576) {
                z13 = true;
            } else {
                z13 = false;
            }
            zJ2 = z13 | f01Var2.j(dy2VarArr);
            objT4 = f01Var2.T();
            if (zJ2) {
                rc2Var2 = rc2Var;
                objT4 = new uz2(22, rc2Var2, dy2VarArr);
                f01Var2.q0(objT4);
            } else {
                rc2Var2 = rc2Var;
                objT4 = new uz2(22, rc2Var2, dy2VarArr);
                f01Var2.q0(objT4);
            }
            mj3 mj3VarK3 = ra1.k0(mj3VarB8, z12, 0.0f, null, null, (pc2) objT4, 30);
            nc3 nc3VarD8 = n40.d(m00Var, false);
            iHashCode4 = Long.hashCode(f01Var2.T);
            t04 t04VarN14 = f01Var2.n();
            mj3 mj3VarF17 = ue6.F(f01Var2, mj3VarK3);
            f01Var2.k0();
            if (f01Var2.S) {
                f01Var2.m(r01Var3);
            } else {
                f01Var2.t0();
            }
            h66.e0(f01Var2, pgVar9, nc3VarD8);
            h66.e0(f01Var2, pgVar10, t04VarN14);
            if (f01Var2.S) {
                a80.u(iHashCode4, f01Var2, iHashCode4, pgVar6);
            } else {
                a80.u(iHashCode4, f01Var2, iHashCode4, pgVar6);
            }
            h66.e0(f01Var2, pgVar, mj3VarF17);
            long jY4 = vp.y();
            if (z11) {
                f = 0.4f;
            } else {
                f = 1.0f;
            }
            e61.a((char) 62570, 24.0f, ok0.c(f, 0.0f, 0.0f, 0.0f, 14, jY4), null, false, f01Var2, 54, 24);
            f01Var2.s(true);
            i(f01Var2, d.t(jj3Var, 4.0f));
            f01Var2.s(true);
            if (z) {
                f01Var2.h0(-1575671578);
                f01Var2.s(false);
            } else {
                f01Var2.h0(-1575671578);
                f01Var2.s(false);
            }
            f01Var2.s(true);
            z4 = z16;
            mj3Var3 = mj3Var4;
        } else {
            ja4Var2 = ja4Var;
            rc2Var2 = rc2Var;
            f01Var2.b0();
            z4 = z3;
            mj3Var3 = mj3Var2;
        }
        ph4 ph4VarX = f01Var2.x();
        if (ph4VarX != null) {
            ph4VarX.d = new lw2(ja4Var2, vk2Var, z, z2, pc2Var, pc2Var2, rc2Var2, mj3Var3, z4, i, i2);
        }
    }

    public static final void f(ja4 ja4Var, vk2 vk2Var, f01 f01Var, int i) {
        int i2;
        f01 f01Var2;
        jl2 jl2Var;
        String str;
        ja4Var.getClass();
        float f = ja4Var.f;
        int i3 = ja4Var.g;
        vk2Var.getClass();
        f01Var.i0(1938799288);
        if ((i & 6) == 0) {
            i2 = i | ((i & 8) == 0 ? f01Var.h(ja4Var) : f01Var.j(ja4Var) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? f01Var.h(vk2Var) : f01Var.j(vk2Var) ? 32 : 16;
        }
        if (f01Var.Y(i2 & 1, (i2 & 19) != 18)) {
            long j = ja4Var.c;
            String str2 = ja4Var.h;
            boolean zH = f01Var.h(str2) | f01Var.g(j);
            Object objT = f01Var.T();
            n31 n31Var = null;
            wj0 wj0Var = zz0.a;
            if (zH || objT == wj0Var) {
                if (str2 != null) {
                    objT = str2 + "|" + j + "|256";
                } else {
                    objT = null;
                }
                f01Var.q0(objT);
            }
            String str3 = (String) objT;
            fd fdVar = str3 != null ? (fd) vk2Var.b.get(str3) : null;
            vb4 vb4Var = new vb4(fdVar, fdVar != null || str3 == null);
            boolean zH2 = f01Var.h(str3) | f01Var.h(str2) | f01Var.j(vk2Var);
            Object objT2 = f01Var.T();
            if (zH2 || objT2 == wj0Var) {
                cl2 cl2Var = new cl2(str3, str2, vk2Var, n31Var, 1);
                f01Var.q0(cl2Var);
                objT2 = cl2Var;
            }
            vb4 vb4Var2 = (vb4) bj3.X(vb4Var, str3, (fd2) objT2, f01Var, 0).getValue();
            fd fdVar2 = vb4Var2.a;
            jj3 jj3Var = jj3.a;
            mj3 mj3VarL = dl3.L(d.p(jj3Var, 80.0f), sn4.b(8.0f));
            long j2 = vp.B().Q.b;
            jl2 jl2Var2 = ym.l;
            mj3 mj3VarB = a.b(mj3VarL, j2, jl2Var2);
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
            if (fdVar2 != null) {
                f01Var.h0(-1874266947);
                jl2Var = jl2Var2;
                f01Var2 = f01Var;
                du4.h(fdVar2, null, d.c, w21.a, f01Var2, 25008, 104);
                f01Var2.s(false);
            } else {
                jl2Var = jl2Var2;
                f01Var2 = f01Var;
                if (vb4Var2.b) {
                    f01Var2.h0(-1874052892);
                    f01Var2.s(false);
                } else {
                    f01Var2.h0(-1874109591);
                    cv2.F(d.c, f01Var2, 6);
                    f01Var2.s(false);
                }
            }
            boolean zF = f01Var2.f(i3) | f01Var2.e(f);
            Object objT3 = f01Var2.T();
            if (zF || objT3 == wj0Var) {
                if (i3 <= 0 || Math.abs(f) > Float.MAX_VALUE || f <= 0.0f) {
                    str = null;
                } else {
                    long jL0 = pa3.l0(((double) i3) / ((double) f));
                    if (jL0 < 0) {
                        jL0 = 0;
                    }
                    long j3 = jL0 / 3600;
                    long j4 = (jL0 % 3600) / 60;
                    long j5 = jL0 % 60;
                    str = j3 > 0 ? String.format(Locale.ROOT, "%d:%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j3), Long.valueOf(j4), Long.valueOf(j5)}, 3)) : String.format(Locale.ROOT, "%d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j4), Long.valueOf(j5)}, 2));
                }
                f01Var2.q0(str);
                objT3 = str;
            }
            String str4 = (String) objT3;
            if (str4 != null) {
                f01Var2.h0(-1873870736);
                ul5.b(str4, androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.a.o(a.b(dl3.L(androidx.compose.foundation.layout.a.n(b.a.a(jj3Var, jj2.T), 4.0f), sn4.b(4.0f)), vp.B().Q.q, jl2Var), 4.0f, 1.0f), "home.project.duration"), 0L, 0L, null, 0L, null, 0L, 0, false, 1, 0, null, et.k(et.a, 10.0f, ga2.c, 0.0f, vp.B().Q.r, null, 16), f01Var, 0, 3072, 57340);
                f01Var2 = f01Var;
                f01Var2.s(false);
            } else {
                f01Var2.h0(-1873411068);
                f01Var2.s(false);
            }
            f01Var2.s(true);
        } else {
            f01Var2 = f01Var;
            f01Var2.b0();
        }
        ph4 ph4VarX = f01Var2.x();
        if (ph4VarX != null) {
            ph4VarX.d = new p9(ja4Var, vk2Var, i, 26);
        }
    }

    public static final void g(mj3 mj3Var, f01 f01Var, int i) {
        mj3 mj3Var2;
        boolean z;
        f01 f01Var2 = f01Var;
        Float fValueOf = Float.valueOf(1.4f);
        f01Var2.i0(-1637480447);
        int i2 = i | 6;
        if (f01Var2.Y(i2 & 1, (i2 & 3) != 2)) {
            jj3 jj3Var = jj3.a;
            mj3 mj3VarA = androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.a.p(d.f(jj3Var, 1.0f), 35.0f, 0.0f, 2), "home.empty");
            qq0 qq0VarA = pq0.a(cv2.c, jj2.a0, f01Var2, 48);
            int iHashCode = Long.hashCode(f01Var2.T);
            t04 t04VarN = f01Var2.n();
            mj3 mj3VarF = ue6.F(f01Var2, mj3VarA);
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
            String strB0 = cj3.b0(R.string.home_no_projects, f01Var2);
            et etVar = et.a;
            ga2 ga2Var = ga2.e;
            in5 in5VarK = et.k(etVar, 18.0f, ga2Var, -0.2f, vp.w(), null, 16);
            Object objT = f01Var2.T();
            int i3 = 3;
            if (objT == zz0.a) {
                objT = new n94(i3);
                f01Var2.q0(objT);
            }
            ul5.b(strB0, rv4.b(jj3Var, false, (rc2) objT), 0L, 0L, null, 0L, new ji5(3), 0L, 0, false, 0, 0, null, in5VarK, f01Var, 0, 0, 65020);
            i(f01Var, d.h(jj3Var, 8.0f));
            String strC0 = cj3.c0(R.string.om_home_empty_body, new Object[]{"+"}, f01Var);
            ga2 ga2Var2 = ga2.T;
            long jY = vp.y();
            etVar.getClass();
            b45 b45Var = in5.a(et.j(16.0f, ga2Var2, 0.0f, jY, fValueOf), vp.w(), 0L, ga2Var, null, null, 0L, null, null, 0, 0L, null, null, 16777210).a;
            si siVar = new si();
            int iF0 = z85.f0(strC0, "+", 0, false, 6);
            if (iF0 < 0) {
                siVar.c(strC0);
                z = true;
            } else {
                siVar.c(strC0.substring(0, iF0));
                int iF = siVar.f(new b45(b45Var.a.b(), 0L, b45Var.c, (ca2) null, (da2) null, (z82) null, (String) null, 0L, (cz) null, (ml5) null, (r63) null, 0L, (vj5) null, (cy4) null, 65530));
                try {
                    siVar.c("+");
                    siVar.e(iF);
                    z = true;
                    siVar.c(strC0.substring(iF0 + 1));
                } catch (Throwable th) {
                    siVar.e(iF);
                    throw th;
                }
            }
            ui uiVarG = siVar.g();
            long jY2 = vp.y();
            etVar.getClass();
            ul5.c(uiVarG, null, 0L, 0L, 0L, new ji5(3), 0L, 0, false, 0, 0, null, null, et.j(16.0f, ga2Var2, 0.0f, jY2, fValueOf), f01Var, 0, 0, 130558);
            f01Var2 = f01Var;
            mj3Var2 = jj3Var;
            i(f01Var2, d.h(mj3Var2, 30.0f));
            a(0, f01Var2);
            f01Var2.s(true);
        } else {
            f01Var2.b0();
            mj3Var2 = mj3Var;
        }
        ph4 ph4VarX = f01Var2.x();
        if (ph4VarX != null) {
            ph4VarX.d = new zs1(mj3Var2, i, 4);
        }
    }

    public static final void h(int i, f01 f01Var) {
        f01Var.i0(-1255660039);
        if (f01Var.Y(i & 1, i != 0)) {
            String strB0 = cj3.b0(R.string.home_no_results, f01Var);
            et etVar = et.a;
            ga2 ga2Var = ga2.T;
            long jY = vp.y();
            Float fValueOf = Float.valueOf(1.4f);
            etVar.getClass();
            ul5.b(strB0, androidx.compose.foundation.layout.a.o(d.f(jj3.a, 1.0f), 35.0f, 32.0f), 0L, 0L, null, 0L, new ji5(3), 0L, 0, false, 0, 0, null, et.j(16.0f, ga2Var, 0.0f, jY, fValueOf), f01Var, 48, 0, 65020);
        } else {
            f01Var.b0();
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new fx1(i, 18);
        }
    }

    public static final void i(f01 f01Var, mj3 mj3Var) {
        qc qcVar = qc.k;
        int iHashCode = Long.hashCode(f01Var.T);
        mj3 mj3VarF = ue6.F(f01Var, mj3Var);
        t04 t04VarN = f01Var.n();
        wz0.o.getClass();
        r01 r01Var = vz0.b;
        f01Var.k0();
        if (f01Var.S) {
            f01Var.m(r01Var);
        } else {
            f01Var.t0();
        }
        h66.e0(f01Var, vz0.f, qcVar);
        h66.e0(f01Var, vz0.e, t04VarN);
        h66.e0(f01Var, vz0.d, mj3VarF);
        pg pgVar = vz0.g;
        if (f01Var.S || !rs2.G(f01Var.T(), Integer.valueOf(iHashCode))) {
            a80.u(iHashCode, f01Var, iHashCode, pgVar);
        }
        f01Var.s(true);
    }

    public static final void j(boolean z, fk4 fk4Var, dl5 dl5Var, f01 f01Var, int i) {
        int i2;
        yl5 yl5VarD;
        f01Var.i0(-1344558920);
        if ((i & 6) == 0) {
            i2 = (f01Var.i(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= f01Var.f(fk4Var.ordinal()) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= f01Var.j(dl5Var) ? 256 : 128;
        }
        int i3 = 1;
        if (f01Var.Y(i2 & 1, (i2 & 147) != 146)) {
            int i4 = i2 & 14;
            boolean zH = (i4 == 4) | f01Var.h(dl5Var);
            Object objT = f01Var.T();
            Object obj = zz0.a;
            if (zH || objT == obj) {
                objT = new al5(dl5Var, z);
                f01Var.q0(objT);
            }
            ak5 ak5Var = (ak5) objT;
            boolean zJ = f01Var.j(dl5Var) | (i4 == 4);
            Object objT2 = f01Var.T();
            if (zJ || objT2 == obj) {
                objT2 = new el5(dl5Var, z);
                f01Var.q0(objT2);
            }
            vr3 vr3Var = (vr3) objT2;
            boolean zG = bn5.g(dl5Var.m().b);
            int i5 = (int) (z ? dl5Var.m().b >> 32 : dl5Var.m().b & 4294967295L);
            h33 h33Var = dl5Var.d;
            float fR = (h33Var == null || (yl5VarD = h33Var.d()) == null) ? 0.0f : ql3.R(yl5VarD.a, i5);
            boolean zJ2 = f01Var.j(ak5Var);
            Object objT3 = f01Var.T();
            if (zJ2 || objT3 == obj) {
                objT3 = new ru4(ak5Var, i3);
                f01Var.q0(objT3);
            }
            pa3.k(vr3Var, z, fk4Var, zG, 0L, fR, he5.b(jj3.a, ak5Var, (PointerInputEventHandler) objT3), f01Var, (i2 << 3) & 1008);
        } else {
            f01Var.b0();
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new bf(z, fk4Var, dl5Var, i);
        }
    }

    public static final Object[] k(Object[] objArr, int i, Object obj, Object obj2) {
        Object[] objArr2 = new Object[objArr.length + 2];
        um.X(objArr, 0, objArr2, i, 6);
        um.U(objArr, i + 2, objArr2, i, objArr.length);
        objArr2[i] = obj;
        objArr2[i + 1] = obj2;
        return objArr2;
    }

    public static final Object[] l(int i, Object[] objArr) {
        Object[] objArr2 = new Object[objArr.length - 2];
        um.X(objArr, 0, objArr2, i, 6);
        um.U(objArr, i, objArr2, i + 2, objArr.length);
        return objArr2;
    }

    public static final Object[] m(int i, Object[] objArr) {
        Object[] objArr2 = new Object[objArr.length - 1];
        um.X(objArr, 0, objArr2, i, 6);
        um.U(objArr, i, objArr2, i + 1, objArr.length);
        return objArr2;
    }

    public static void n(StringBuilder sb, Object obj, rc2 rc2Var) {
        if (rc2Var != null) {
            sb.append((CharSequence) rc2Var.invoke(obj));
            return;
        }
        if (obj == null ? true : obj instanceof CharSequence) {
            sb.append((CharSequence) obj);
        } else if (obj instanceof Character) {
            sb.append(((Character) obj).charValue());
        } else {
            sb.append((CharSequence) obj.toString());
        }
    }

    public static final void o(ki1 ki1Var, mq1 mq1Var, b65 b65Var) {
        int i;
        float[] fArrB8;
        int i2;
        int i3;
        float f;
        ki1 ki1Var2 = ki1Var;
        int[] iArr = dl3.r0;
        ki1Var2.getClass();
        mq1Var.getClass();
        b65Var.getClass();
        nw2 nw2VarA2 = mq1Var.A2();
        if (nw2VarA2 == null) {
            return;
        }
        float[] fArr = b65Var.i;
        float[] fArr2 = dl3.n0;
        int i4 = 0;
        while (true) {
            i = 1;
            if (i4 >= 4) {
                break;
            }
            int i5 = i4 * 2;
            fArr2[i5] = fArr[i5];
            int i6 = i5 + 1;
            fArr2[i6] = fArr[i6];
            i4++;
        }
        int i7 = 0;
        while (i7 < 4) {
            int i8 = i7 + 1;
            int i9 = i7 * 2;
            int i10 = (i8 % 4) * 2;
            fArr2[i9 + 8] = (fArr[i9] + fArr[i10]) / 2.0f;
            fArr2[i9 + 9] = (fArr[i9 + 1] + fArr[i10 + 1]) / 2.0f;
            i7 = i8;
        }
        char c = '\b';
        dl3.o0 = 8;
        float f2 = nw2VarA2.p;
        float f3 = nw2VarA2.q;
        Long lH3 = mq1Var.H3();
        if (lH3 != null) {
            fArrB8 = mq1Var.d.b8(lH3.longValue());
        } else {
            fArrB8 = null;
        }
        if (fArrB8 == null || f2 <= 0.0f || f3 <= 0.0f) {
            i2 = 0;
            i3 = 1;
        } else {
            float f4 = fArr[2];
            float f5 = fArr[0];
            float f6 = (f4 - f5) / f2;
            float f7 = fArr[3];
            float f8 = fArr[1];
            float f9 = (f7 - f8) / f2;
            float f10 = (fArr[6] - f5) / f3;
            float f11 = (fArr[7] - f8) / f3;
            i2 = 0;
            float F = ki1Var2.F(24.0f);
            int iMin = Math.min(fArrB8.length / 6, 4);
            int i11 = 0;
            while (i11 < iMin) {
                int i12 = i11 * 6;
                float f12 = fArrB8[i12];
                float f13 = fArrB8[i12 + 1];
                dl3.s0[i11] = f12;
                dl3.t0[i11] = f13;
                int i13 = i;
                dl3.q0[i11] = (int) fArrB8[i12 + 2];
                iArr[i11] = (int) fArrB8[i12 + 3];
                float f14 = (f2 / 2.0f) + f12;
                float f15 = (f3 / 2.0f) + f13;
                float f16 = (f10 * f15) + (f6 * f14) + fArr[0];
                float f17 = (f15 * f11) + (f14 * f9) + fArr[i13];
                float f18 = fArrB8[i12 + 4];
                float f19 = fArrB8[i12 + 5];
                float f20 = (f10 * f19) + (f6 * f18);
                float f21 = (f19 * f11) + (f18 * f9);
                float f22 = f3;
                float[] fArr3 = fArr;
                float f23 = F;
                float f24 = f2;
                float fHypot = (float) Math.hypot(f20, f21);
                if (fHypot > 1.0E-6f) {
                    int i14 = 0;
                    while (i14 < 8) {
                        int i15 = i14 * 2;
                        float f25 = fHypot;
                        int i16 = i14;
                        float fHypot2 = (float) Math.hypot(f16 - fArr2[i15], f17 - fArr2[i15 + 1]);
                        if (fHypot2 < f23) {
                            float f26 = f23 - fHypot2;
                            f17 = ((f21 / f25) * f26) + f17;
                            f16 = ((f20 / f25) * f26) + f16;
                        }
                        i14 = i16 + 1;
                        fHypot = f25;
                    }
                }
                int i17 = (i11 + 8) * 2;
                fArr2[i17] = f16;
                fArr2[i17 + 1] = f17;
                i11++;
                F = f23;
                fArr = fArr3;
                f3 = f22;
                f2 = f24;
                i = i13;
                c = '\b';
            }
            i3 = i;
            dl3.o0 = iMin + 8;
        }
        int i18 = dl3.p0;
        long j = g05.d;
        int i19 = i2;
        while (i19 < 8) {
            if (i18 == i19) {
                f = 7.0f;
            } else {
                f = i19 < 4 ? 6.0f : 5.0f;
            }
            float F2 = ki1Var2.F(f);
            int i20 = i19 * 2;
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fArr2[i20])) << 32) | (((long) Float.floatToRawIntBits(fArr2[i20 + 1])) & 4294967295L);
            ki1.I(ki1Var2, j, ki1Var2.F(1.5f) + F2, jFloatToRawIntBits, null, 0, 120);
            ki1.I(ki1Var, ok0.d, F2, jFloatToRawIntBits, null, 0, 120);
            ki1Var2 = ki1Var;
            ki1.I(ki1Var2, vp.B().d, F2, jFloatToRawIntBits, b65Var.u, 0, 104);
            i19++;
            j = j;
        }
        long j2 = j;
        int i21 = dl3.o0;
        int i22 = 8;
        while (i22 < i21) {
            int i23 = i22 * 2;
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fArr2[i23 + 1])) & 4294967295L) | (((long) Float.floatToRawIntBits(fArr2[i23])) << 32);
            float F3 = ki1Var2.F(i18 == i22 ? 8.0f : 7.0f);
            int i24 = i22;
            ki1.I(ki1Var2, j2, ki1Var2.F(1.5f) + F3, jFloatToRawIntBits2, null, 0, 120);
            ki1.I(ki1Var, vp.B().d, F3, jFloatToRawIntBits2, null, 0, 120);
            i3 = i3;
            if (iArr[i24 - 8] == i3) {
                ki1.I(ki1Var, ok0.d, F3 * 0.55f, jFloatToRawIntBits2, b65Var.u, 0, 104);
            } else {
                ki1.I(ki1Var, ok0.d, F3 * 0.35f, jFloatToRawIntBits2, null, 0, 120);
            }
            i22 = i24 + 1;
            ki1Var2 = ki1Var;
        }
    }

    public static String p(int i, float f) {
        int[] iArr = new int[4];
        B(i, f, iArr);
        Locale locale = Locale.ROOT;
        if (Math.abs(f) > Float.MAX_VALUE || 1.0f > f || f > 1000.0f) {
            f = 30.0f;
        }
        String str = String.format(locale, f > 100.0f ? "%02d:%02d:%03d" : "%02d:%02d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(iArr[1]), Integer.valueOf(iArr[2]), Integer.valueOf(iArr[3])}, 3));
        int i2 = iArr[0];
        if (i2 <= 0) {
            return str;
        }
        return i2 + ":" + str;
    }

    public static final vj3 q(l41 l41Var) {
        vj3 vj3Var = (vj3) l41Var.get(jj2.j0);
        if (vj3Var != null) {
            return vj3Var;
        }
        mm.i("A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext.");
        return null;
    }

    public static final bu4 r(Object obj) {
        if (obj != du4.o) {
            return (bu4) obj;
        }
        mm.i("Does not contain segment");
        return null;
    }

    public static final int s(int i, int i2) {
        return (i >> i2) & 31;
    }

    public static final boolean t(Object obj) {
        return obj == du4.o;
    }

    public static final boolean u(dl5 dl5Var, boolean z) {
        dy2 dy2VarC;
        h33 h33Var = dl5Var.d;
        if (h33Var == null || (dy2VarC = h33Var.c()) == null) {
            return false;
        }
        return cv2.a0(cv2.B0(dy2VarC), dl5Var.k(z));
    }

    public static final oc3 v(un4 un4Var, int i, int i2, int i3, int i4, int i5, pc3 pc3Var, List list, a24[] a24VarArr, int i6, int i7, int[] iArr, int i8) {
        int i9;
        float f;
        int i10;
        int i11;
        int i12;
        List list2 = list;
        long j = i5;
        int i13 = i7 - i6;
        int[] iArr2 = new int[i13];
        int i14 = i6;
        int iMax = 0;
        int i15 = 0;
        int i16 = 0;
        int iMin = 0;
        float f2 = 0.0f;
        while (i14 < i7) {
            ic3 ic3Var = (ic3) list2.get(i14);
            float fQ = pj3.q(pj3.p(ic3Var));
            if (fQ > 0.0f) {
                f2 += fQ;
                i15++;
                i10 = i14;
            } else {
                int i17 = i3 - i16;
                a24 a24VarE = a24VarArr[i14];
                if (a24VarE == null) {
                    if (i3 == Integer.MAX_VALUE) {
                        i10 = i14;
                        i11 = i15;
                        i12 = ej.API_PRIORITY_OTHER;
                    } else {
                        i10 = i14;
                        i11 = i15;
                        i12 = i17 < 0 ? 0 : i17;
                    }
                    a24VarE = ic3Var.e(un4Var.g(0, i12, i4, false));
                } else {
                    i10 = i14;
                    i11 = i15;
                }
                a24 a24Var = a24VarE;
                int i18 = un4Var.i(a24Var);
                int iH = un4Var.h(a24Var);
                iArr2[i10 - i6] = i18;
                int i19 = i17 - i18;
                if (i19 < 0) {
                    i19 = 0;
                }
                iMin = Math.min(i5, i19);
                i16 += i18 + iMin;
                iMax = Math.max(iMax, iH);
                a24VarArr[i10] = a24Var;
                i15 = i11;
            }
            i14 = i10 + 1;
            j = j;
        }
        long j2 = j;
        int i20 = i15;
        if (i20 == 0) {
            i16 -= iMin;
            i9 = 0;
        } else {
            long j3 = ((long) (i20 - 1)) * j2;
            long jRound = ((long) ((i3 != Integer.MAX_VALUE ? i3 : i) - i16)) - j3;
            if (jRound < 0) {
                jRound = 0;
            }
            float f3 = jRound / f2;
            for (int i21 = i6; i21 < i7; i21++) {
                jRound -= (long) Math.round(pj3.q(pj3.p((ic3) list2.get(i21))) * f3);
            }
            int i22 = i6;
            int i23 = iMax;
            int i24 = 0;
            while (i22 < i7) {
                if (a24VarArr[i22] == null) {
                    ic3 ic3Var2 = (ic3) list2.get(i22);
                    f = f3;
                    vn4 vn4VarP = pj3.p(ic3Var2);
                    float fQ2 = pj3.q(vn4VarP);
                    if (fQ2 <= 0.0f) {
                        iq2.b("All weights <= 0 should have placeables");
                    }
                    int iSignum = Long.signum(jRound);
                    long j4 = jRound - ((long) iSignum);
                    int iMax2 = Math.max(0, Math.round(fQ2 * f) + iSignum);
                    a24 a24VarE2 = ic3Var2.e(un4Var.g((!(vn4VarP != null ? vn4VarP.b : true) || iMax2 == Integer.MAX_VALUE) ? 0 : iMax2, iMax2, i4, true));
                    int i25 = un4Var.i(a24VarE2);
                    int iH2 = un4Var.h(a24VarE2);
                    iArr2[i22 - i6] = i25;
                    i24 += i25;
                    int iMax3 = Math.max(i23, iH2);
                    a24VarArr[i22] = a24VarE2;
                    i23 = iMax3;
                    jRound = j4;
                } else {
                    f = f3;
                }
                i22++;
                list2 = list;
                f3 = f;
            }
            i9 = (int) (((long) i24) + j3);
            int i26 = i3 - i16;
            if (i9 < 0) {
                i9 = 0;
            }
            if (i9 > i26) {
                i9 = i26;
            }
            iMax = i23;
        }
        int i27 = i9 + i16;
        if (i27 < 0) {
            i27 = 0;
        }
        int iMax4 = Math.max(i27, i);
        int iMax5 = Math.max(iMax, Math.max(i2, 0));
        int[] iArr3 = new int[i13];
        un4Var.f(iMax4, iArr2, iArr3, pc3Var);
        return un4Var.j(a24VarArr, pc3Var, iArr3, iMax4, iMax5, iArr, i8, i6, i7);
    }

    public static jy3 w(cr1 cr1Var) {
        int i;
        int i2;
        cr1Var.getClass();
        int i3 = cr1Var.a;
        int i4 = cr1Var.b;
        int i5 = cr1Var.c;
        float f = cr1Var.d;
        float f2 = cr1Var.e;
        String str = cr1Var.h;
        String str2 = cr1Var.i;
        List list = cr1Var.j;
        float f3 = cr1Var.l;
        float f4 = cr1Var.m;
        int i6 = cr1Var.n;
        String str3 = cr1Var.o;
        String str4 = cr1Var.p;
        int i7 = cr1Var.q;
        boolean z = cr1Var.r;
        String str5 = cr1Var.s;
        int i8 = cr1Var.t;
        float f5 = cr1Var.u;
        float f6 = cr1Var.v;
        int i9 = cr1Var.w;
        int i10 = cr1Var.x;
        float[] fArr = cr1Var.g;
        switch (i4) {
            case 0:
            case 1:
            case 2:
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                i = 1;
                break;
            case 3:
                i2 = 4;
                i = i2;
                break;
            case 4:
                i2 = 2;
                i = i2;
                break;
            case 5:
                i2 = 3;
                i = i2;
                break;
            default:
                i2 = 0;
                i = i2;
                break;
        }
        return new jy3(i3, i4, i5, f, f2, str, str2, list, f3, f4, i6, str3, str4, i7, z, str5, i8, f5, f6, i9, i10, um.x0(fArr, Math.max(1, i)));
    }

    public static final int x(float f, float f2, float f3) {
        float[] fArr = dl3.n0;
        int i = -1;
        for (int i2 = dl3.o0 - 1; -1 < i2; i2--) {
            int i3 = i2 * 2;
            float fHypot = (float) Math.hypot(f - fArr[i3], f2 - fArr[i3 + 1]);
            if (fHypot < f3 - 0.5f) {
                i = i2;
                f3 = fHypot;
            }
        }
        return i;
    }

    public static final void y(g25 g25Var, pl plVar, int i) {
        while (true) {
            int i2 = g25Var.v;
            if (i > i2 && i < g25Var.u) {
                return;
            }
            if (i2 == 0 && i == 0) {
                return;
            }
            g25Var.N();
            if (g25Var.x(g25Var.v)) {
                plVar.n();
            }
            g25Var.j();
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0333 A[Catch: all -> 0x025c, TRY_LEAVE, TryCatch #2 {all -> 0x025c, blocks: (B:60:0x023a, B:61:0x0244, B:63:0x024a, B:69:0x0262, B:72:0x0268, B:74:0x0271, B:76:0x02af, B:80:0x02b9, B:82:0x02bf, B:84:0x02c9, B:85:0x02cc, B:87:0x02d6, B:90:0x0307, B:94:0x0314, B:96:0x031a, B:98:0x0324, B:99:0x0327, B:101:0x0333), top: B:118:0x023a }] */
    /* JADX WARN: Code duplicated, block: B:103:0x0337  */
    /* JADX WARN: Code duplicated, block: B:123:0x0260 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x020e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:59:0x020f  */
    /* JADX WARN: Code duplicated, block: B:63:0x024a A[Catch: all -> 0x025c, TryCatch #2 {all -> 0x025c, blocks: (B:60:0x023a, B:61:0x0244, B:63:0x024a, B:69:0x0262, B:72:0x0268, B:74:0x0271, B:76:0x02af, B:80:0x02b9, B:82:0x02bf, B:84:0x02c9, B:85:0x02cc, B:87:0x02d6, B:90:0x0307, B:94:0x0314, B:96:0x031a, B:98:0x0324, B:99:0x0327, B:101:0x0333), top: B:118:0x023a }] */
    /* JADX WARN: Code duplicated, block: B:71:0x0266  */
    /* JADX WARN: Code duplicated, block: B:72:0x0268 A[Catch: all -> 0x025c, TryCatch #2 {all -> 0x025c, blocks: (B:60:0x023a, B:61:0x0244, B:63:0x024a, B:69:0x0262, B:72:0x0268, B:74:0x0271, B:76:0x02af, B:80:0x02b9, B:82:0x02bf, B:84:0x02c9, B:85:0x02cc, B:87:0x02d6, B:90:0x0307, B:94:0x0314, B:96:0x031a, B:98:0x0324, B:99:0x0327, B:101:0x0333), top: B:118:0x023a }] */
    /* JADX WARN: Code duplicated, block: B:74:0x0271 A[Catch: all -> 0x025c, TryCatch #2 {all -> 0x025c, blocks: (B:60:0x023a, B:61:0x0244, B:63:0x024a, B:69:0x0262, B:72:0x0268, B:74:0x0271, B:76:0x02af, B:80:0x02b9, B:82:0x02bf, B:84:0x02c9, B:85:0x02cc, B:87:0x02d6, B:90:0x0307, B:94:0x0314, B:96:0x031a, B:98:0x0324, B:99:0x0327, B:101:0x0333), top: B:118:0x023a }] */
    /* JADX WARN: Code duplicated, block: B:76:0x02af A[Catch: all -> 0x025c, TryCatch #2 {all -> 0x025c, blocks: (B:60:0x023a, B:61:0x0244, B:63:0x024a, B:69:0x0262, B:72:0x0268, B:74:0x0271, B:76:0x02af, B:80:0x02b9, B:82:0x02bf, B:84:0x02c9, B:85:0x02cc, B:87:0x02d6, B:90:0x0307, B:94:0x0314, B:96:0x031a, B:98:0x0324, B:99:0x0327, B:101:0x0333), top: B:118:0x023a }] */
    /* JADX WARN: Code duplicated, block: B:78:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:79:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:82:0x02bf A[Catch: all -> 0x025c, TryCatch #2 {all -> 0x025c, blocks: (B:60:0x023a, B:61:0x0244, B:63:0x024a, B:69:0x0262, B:72:0x0268, B:74:0x0271, B:76:0x02af, B:80:0x02b9, B:82:0x02bf, B:84:0x02c9, B:85:0x02cc, B:87:0x02d6, B:90:0x0307, B:94:0x0314, B:96:0x031a, B:98:0x0324, B:99:0x0327, B:101:0x0333), top: B:118:0x023a }] */
    /* JADX WARN: Code duplicated, block: B:84:0x02c9 A[Catch: all -> 0x025c, TryCatch #2 {all -> 0x025c, blocks: (B:60:0x023a, B:61:0x0244, B:63:0x024a, B:69:0x0262, B:72:0x0268, B:74:0x0271, B:76:0x02af, B:80:0x02b9, B:82:0x02bf, B:84:0x02c9, B:85:0x02cc, B:87:0x02d6, B:90:0x0307, B:94:0x0314, B:96:0x031a, B:98:0x0324, B:99:0x0327, B:101:0x0333), top: B:118:0x023a }] */
    /* JADX WARN: Code duplicated, block: B:87:0x02d6 A[Catch: all -> 0x025c, TryCatch #2 {all -> 0x025c, blocks: (B:60:0x023a, B:61:0x0244, B:63:0x024a, B:69:0x0262, B:72:0x0268, B:74:0x0271, B:76:0x02af, B:80:0x02b9, B:82:0x02bf, B:84:0x02c9, B:85:0x02cc, B:87:0x02d6, B:90:0x0307, B:94:0x0314, B:96:0x031a, B:98:0x0324, B:99:0x0327, B:101:0x0333), top: B:118:0x023a }] */
    /* JADX WARN: Code duplicated, block: B:88:0x02da  */
    /* JADX WARN: Code duplicated, block: B:90:0x0307 A[Catch: all -> 0x025c, TryCatch #2 {all -> 0x025c, blocks: (B:60:0x023a, B:61:0x0244, B:63:0x024a, B:69:0x0262, B:72:0x0268, B:74:0x0271, B:76:0x02af, B:80:0x02b9, B:82:0x02bf, B:84:0x02c9, B:85:0x02cc, B:87:0x02d6, B:90:0x0307, B:94:0x0314, B:96:0x031a, B:98:0x0324, B:99:0x0327, B:101:0x0333), top: B:118:0x023a }] */
    /* JADX WARN: Code duplicated, block: B:92:0x030f  */
    /* JADX WARN: Code duplicated, block: B:93:0x0312  */
    /* JADX WARN: Code duplicated, block: B:96:0x031a A[Catch: all -> 0x025c, TryCatch #2 {all -> 0x025c, blocks: (B:60:0x023a, B:61:0x0244, B:63:0x024a, B:69:0x0262, B:72:0x0268, B:74:0x0271, B:76:0x02af, B:80:0x02b9, B:82:0x02bf, B:84:0x02c9, B:85:0x02cc, B:87:0x02d6, B:90:0x0307, B:94:0x0314, B:96:0x031a, B:98:0x0324, B:99:0x0327, B:101:0x0333), top: B:118:0x023a }] */
    /* JADX WARN: Code duplicated, block: B:98:0x0324 A[Catch: all -> 0x025c, TryCatch #2 {all -> 0x025c, blocks: (B:60:0x023a, B:61:0x0244, B:63:0x024a, B:69:0x0262, B:72:0x0268, B:74:0x0271, B:76:0x02af, B:80:0x02b9, B:82:0x02bf, B:84:0x02c9, B:85:0x02cc, B:87:0x02d6, B:90:0x0307, B:94:0x0314, B:96:0x031a, B:98:0x0324, B:99:0x0327, B:101:0x0333), top: B:118:0x023a }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:59:0x020f -> B:118:0x023a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object z(int r40, defpackage.ty r41, defpackage.mq1 r42, defpackage.u44 r43, defpackage.b65 r44, defpackage.ke5 r45) {
        /*
            Method dump skipped, instruction units count: 893
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wj3.z(int, ty, mq1, u44, b65, ke5):java.lang.Object");
    }
}
