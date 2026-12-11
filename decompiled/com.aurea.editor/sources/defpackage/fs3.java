package defpackage;

import android.app.Application;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.Intent;
import android.graphics.Rect;
import android.os.Build;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;
import androidx.compose.foundation.a;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.d;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.aurea.editor.R;
import com.google.ar.core.ImageMetadata;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class fs3 {
    public static long a;
    public static float b;
    public static float c;

    public static final hr2 A(cr2 cr2Var) {
        return new hr2(cr2Var.a, cr2Var.b, cr2Var.c, cr2Var.d);
    }

    public static final void a(s21 s21Var, float f, long j, mj3 mj3Var, f01 f01Var, int i) {
        int i2;
        mj3 mj3Var2;
        s21Var.getClass();
        f01Var.i0(71424482);
        if ((i & 6) == 0) {
            i2 = (f01Var.f(s21Var.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= f01Var.e(f) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= f01Var.g(j) ? 256 : 128;
        }
        int i3 = i2 | 3072;
        if (f01Var.Y(i3 & 1, (i3 & 1171) != 1170)) {
            mj3Var2 = jj3.a;
            mj3 mj3VarP = d.p(mj3Var2, f);
            boolean z = ((i3 & 896) == 256) | ((i3 & 14) == 4);
            Object objT = f01Var.T();
            if (z || objT == zz0.a) {
                objT = new yn(s21Var, 8, j);
                f01Var.q0(objT);
            }
            d93.b(mj3VarP, (rc2) objT, f01Var, 0);
        } else {
            f01Var.b0();
            mj3Var2 = mj3Var;
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new z4(s21Var, f, j, mj3Var2, i, 2);
        }
    }

    public static final void b(ki1 ki1Var, long j, float f, float f2, float f3, float f4, float f5, float f6) {
        ki1Var.E(j, (((long) Float.floatToRawIntBits(f3 * f)) << 32) | (((long) Float.floatToRawIntBits(f4 * f)) & 4294967295L), (((long) Float.floatToRawIntBits(f5 * f)) << 32) | (((long) Float.floatToRawIntBits(f6 * f)) & 4294967295L), (480 & 8) != 0 ? 0.0f : f2, (480 & 16) != 0 ? 0 : 1, (480 & 32) != 0 ? null : null);
    }

    public static final void c(ao4 ao4Var, mq1 mq1Var, rl1 rl1Var, f01 f01Var, int i) {
        int i2;
        ao4Var.getClass();
        mq1Var.getClass();
        Application application = mq1Var.b;
        f01Var.i0(-301602157);
        if ((i & 6) == 0) {
            i2 = (f01Var.h(ao4Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? f01Var.h(mq1Var) : f01Var.j(mq1Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= f01Var.f(rl1Var.ordinal()) ? 256 : 128;
        }
        int i3 = i2;
        if (f01Var.Y(i3 & 1, (i3 & 147) != 146)) {
            int iOrdinal = rl1Var.ordinal();
            jj3 jj3Var = jj3.a;
            Object obj = zz0.a;
            if (iOrdinal == 17) {
                f01Var.h0(42744009);
                nw2 nw2VarA2 = mq1Var.A2();
                boolean z = (nw2VarA2 == null || nw2VarA2.b != ay2.Shape.a || mq1Var.P4() || nw2VarA2.f()) ? false : true;
                application.getClass();
                String strT = dl3.T(application, !v21.a() ? R.string.om_shp_ratio_locked : R.string.om_shp_ratio_free);
                ry3 ry3Var = v21.d;
                String strT2 = dl3.T(application, !((Boolean) ry3Var.getValue()).booleanValue() ? R.string.om_shp_from_center : R.string.om_shp_from_edge);
                String strB0 = cj3.b0(R.string.om_shp_lock_ratio_cd, f01Var);
                boolean zA = v21.a();
                int i4 = i3 & 112;
                boolean zH = (i4 == 32 || ((i3 & 64) != 0 && f01Var.j(mq1Var))) | f01Var.h(strT);
                Object objT = f01Var.T();
                if (zH || objT == obj) {
                    objT = new fl(7, mq1Var, strT);
                    f01Var.q0(objT);
                }
                int i5 = (i3 & 14) | 1573248;
                g(ao4Var, strB0, "shape.lockAspect", zA, z, (pc2) objT, yy0.c, f01Var, i5, 0);
                String strB1 = cj3.b0(R.string.om_shp_from_center_cd, f01Var);
                boolean zBooleanValue = ((Boolean) ry3Var.getValue()).booleanValue();
                boolean zH2 = f01Var.h(strT2) | (i4 == 32 || ((i3 & 64) != 0 && f01Var.j(mq1Var)));
                Object objT2 = f01Var.T();
                if (zH2 || objT2 == obj) {
                    objT2 = new fl(8, mq1Var, strT2);
                    f01Var.q0(objT2);
                }
                g(ao4Var, strB1, "shape.fromCenter", zBooleanValue, z, (pc2) objT2, yy0.d, f01Var, i5, 0);
                n40.a(d.c(d.t(jj3Var, 4.0f), 1.0f), f01Var, 6);
                f01Var.s(false);
            } else if (iOrdinal != 21) {
                f01Var.h0(43904525);
                f01Var.s(false);
            } else {
                f01Var.h0(41879605);
                mj3 mj3VarB = a.b(dl3.L(androidx.compose.foundation.layout.a.r(jj3Var, 0.0f, 0.0f, 4.0f, 0.0f, 11), sn4.b(8.0f)), vp.B().i, ym.l);
                yn4 yn4VarA = xn4.a(cv2.a, jj2.X, f01Var, 48);
                int iHashCode = Long.hashCode(f01Var.T);
                t04 t04VarN = f01Var.n();
                mj3 mj3VarF = ue6.F(f01Var, mj3VarB);
                wz0.o.getClass();
                pc2 pc2Var = vz0.b;
                f01Var.k0();
                if (f01Var.S) {
                    f01Var.m(pc2Var);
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
                ry3 ry3Var2 = gl1.a;
                boolean zBooleanValue2 = ((Boolean) gl1.a.getValue()).booleanValue();
                String strB2 = cj3.b0(R.string.om_pts_mode_keys_cd, f01Var);
                Object objT3 = f01Var.T();
                if (objT3 == obj) {
                    objT3 = new ea3(9);
                    f01Var.q0(objT3);
                }
                pc2 pc2Var2 = (pc2) objT3;
                dy0 dy0Var = yy0.a;
                bo4 bo4Var = bo4.a;
                g(bo4Var, strB2, "points.mode.keys", zBooleanValue2, false, pc2Var2, dy0Var, f01Var, 1769862, 8);
                String strB3 = cj3.b0(R.string.om_pts_mode_points_cd, f01Var);
                boolean z2 = !zBooleanValue2;
                Object objT4 = f01Var.T();
                if (objT4 == obj) {
                    objT4 = new ea3(10);
                    f01Var.q0(objT4);
                }
                g(bo4Var, strB3, "points.mode.points", z2, false, (pc2) objT4, yy0.b, f01Var, 1769862, 8);
                f01Var.s(true);
                f01Var.s(false);
            }
        } else {
            f01Var.b0();
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new a4(ao4Var, mq1Var, rl1Var, i, 23);
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0039  */
    /* JADX WARN: Code duplicated, block: B:20:0x003b  */
    /* JADX WARN: Code duplicated, block: B:23:0x0043  */
    /* JADX WARN: Code duplicated, block: B:25:0x0047  */
    /* JADX WARN: Code duplicated, block: B:26:0x0049  */
    /* JADX WARN: Code duplicated, block: B:29:0x0076  */
    /* JADX WARN: Code duplicated, block: B:30:0x007a  */
    /* JADX WARN: Code duplicated, block: B:35:0x009b  */
    /* JADX WARN: Code duplicated, block: B:41:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:44:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:45:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:49:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:51:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:52:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:54:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:55:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:58:0x0179  */
    /* JADX WARN: Code duplicated, block: B:60:0x0186  */
    /* JADX WARN: Code duplicated, block: B:62:0x0194  */
    /* JADX WARN: Code duplicated, block: B:64:0x0198  */
    /* JADX WARN: Code duplicated, block: B:67:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:70:0x0201  */
    /* JADX WARN: Code duplicated, block: B:73:0x020b  */
    /* JADX WARN: Code duplicated, block: B:75:? A[RETURN, SYNTHETIC] */
    public static final void d(i34 i34Var, String str, mj3 mj3Var, f01 f01Var, int i, int i2) {
        mj3 mj3Var2;
        boolean z;
        mj3 mj3Var3;
        ph4 ph4VarX;
        jj3 jj3Var;
        mj3 mj3Var4;
        j34 j34Var;
        int iHashCode;
        r01 r01Var;
        pg pgVar;
        boolean z2;
        long j;
        long j2;
        n60 n60VarA;
        long j3;
        long j4;
        long j5;
        et etVar;
        Integer num;
        long j6;
        Object objT;
        f01 f01Var2 = f01Var;
        f01Var2.i0(-1707116722);
        int i3 = (f01Var2.h(i34Var) ? 4 : 2) | i;
        int i4 = i2 & 4;
        if (i4 == 0) {
            if ((i & 384) == 0) {
                mj3Var2 = mj3Var;
                i3 |= f01Var2.h(mj3Var2) ? 256 : 128;
            }
            if ((i3 & 147) != 146) {
                z = true;
            } else {
                z = false;
            }
            if (f01Var2.Y(i3 & 1, z)) {
                jj3Var = jj3.a;
                if (i4 != 0) {
                    mj3Var4 = jj3Var;
                } else {
                    mj3Var4 = mj3Var2;
                }
                j34Var = i34Var.a;
                mj3 mj3VarF = d.f(mj3Var4, 1.0f);
                qq0 qq0VarA = pq0.a(cv2.c, jj2.Z, f01Var2, 0);
                iHashCode = Long.hashCode(f01Var2.T);
                t04 t04VarN = f01Var2.n();
                mj3 mj3VarF2 = ue6.F(f01Var2, mj3VarF);
                wz0.o.getClass();
                r01Var = vz0.b;
                f01Var2.k0();
                if (f01Var2.S) {
                    f01Var2.m(r01Var);
                } else {
                    f01Var2.t0();
                }
                h66.e0(f01Var2, vz0.f, qq0VarA);
                h66.e0(f01Var2, vz0.e, t04VarN);
                pgVar = vz0.g;
                if (f01Var2.S || !rs2.G(f01Var2.T(), Integer.valueOf(iHashCode))) {
                    a80.u(iHashCode, f01Var2, iHashCode, pgVar);
                }
                h66.e0(f01Var2, vz0.d, mj3VarF2);
                mj3 mj3Var5 = mj3Var4;
                pc2 pc2Var = i34Var.b;
                if (j34Var != j34.Choosing || j34Var == j34.Saving) {
                    z2 = false;
                } else {
                    z2 = true;
                }
                mj3 mj3VarA = androidx.compose.ui.platform.a.a(d.f(jj3Var, 1.0f), str);
                rn4 rn4VarB = sn4.b(12.0f);
                wv3 wv3Var = o60.a;
                j = vp.B().d;
                j2 = ok0.l;
                n60VarA = o60.a((ap0) f01Var2.l(bp0.a));
                if (j2 != 16) {
                    j3 = j2;
                } else {
                    j3 = n60VarA.a;
                }
                if (j == 16) {
                    j = n60VarA.b;
                }
                long j7 = j;
                if (j2 != 16) {
                    j4 = j2;
                } else {
                    j4 = n60VarA.c;
                }
                if (j2 != 16) {
                    j5 = j2;
                } else {
                    j5 = n60VarA.d;
                }
                du4.l(pc2Var, mj3VarA, z2, rn4VarB, new n60(j3, j7, j4, j5), null, null, ma1.S, f01Var2, 805306368, 480);
                String strB0 = cj3.b0(R.string.plugin_guide_download_detail, f01Var2);
                etVar = et.a;
                ul5.b(strB0, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.k(etVar, 12.0f, null, 0.0f, vp.B().l, null, 22), f01Var, 0, 0, 65534);
                num = j34Var.a;
                if (num == null) {
                    f01Var.h0(-1637053262);
                    f01Var.s(false);
                    f01Var2 = f01Var;
                } else {
                    f01Var.h0(-1637053261);
                    int iIntValue = num.intValue();
                    if (j34Var == j34.Failed) {
                        j6 = vp.c;
                    } else {
                        j6 = vp.B().l;
                    }
                    long j8 = j6;
                    String strB1 = cj3.b0(iIntValue, f01Var);
                    mj3 mj3VarR = androidx.compose.foundation.layout.a.r(jj3Var, 0.0f, 4.0f, 0.0f, 0.0f, 13);
                    objT = f01Var.T();
                    if (objT == zz0.a) {
                        objT = new uy3(6);
                        f01Var.q0(objT);
                    }
                    ul5.b(strB1, rv4.b(mj3VarR, false, (rc2) objT), 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.k(etVar, 13.0f, null, 0.0f, j8, null, 22), f01Var, 0, 0, 65532);
                    f01Var2 = f01Var;
                    f01Var2.s(false);
                }
                f01Var2.s(true);
                mj3Var3 = mj3Var5;
            } else {
                f01Var2.b0();
                mj3Var3 = mj3Var2;
            }
            ph4VarX = f01Var2.x();
            if (ph4VarX != null) {
                ph4VarX.d = new zn(i34Var, str, mj3Var3, i, i2, 5);
            }
        }
        i3 |= 384;
        mj3Var2 = mj3Var;
        if ((i3 & 147) != 146) {
            z = true;
        } else {
            z = false;
        }
        if (f01Var2.Y(i3 & 1, z)) {
            jj3Var = jj3.a;
            if (i4 != 0) {
                mj3Var4 = jj3Var;
            } else {
                mj3Var4 = mj3Var2;
            }
            j34Var = i34Var.a;
            mj3 mj3VarF3 = d.f(mj3Var4, 1.0f);
            qq0 qq0VarA2 = pq0.a(cv2.c, jj2.Z, f01Var2, 0);
            iHashCode = Long.hashCode(f01Var2.T);
            t04 t04VarN2 = f01Var2.n();
            mj3 mj3VarF4 = ue6.F(f01Var2, mj3VarF3);
            wz0.o.getClass();
            r01Var = vz0.b;
            f01Var2.k0();
            if (f01Var2.S) {
                f01Var2.m(r01Var);
            } else {
                f01Var2.t0();
            }
            h66.e0(f01Var2, vz0.f, qq0VarA2);
            h66.e0(f01Var2, vz0.e, t04VarN2);
            pgVar = vz0.g;
            if (f01Var2.S) {
                a80.u(iHashCode, f01Var2, iHashCode, pgVar);
            } else {
                a80.u(iHashCode, f01Var2, iHashCode, pgVar);
            }
            h66.e0(f01Var2, vz0.d, mj3VarF4);
            mj3 mj3Var6 = mj3Var4;
            pc2 pc2Var2 = i34Var.b;
            if (j34Var != j34.Choosing) {
                z2 = false;
            } else {
                z2 = false;
            }
            mj3 mj3VarA2 = androidx.compose.ui.platform.a.a(d.f(jj3Var, 1.0f), str);
            rn4 rn4VarB2 = sn4.b(12.0f);
            wv3 wv3Var2 = o60.a;
            j = vp.B().d;
            j2 = ok0.l;
            n60VarA = o60.a((ap0) f01Var2.l(bp0.a));
            if (j2 != 16) {
                j3 = j2;
            } else {
                j3 = n60VarA.a;
            }
            if (j == 16) {
                j = n60VarA.b;
            }
            long j9 = j;
            if (j2 != 16) {
                j4 = j2;
            } else {
                j4 = n60VarA.c;
            }
            if (j2 != 16) {
                j5 = j2;
            } else {
                j5 = n60VarA.d;
            }
            du4.l(pc2Var2, mj3VarA2, z2, rn4VarB2, new n60(j3, j9, j4, j5), null, null, ma1.S, f01Var2, 805306368, 480);
            String strB2 = cj3.b0(R.string.plugin_guide_download_detail, f01Var2);
            etVar = et.a;
            ul5.b(strB2, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.k(etVar, 12.0f, null, 0.0f, vp.B().l, null, 22), f01Var, 0, 0, 65534);
            num = j34Var.a;
            if (num == null) {
                f01Var.h0(-1637053262);
                f01Var.s(false);
                f01Var2 = f01Var;
            } else {
                f01Var.h0(-1637053261);
                int iIntValue2 = num.intValue();
                if (j34Var == j34.Failed) {
                    j6 = vp.c;
                } else {
                    j6 = vp.B().l;
                }
                long j10 = j6;
                String strB3 = cj3.b0(iIntValue2, f01Var);
                mj3 mj3VarR2 = androidx.compose.foundation.layout.a.r(jj3Var, 0.0f, 4.0f, 0.0f, 0.0f, 13);
                objT = f01Var.T();
                if (objT == zz0.a) {
                    objT = new uy3(6);
                    f01Var.q0(objT);
                }
                ul5.b(strB3, rv4.b(mj3VarR2, false, (rc2) objT), 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.k(etVar, 13.0f, null, 0.0f, j10, null, 22), f01Var, 0, 0, 65532);
                f01Var2 = f01Var;
                f01Var2.s(false);
            }
            f01Var2.s(true);
            mj3Var3 = mj3Var6;
        } else {
            f01Var2.b0();
            mj3Var3 = mj3Var2;
        }
        ph4VarX = f01Var2.x();
        if (ph4VarX != null) {
            ph4VarX.d = new zn(i34Var, str, mj3Var3, i, i2, 5);
        }
    }

    public static final void e(mj3 mj3Var, f01 f01Var, int i) {
        f01Var.i0(709746683);
        int i2 = (f01Var.h(mj3Var) ? 4 : 2) | i;
        int i3 = 1;
        if (f01Var.Y(i2 & 1, (i2 & 3) != 2)) {
            eq2 eq2VarN = ue6.N(0, f01Var, "amor");
            cq2 cq2VarD = ue6.d(eq2VarN, 1.0f, 1.18f, f60.o0(f60.F0(520, 0, tj1.a, 2), kj4.b, 4), "pulso", f01Var, 29112, 0);
            cq2 cq2VarD2 = ue6.d(eq2VarN, 0.0f, 1.0f, f60.o0(f60.F0(1600, 0, tj1.d, 2), null, 6), "sobe", f01Var, 29112, 0);
            String strB0 = cj3.b0(R.string.privacy_mascot_desc, f01Var);
            mj3 mj3VarQ = d.q(mj3Var, 132.0f, 96.0f);
            boolean zH = f01Var.h(strB0);
            Object objT = f01Var.T();
            Object obj = zz0.a;
            if (zH || objT == obj) {
                objT = new fx3(strB0, 24);
                f01Var.q0(objT);
            }
            mj3 mj3VarB = rv4.b(mj3VarQ, false, (rc2) objT);
            boolean zH2 = f01Var.h(cq2VarD2) | f01Var.h(cq2VarD);
            Object objT2 = f01Var.T();
            if (zH2 || objT2 == obj) {
                objT2 = new bt(cq2VarD2, cq2VarD, i3);
                f01Var.q0(objT2);
            }
            d93.b(mj3VarB, (rc2) objT2, f01Var, 0);
        } else {
            f01Var.b0();
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new zs1(mj3Var, i, 3);
        }
    }

    public static final void f(boolean z, mj3 mj3Var, boolean z2, ug4 ug4Var, f01 f01Var, int i) {
        ug4 ug4Var2;
        mj3 mj3Var2;
        long j;
        Object objC0;
        mj3 mj3Var3;
        ug4 ug4Var3;
        f01 f01Var2 = f01Var;
        f01Var2.i0(408580840);
        if (((i | (f01Var2.i(z) ? 4 : 2) | 384 | (f01Var2.i(z2) ? 2048 : 1024) | 204800) & 74899) == 74898 && f01Var2.H()) {
            f01Var2.b0();
            mj3Var3 = mj3Var;
            ug4Var3 = ug4Var;
        } else {
            f01Var2.d0();
            int i2 = i & 1;
            jj3 jj3Var = jj3.a;
            if (i2 == 0 || f01Var2.E()) {
                ap0 ap0Var = (ap0) f01Var2.l(bp0.a);
                ug4 ug4Var4 = ap0Var.Q;
                if (ug4Var4 == null) {
                    ug4Var2 = new ug4(bp0.c(ap0Var, 26), bp0.c(ap0Var, 19), ok0.c(0.38f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), ok0.c(0.38f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)));
                    ap0Var.Q = ug4Var2;
                } else {
                    ug4Var2 = ug4Var4;
                }
                mj3Var2 = jj3Var;
            } else {
                f01Var2.b0();
                mj3Var2 = mj3Var;
                ug4Var2 = ug4Var;
            }
            f01Var2.t();
            o65 o65VarA = yg.a(z ? 6.0f : 0.0f, f60.F0(100, 0, null, 6), null, null, f01Var, 48, 12);
            f01Var2 = f01Var;
            ug4Var2.getClass();
            if (z2 && z) {
                j = ug4Var2.a;
            } else if (!z2 || z) {
                j = (z2 || !z) ? ug4Var2.d : ug4Var2.c;
            } else {
                j = ug4Var2.b;
            }
            if (z2) {
                f01Var2.h0(350067971);
                objC0 = r05.a(j, f60.F0(100, 0, null, 6), f01Var2, 48, 12);
                f01Var2.s(false);
            } else {
                f01Var2.h0(350170674);
                objC0 = bj3.c0(new ok0(j), f01Var2);
                f01Var2.s(false);
            }
            f01Var2.h0(1327106656);
            f01Var2.s(false);
            mj3 mj3VarL = d.l(androidx.compose.foundation.layout.a.n(d.y(mj3Var2.f(jj3Var).f(jj3Var), 2), 2.0f));
            boolean zH = f01Var2.h(objC0) | f01Var2.h(o65VarA);
            Object objT = f01Var2.T();
            if (zH || objT == zz0.a) {
                objT = new vb(14, objC0, o65VarA);
                f01Var2.q0(objT);
            }
            d93.b(mj3VarL, (rc2) objT, f01Var2, 0);
            mj3Var3 = mj3Var2;
            ug4Var3 = ug4Var2;
        }
        ph4 ph4VarX = f01Var2.x();
        if (ph4VarX != null) {
            ph4VarX.d = new vg4(z, mj3Var3, z2, ug4Var3, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x006f  */
    /* JADX WARN: Code duplicated, block: B:39:0x0077  */
    /* JADX WARN: Code duplicated, block: B:40:0x007a  */
    /* JADX WARN: Code duplicated, block: B:42:0x007e  */
    /* JADX WARN: Code duplicated, block: B:45:0x0085  */
    /* JADX WARN: Code duplicated, block: B:47:0x008b  */
    /* JADX WARN: Code duplicated, block: B:48:0x008e  */
    /* JADX WARN: Code duplicated, block: B:52:0x009a  */
    /* JADX WARN: Code duplicated, block: B:53:0x009c  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:57:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:60:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:61:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:64:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:65:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:68:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:69:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:74:0x00da  */
    /* JADX WARN: Code duplicated, block: B:77:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:78:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:81:0x012c  */
    /* JADX WARN: Code duplicated, block: B:82:0x0130  */
    /* JADX WARN: Code duplicated, block: B:87:0x0151  */
    /* JADX WARN: Code duplicated, block: B:89:0x016f  */
    /* JADX WARN: Code duplicated, block: B:92:0x0179  */
    /* JADX WARN: Code duplicated, block: B:94:? A[RETURN, SYNTHETIC] */
    public static final void g(ao4 ao4Var, String str, String str2, boolean z, boolean z2, pc2 pc2Var, dy0 dy0Var, f01 f01Var, int i, int i2) {
        int i3;
        boolean z3;
        pc2 pc2Var2;
        boolean z4;
        boolean z5;
        ph4 ph4VarX;
        boolean z6;
        long j;
        boolean z7;
        boolean z8;
        boolean z9;
        Object objT;
        float f;
        int iHashCode;
        r01 r01Var;
        pg pgVar;
        int i4;
        int i5;
        ao4Var.getClass();
        str.getClass();
        pc2Var.getClass();
        f01Var.i0(1411596330);
        if ((i & 48) == 0) {
            i3 = (f01Var.h(str) ? 32 : 16) | i;
        } else {
            i3 = i;
        }
        if ((i & 384) == 0) {
            i3 |= f01Var.h(str2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= f01Var.i(z) ? 2048 : 1024;
        }
        int i6 = i2 & 8;
        if (i6 == 0) {
            if ((i & 24576) == 0) {
                z3 = z2;
                i3 |= f01Var.i(z3) ? 16384 : 8192;
            }
            if ((196608 & i) == 0) {
                pc2Var2 = pc2Var;
                if (f01Var.j(pc2Var2)) {
                    i5 = 131072;
                } else {
                    i5 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                }
                i3 |= i5;
            } else {
                pc2Var2 = pc2Var;
            }
            if ((1572864 & i) == 0) {
                if (f01Var.j(dy0Var)) {
                    i4 = ImageMetadata.SHADING_MODE;
                } else {
                    i4 = ImageMetadata.LENS_APERTURE;
                }
                i3 |= i4;
            }
            if ((599185 & i3) != 599184) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (f01Var.Y(i3 & 1, z4)) {
                if (i6 != 0) {
                    z6 = true;
                } else {
                    z6 = z3;
                }
                if (z) {
                    j = vp.B().d;
                } else {
                    j = vp.b;
                }
                mj3 mj3VarA = androidx.compose.ui.platform.a.a(d.p(jj3.a, 44.0f), str2);
                if ((i3 & 112) == 32) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                if ((i3 & 7168) == 2048) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                z9 = z7 | z8;
                objT = f01Var.T();
                if (z9 || objT == zz0.a) {
                    objT = new r82(str, z, 10);
                    f01Var.q0(objT);
                }
                mj3 mj3VarB = rv4.b(mj3VarA, false, (rc2) objT);
                if (z6) {
                    f = 1.0f;
                } else {
                    f = 0.3f;
                }
                long j2 = j;
                mj3 mj3VarK0 = ra1.k0(du4.t(mj3VarB, f), z6, 0.0f, null, null, pc2Var2, 30);
                nc3 nc3VarD = n40.d(jj2.f, false);
                iHashCode = Long.hashCode(f01Var.T);
                t04 t04VarN = f01Var.n();
                mj3 mj3VarF = ue6.F(f01Var, mj3VarK0);
                wz0.o.getClass();
                r01Var = vz0.b;
                f01Var.k0();
                if (f01Var.S) {
                    f01Var.m(r01Var);
                } else {
                    f01Var.t0();
                }
                h66.e0(f01Var, vz0.f, nc3VarD);
                h66.e0(f01Var, vz0.e, t04VarN);
                pgVar = vz0.g;
                if (f01Var.S || !rs2.G(f01Var.T(), Integer.valueOf(iHashCode))) {
                    a80.u(iHashCode, f01Var, iHashCode, pgVar);
                }
                h66.e0(f01Var, vz0.d, mj3VarF);
                dy0Var.a(new ok0(j2), f01Var, Integer.valueOf((i3 >> 15) & 112));
                f01Var.s(true);
                z5 = z6;
            } else {
                f01Var.b0();
                z5 = z3;
            }
            ph4VarX = f01Var.x();
            if (ph4VarX != null) {
                ph4VarX.d = new es3(ao4Var, str, str2, z, z5, pc2Var, dy0Var, i, i2, 0);
            }
        }
        i3 |= 24576;
        z3 = z2;
        if ((196608 & i) == 0) {
            pc2Var2 = pc2Var;
            if (f01Var.j(pc2Var2)) {
                i5 = 131072;
            } else {
                i5 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
            }
            i3 |= i5;
        } else {
            pc2Var2 = pc2Var;
        }
        if ((1572864 & i) == 0) {
            if (f01Var.j(dy0Var)) {
                i4 = ImageMetadata.SHADING_MODE;
            } else {
                i4 = ImageMetadata.LENS_APERTURE;
            }
            i3 |= i4;
        }
        if ((599185 & i3) != 599184) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (f01Var.Y(i3 & 1, z4)) {
            if (i6 != 0) {
                z6 = true;
            } else {
                z6 = z3;
            }
            if (z) {
                j = vp.B().d;
            } else {
                j = vp.b;
            }
            mj3 mj3VarA2 = androidx.compose.ui.platform.a.a(d.p(jj3.a, 44.0f), str2);
            if ((i3 & 112) == 32) {
                z7 = true;
            } else {
                z7 = false;
            }
            if ((i3 & 7168) == 2048) {
                z8 = true;
            } else {
                z8 = false;
            }
            z9 = z7 | z8;
            objT = f01Var.T();
            if (z9) {
                objT = new r82(str, z, 10);
                f01Var.q0(objT);
            } else {
                objT = new r82(str, z, 10);
                f01Var.q0(objT);
            }
            mj3 mj3VarB2 = rv4.b(mj3VarA2, false, (rc2) objT);
            if (z6) {
                f = 1.0f;
            } else {
                f = 0.3f;
            }
            long j3 = j;
            mj3 mj3VarK1 = ra1.k0(du4.t(mj3VarB2, f), z6, 0.0f, null, null, pc2Var2, 30);
            nc3 nc3VarD2 = n40.d(jj2.f, false);
            iHashCode = Long.hashCode(f01Var.T);
            t04 t04VarN2 = f01Var.n();
            mj3 mj3VarF2 = ue6.F(f01Var, mj3VarK1);
            wz0.o.getClass();
            r01Var = vz0.b;
            f01Var.k0();
            if (f01Var.S) {
                f01Var.m(r01Var);
            } else {
                f01Var.t0();
            }
            h66.e0(f01Var, vz0.f, nc3VarD2);
            h66.e0(f01Var, vz0.e, t04VarN2);
            pgVar = vz0.g;
            if (f01Var.S) {
                a80.u(iHashCode, f01Var, iHashCode, pgVar);
            } else {
                a80.u(iHashCode, f01Var, iHashCode, pgVar);
            }
            h66.e0(f01Var, vz0.d, mj3VarF2);
            dy0Var.a(new ok0(j3), f01Var, Integer.valueOf((i3 >> 15) & 112));
            f01Var.s(true);
            z5 = z6;
        } else {
            f01Var.b0();
            z5 = z3;
        }
        ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new es3(ao4Var, str, str2, z, z5, pc2Var, dy0Var, i, i2, 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x005e  */
    /* JADX WARN: Code duplicated, block: B:36:0x0064  */
    /* JADX WARN: Code duplicated, block: B:37:0x0067  */
    /* JADX WARN: Code duplicated, block: B:41:0x0072  */
    /* JADX WARN: Code duplicated, block: B:42:0x0074  */
    /* JADX WARN: Code duplicated, block: B:45:0x007d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:46:0x007f  */
    /* JADX WARN: Code duplicated, block: B:47:0x0081  */
    /* JADX WARN: Code duplicated, block: B:49:0x0084  */
    /* JADX WARN: Code duplicated, block: B:50:0x0086  */
    /* JADX WARN: Code duplicated, block: B:53:0x008f  */
    /* JADX WARN: Code duplicated, block: B:54:0x0096 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:55:0x0098  */
    /* JADX WARN: Code duplicated, block: B:56:0x009f  */
    /* JADX WARN: Code duplicated, block: B:59:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:60:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:65:0x0110  */
    /* JADX WARN: Code duplicated, block: B:68:0x0123  */
    /* JADX WARN: Code duplicated, block: B:70:0x012b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:71:0x012d  */
    /* JADX WARN: Code duplicated, block: B:72:0x0130  */
    /* JADX WARN: Code duplicated, block: B:74:0x015f  */
    /* JADX WARN: Code duplicated, block: B:77:0x016a  */
    /* JADX WARN: Code duplicated, block: B:79:? A[RETURN, SYNTHETIC] */
    public static final void h(int i, int i2, f01 f01Var, pc2 pc2Var, mj3 mj3Var, String str, boolean z, boolean z2) {
        boolean z3;
        int i3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        ph4 ph4VarX;
        boolean z8;
        long j;
        boolean z9;
        int iHashCode;
        r01 r01Var;
        pg pgVar;
        long j2;
        int i4;
        f01Var.i0(-73100832);
        int i5 = (f01Var.h(str) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i5 |= f01Var.h(mj3Var) ? 32 : 16;
        }
        int i6 = i2 & 4;
        if (i6 != 0) {
            i3 = i5 | 384;
            z3 = z;
        } else {
            z3 = z;
            i3 = i5 | (f01Var.i(z3) ? 256 : 128);
        }
        int i7 = i2 & 8;
        if (i7 == 0) {
            if ((i & 3072) == 0) {
                z4 = z2;
                i3 |= f01Var.i(z4) ? 2048 : 1024;
            }
            if ((i & 24576) == 0) {
                if (f01Var.j(pc2Var)) {
                    i4 = 16384;
                } else {
                    i4 = 8192;
                }
                i3 |= i4;
            }
            if ((i3 & 9363) != 9362) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (f01Var.Y(i3 & 1, z5)) {
                if (i6 != 0) {
                    z8 = true;
                } else {
                    z8 = z3;
                }
                if (i7 != 0) {
                    z7 = false;
                } else {
                    z7 = z4;
                }
                mj3 mj3VarL = dl3.L(mj3Var, ss.c);
                if (!z8) {
                    j = vp.B().h;
                } else if (z7) {
                    j = vp.B().i;
                } else {
                    j = vp.B().d;
                }
                z9 = z8;
                mj3 mj3VarO = androidx.compose.foundation.layout.a.o(a.e(a.b(mj3VarL, j, ym.l), z8, null, new nm4(0), pc2Var, 10), 8.0f, 12.0f);
                yn4 yn4VarA = xn4.a(cv2.d, jj2.X, f01Var, 54);
                iHashCode = Long.hashCode(f01Var.T);
                t04 t04VarN = f01Var.n();
                mj3 mj3VarF = ue6.F(f01Var, mj3VarO);
                wz0.o.getClass();
                r01Var = vz0.b;
                f01Var.k0();
                if (f01Var.S) {
                    f01Var.m(r01Var);
                } else {
                    f01Var.t0();
                }
                h66.e0(f01Var, vz0.f, yn4VarA);
                h66.e0(f01Var, vz0.e, t04VarN);
                pgVar = vz0.g;
                if (f01Var.S || !rs2.G(f01Var.T(), Integer.valueOf(iHashCode))) {
                    a80.u(iHashCode, f01Var, iHashCode, pgVar);
                }
                h66.e0(f01Var, vz0.d, mj3VarF);
                et.a.getClass();
                in5 in5VarD = et.d();
                if (!z9) {
                    j2 = vp.B().l;
                } else if (z7) {
                    j2 = vp.b;
                } else {
                    j2 = vp.B().n;
                }
                ul5.b(str, null, j2, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, in5VarD, f01Var, i3 & 14, 0, 65530);
                f01Var.s(true);
                z6 = z9;
            } else {
                f01Var.b0();
                z6 = z3;
                z7 = z4;
            }
            ph4VarX = f01Var.x();
            if (ph4VarX != null) {
                ph4VarX.d = new xl(str, mj3Var, z6, z7, pc2Var, i, i2, 5);
            }
        }
        i3 |= 3072;
        z4 = z2;
        if ((i & 24576) == 0) {
            if (f01Var.j(pc2Var)) {
                i4 = 16384;
            } else {
                i4 = 8192;
            }
            i3 |= i4;
        }
        if ((i3 & 9363) != 9362) {
            z5 = true;
        } else {
            z5 = false;
        }
        if (f01Var.Y(i3 & 1, z5)) {
            if (i6 != 0) {
                z8 = true;
            } else {
                z8 = z3;
            }
            if (i7 != 0) {
                z7 = false;
            } else {
                z7 = z4;
            }
            mj3 mj3VarL2 = dl3.L(mj3Var, ss.c);
            if (!z8) {
                j = vp.B().h;
            } else if (z7) {
                j = vp.B().i;
            } else {
                j = vp.B().d;
            }
            z9 = z8;
            mj3 mj3VarO2 = androidx.compose.foundation.layout.a.o(a.e(a.b(mj3VarL2, j, ym.l), z8, null, new nm4(0), pc2Var, 10), 8.0f, 12.0f);
            yn4 yn4VarA2 = xn4.a(cv2.d, jj2.X, f01Var, 54);
            iHashCode = Long.hashCode(f01Var.T);
            t04 t04VarN2 = f01Var.n();
            mj3 mj3VarF2 = ue6.F(f01Var, mj3VarO2);
            wz0.o.getClass();
            r01Var = vz0.b;
            f01Var.k0();
            if (f01Var.S) {
                f01Var.m(r01Var);
            } else {
                f01Var.t0();
            }
            h66.e0(f01Var, vz0.f, yn4VarA2);
            h66.e0(f01Var, vz0.e, t04VarN2);
            pgVar = vz0.g;
            if (f01Var.S) {
                a80.u(iHashCode, f01Var, iHashCode, pgVar);
            } else {
                a80.u(iHashCode, f01Var, iHashCode, pgVar);
            }
            h66.e0(f01Var, vz0.d, mj3VarF2);
            et.a.getClass();
            in5 in5VarD2 = et.d();
            if (!z9) {
                j2 = vp.B().l;
            } else if (z7) {
                j2 = vp.b;
            } else {
                j2 = vp.B().n;
            }
            ul5.b(str, null, j2, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, in5VarD2, f01Var, i3 & 14, 0, 65530);
            f01Var.s(true);
            z6 = z9;
        } else {
            f01Var.b0();
            z6 = z3;
            z7 = z4;
        }
        ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new xl(str, mj3Var, z6, z7, pc2Var, i, i2, 5);
        }
    }

    public static final void i(final mq1 mq1Var, final yw3 yw3Var, pc2 pc2Var, f01 f01Var, int i) {
        Object obj;
        nn3 nn3Var;
        nn3 nn3Var2;
        nn3 nn3Var3;
        Object qt0Var;
        u41 u41Var;
        y2 y2Var;
        mq1 mq1Var2 = mq1Var;
        mq1Var2.getClass();
        pc2Var.getClass();
        f01Var.i0(-293806503);
        int i2 = 2;
        int i3 = i | (f01Var.j(mq1Var2) ? 4 : 2);
        boolean z = true;
        if (f01Var.Y(i3 & 1, (i3 & 147) != 146)) {
            final Context context = (Context) f01Var.l(AndroidCompositionLocals_androidKt.b);
            Object objT = f01Var.T();
            wj0 wj0Var = zz0.a;
            if (objT == wj0Var) {
                objT = ma1.K0(f01Var);
                f01Var.q0(objT);
            }
            u41 u41Var2 = (u41) objT;
            Object lifecycle = ((k43) f01Var.l(m63.a)).getLifecycle();
            Object objT2 = f01Var.T();
            if (objT2 == wj0Var) {
                objT2 = bj3.P(null);
                f01Var.q0(objT2);
            }
            nn3 nn3Var4 = (nn3) objT2;
            Object objT3 = f01Var.T();
            if (objT3 == wj0Var) {
                objT3 = bj3.P(null);
                f01Var.q0(objT3);
            }
            final nn3 nn3Var5 = (nn3) objT3;
            Object objT4 = f01Var.T();
            if (objT4 == wj0Var) {
                objT4 = bj3.P(null);
                f01Var.q0(objT4);
            }
            final nn3 nn3Var6 = (nn3) objT4;
            Object objT5 = f01Var.T();
            if (objT5 == wj0Var) {
                objT5 = bj3.P(null);
                f01Var.q0(objT5);
            }
            final nn3 nn3Var7 = (nn3) objT5;
            Object objT6 = f01Var.T();
            if (objT6 == wj0Var) {
                objT6 = bj3.P(Boolean.FALSE);
                f01Var.q0(objT6);
            }
            final nn3 nn3Var8 = (nn3) objT6;
            Object objT7 = f01Var.T();
            if (objT7 == wj0Var) {
                objT7 = bj3.P(Boolean.TRUE);
                f01Var.q0(objT7);
            }
            nn3 nn3Var9 = (nn3) objT7;
            Object objT8 = f01Var.T();
            if (objT8 == wj0Var) {
                objT8 = bj3.P(Boolean.FALSE);
                f01Var.q0(objT8);
            }
            nn3 nn3Var10 = (nn3) objT8;
            Object objT9 = f01Var.T();
            if (objT9 == wj0Var) {
                objT9 = bj3.P(Boolean.FALSE);
                f01Var.q0(objT9);
            }
            nn3 nn3Var11 = (nn3) objT9;
            boolean z2 = ((pt2) nn3Var4.getValue()) != null;
            boolean z3 = z2 || ((Boolean) nn3Var9.getValue()).booleanValue() || ((Boolean) nn3Var10.getValue()).booleanValue();
            boolean zJ = f01Var.j(context);
            Object objT10 = f01Var.T();
            if (zJ || objT10 == wj0Var) {
                Object t33Var = new t33(context, nn3Var6, nn3Var7, nn3Var9, null);
                f01Var.q0(t33Var);
                objT10 = t33Var;
            }
            ma1.Z(f01Var, (fd2) objT10, vy5.a);
            boolean zJ2 = f01Var.j(lifecycle);
            Object objT11 = f01Var.T();
            if (zJ2 || objT11 == wj0Var) {
                obj = lifecycle;
                nn3Var = nn3Var4;
                nn3Var2 = nn3Var11;
                Object v12Var = new v12(20, obj, (Object) nn3Var, (Object) nn3Var2, false);
                f01Var.q0(v12Var);
                objT11 = v12Var;
            } else {
                obj = lifecycle;
                nn3Var = nn3Var4;
                nn3Var2 = nn3Var11;
            }
            ma1.N(obj, (rc2) objT11, f01Var);
            y2 y2Var2 = new y2("application/x-ndjson");
            int i4 = i3 & 14;
            boolean zJ3 = (i4 == 4 || f01Var.j(mq1Var2)) | f01Var.j(u41Var2) | f01Var.j(context);
            Object objT12 = f01Var.T();
            if (zJ3 || objT12 == wj0Var) {
                nn3Var3 = nn3Var10;
                Object eoVar = new eo(u41Var2, nn3Var6, nn3Var3, mq1Var2, context);
                u41Var2 = u41Var2;
                mq1Var2 = mq1Var2;
                f01Var.q0(eoVar);
                objT12 = eoVar;
            } else {
                nn3Var3 = nn3Var10;
            }
            final f93 f93VarE0 = c93.e0(y2Var2, (rc2) objT12, f01Var, 0);
            y2 y2Var3 = new y2("application/zip");
            boolean zJ4 = f01Var.j(u41Var2) | f01Var.j(context);
            if (i4 != 4 && !f01Var.j(mq1Var2)) {
                z = false;
            }
            boolean z4 = zJ4 | z;
            Object objT13 = f01Var.T();
            if (z4 || objT13 == wj0Var) {
                nn3 nn3Var12 = nn3Var3;
                mq1 mq1Var3 = mq1Var2;
                u41Var = u41Var2;
                y2Var = y2Var3;
                qt0Var = new qt0(u41Var, nn3Var12, mq1Var3, context, 1);
                nn3Var3 = nn3Var12;
                context = context;
                f01Var.q0(qt0Var);
            } else {
                y2Var = y2Var3;
                qt0Var = objT13;
                u41Var = u41Var2;
            }
            final f93 f93VarE1 = c93.e0(y2Var, (rc2) qt0Var, f01Var, 0);
            Object objT14 = f01Var.T();
            if (objT14 == wj0Var) {
                objT14 = new ho(pc2Var, nn3Var, nn3Var2, i2);
                f01Var.q0(objT14);
            }
            pc2 pc2Var2 = (pc2) objT14;
            final nn3 nn3Var13 = nn3Var3;
            final nn3 nn3Var14 = nn3Var;
            final nn3 nn3Var15 = nn3Var2;
            final boolean z5 = z3;
            final u41 u41Var3 = u41Var;
            final boolean z6 = z2;
            ql3.f(pc2Var2, 0.0f, false, du4.O(1762720311, new fd2() { // from class: u85
                /* JADX WARN: Code duplicated, block: B:100:0x0447  */
                /* JADX WARN: Code duplicated, block: B:183:0x0946  */
                /* JADX WARN: Code duplicated, block: B:72:0x0220  */
                /* JADX WARN: Code duplicated, block: B:92:0x03ed  */
                /* JADX WARN: Code duplicated, block: B:93:0x03ef  */
                /* JADX WARN: Code duplicated, block: B:97:0x0401  */
                /* JADX WARN: Instruction removed from duplicated block: B:72:0x0220, please report this as an issue */
                /* JADX WARN: Multi-variable type inference failed */
                @Override // defpackage.fd2
                public final Object invoke(Object obj2, Object obj3) {
                    boolean z7;
                    boolean z8;
                    String str;
                    jj3 jj3Var;
                    char c2;
                    Context context2;
                    mq1 mq1Var4;
                    Object obj4;
                    boolean z9;
                    JSONObject jSONObjectOptJSONObject;
                    Integer numValueOf;
                    int iOptInt;
                    Object obj5;
                    final u41 u41Var4;
                    final nn3 nn3Var16;
                    final nn3 nn3Var17;
                    final yw3 yw3Var2;
                    float f;
                    nn3 nn3Var18;
                    Context context3;
                    final Context context4;
                    final int i5;
                    jj3 jj3Var2;
                    float f2;
                    Object obj6;
                    nn3 nn3Var19;
                    boolean z10;
                    boolean z11;
                    Object obj7;
                    String strC0;
                    int i6;
                    int i7;
                    int iOrdinal;
                    boolean zF;
                    Object objT15;
                    Object objT16;
                    f01 f01Var2 = (f01) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    l00 l00Var = jj2.W;
                    if (f01Var2.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                        jj3 jj3Var3 = jj3.a;
                        mj3 mj3VarN = androidx.compose.foundation.layout.a.n(cj3.a0(d.f(jj3Var3, 1.0f), cj3.Z(f01Var2), true), 16.0f);
                        qq0 qq0VarA = pq0.a(new im(12.0f, true, new u3(7)), jj2.Z, f01Var2, 0);
                        int iHashCode = Long.hashCode(f01Var2.T);
                        t04 t04VarN = f01Var2.n();
                        mj3 mj3VarF = ue6.F(f01Var2, mj3VarN);
                        wz0.o.getClass();
                        pc2 pc2Var3 = vz0.b;
                        f01Var2.k0();
                        if (f01Var2.S) {
                            f01Var2.m(pc2Var3);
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
                        String strB0 = cj3.b0(R.string.stress_titulo, f01Var2);
                        et.a.getClass();
                        ul5.b(strB0, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.d.e(et.b[2]), f01Var2, 0, 0, 65534);
                        f01 f01Var3 = f01Var2;
                        String str2 = (String) nn3Var7.getValue();
                        boolean z12 = z5;
                        Context context5 = context;
                        mq1 mq1Var5 = mq1Var;
                        Object obj8 = zz0.a;
                        if (str2 == null) {
                            f01Var3.h0(-154464563);
                            z9 = false;
                            f01Var3.s(false);
                            str = "stage=";
                            z8 = z12;
                            context2 = context5;
                            mq1Var4 = mq1Var5;
                            obj4 = obj8;
                            jj3Var = jj3Var3;
                            c2 = 0;
                        } else {
                            f01Var3.h0(-154464562);
                            String strB1 = cj3.b0(R.string.stress_last_export_report, f01Var3);
                            mj3 mj3VarA = androidx.compose.ui.platform.a.a(d.f(jj3Var3, 1.0f), "stress.details.projectExport");
                            Object objT17 = f01Var3.T();
                            nn3 nn3Var20 = nn3Var8;
                            if (objT17 == obj8) {
                                objT17 = new j45(18, nn3Var20);
                                f01Var3.q0(objT17);
                            }
                            fs3.h(27696, 4, f01Var3, (pc2) objT17, mj3VarA, strB1, false, true);
                            if (((Boolean) nn3Var20.getValue()).booleanValue()) {
                                f01Var3.h0(-1981484406);
                                boolean zH = f01Var3.h(str2);
                                Object objT18 = f01Var3.T();
                                if (zH || objT18 == obj8) {
                                    JSONObject jSONObject = new JSONObject(str2);
                                    JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("attempts");
                                    if (jSONArrayOptJSONArray != null) {
                                        z7 = true;
                                        jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(jSONArrayOptJSONArray.length() - 1);
                                    } else {
                                        z7 = true;
                                        jSONObjectOptJSONObject = null;
                                    }
                                    JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("ladder");
                                    JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray2 != null ? jSONArrayOptJSONArray2.optJSONObject(jSONArrayOptJSONArray2.length() - (z7 ? 1 : 0)) : null;
                                    String strOptString = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString("endedFrom") : null;
                                    if (strOptString == null) {
                                        strOptString = "";
                                    }
                                    if (z85.h0(strOptString)) {
                                        String strOptString2 = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString("sessionStage") : null;
                                        strOptString = strOptString2 != null ? strOptString2 : "";
                                    }
                                    l53 l53VarP = ue6.p();
                                    if (!z85.h0(strOptString)) {
                                        l53VarP.add("stage=".concat(strOptString));
                                    }
                                    if (jSONObjectOptJSONObject != null && jSONObjectOptJSONObject.optBoolean("hasResult", z7) && jSONObjectOptJSONObject.has("result")) {
                                        iOptInt = jSONObjectOptJSONObject.optInt("result");
                                    } else {
                                        if (jSONObjectOptJSONObject2 != null) {
                                            if (!jSONObjectOptJSONObject2.has("c")) {
                                                jSONObjectOptJSONObject2 = null;
                                            }
                                            if (jSONObjectOptJSONObject2 != null) {
                                                iOptInt = jSONObjectOptJSONObject2.optInt("c");
                                            }
                                            if (numValueOf != null) {
                                                l53VarP.add("result=" + numValueOf);
                                            }
                                            objT18 = hk0.m0(ue6.j(l53VarP), " · ", null, null, null, 62);
                                            f01Var3.q0(objT18);
                                        }
                                        numValueOf = null;
                                        if (numValueOf != null) {
                                            l53VarP.add("result=" + numValueOf);
                                        }
                                        objT18 = hk0.m0(ue6.j(l53VarP), " · ", null, null, null, 62);
                                        f01Var3.q0(objT18);
                                    }
                                    numValueOf = Integer.valueOf(iOptInt);
                                    if (numValueOf != null) {
                                        l53VarP.add("result=" + numValueOf);
                                    }
                                    objT18 = hk0.m0(ue6.j(l53VarP), " · ", null, null, null, 62);
                                    f01Var3.q0(objT18);
                                } else {
                                    z7 = true;
                                }
                                jl3.w(null, du4.O(-926825475, new q12(2, (String) objT18, str2), f01Var3), f01Var3, 48, z7 ? 1 : 0);
                                f01Var3.s(false);
                            } else {
                                z7 = true;
                                f01Var3.h0(-1980968349);
                                f01Var3.s(false);
                            }
                            z8 = z12;
                            str = "stage=";
                            ul5.b(cj3.b0(R.string.stress_last_export_hint, f01Var3), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.c(), f01Var3, 0, 0, 65534);
                            f01Var3 = f01Var3;
                            String strB2 = cj3.b0(R.string.stress_compartilhar, f01Var3);
                            jj3Var = jj3Var3;
                            c2 = 0;
                            mj3 mj3VarA2 = androidx.compose.ui.platform.a.a(d.f(jj3Var, 1.0f), "stress.share.projectExport");
                            boolean z13 = !z8;
                            context2 = context5;
                            mq1Var4 = mq1Var5;
                            boolean zJ5 = f01Var3.j(context2) | f01Var3.j(mq1Var4) | f01Var3.h(str2);
                            Object objT19 = f01Var3.T();
                            obj4 = obj8;
                            if (zJ5 || objT19 == obj4) {
                                objT19 = new v91(context2, str2, mq1Var4);
                                f01Var3.q0(objT19);
                            }
                            fs3.h(3120, 0, f01Var3, (pc2) objT19, mj3VarA2, strB2, z13, true);
                            z9 = false;
                            f01Var3.s(false);
                        }
                        boolean z14 = z9;
                        f01 f01Var4 = f01Var3;
                        jj3 jj3Var4 = jj3Var;
                        final Context context6 = context2;
                        mq1 mq1Var6 = mq1Var4;
                        Object obj9 = obj4;
                        ul5.b(cj3.b0(R.string.stress_corpo, f01Var3), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.b(), f01Var4, 0, 0, 65534);
                        f01 f01Var5 = f01Var4;
                        boolean z15 = z6;
                        final nn3 nn3Var21 = nn3Var5;
                        nn3 nn3Var22 = nn3Var15;
                        final nn3 nn3Var23 = nn3Var14;
                        nn3 nn3Var24 = nn3Var13;
                        if (z15) {
                            f01Var5.h0(-153019838);
                            q85 q85Var = (q85) nn3Var21.getValue();
                            if (((Boolean) nn3Var22.getValue()).booleanValue()) {
                                i6 = -143480405;
                                i7 = R.string.stress_cancelling;
                            } else {
                                if (q85Var == null) {
                                    i6 = -143477685;
                                    i7 = R.string.stress_preparando;
                                } else {
                                    f01Var5.h0(-143475176);
                                    strC0 = cj3.c0(R.string.stress_current_probe, new Object[]{Integer.valueOf(q85Var.ordinal() + 1), Integer.valueOf(q85.c.a()), cj3.b0(fs3.t(q85Var), f01Var5)}, f01Var5);
                                    f01Var5.s(z14);
                                }
                                ul5.b(strC0, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.b(), f01Var5, 0, 0, 65534);
                                if (q85Var == null) {
                                    iOrdinal = -1;
                                } else {
                                    iOrdinal = q85Var.ordinal();
                                }
                                zF = f01Var5.f(iOrdinal);
                                objT15 = f01Var5.T();
                                obj6 = obj9;
                                if (zF || objT15 == obj6) {
                                    objT15 = new hx3(q85Var, 20);
                                    f01Var5.q0(objT15);
                                }
                                aa4.b((pc2) objT15, d.f(jj3Var4, 1.0f), 0L, 0L, 0, 0.0f, null, f01Var5, 48, 124);
                                f01Var5 = f01Var5;
                                String strB3 = cj3.b0(R.string.stress_cancel, f01Var5);
                                mj3 mj3VarF2 = d.f(jj3Var4, 1.0f);
                                boolean z16 = !((Boolean) nn3Var22.getValue()).booleanValue();
                                objT16 = f01Var5.T();
                                if (objT16 == obj6) {
                                    objT16 = new vc4(nn3Var23, nn3Var22, 1);
                                    f01Var5.q0(objT16);
                                }
                                fs3.h(27696, 0, f01Var5, (pc2) ((nu2) objT16), mj3VarF2, strB3, z16, true);
                                f01Var5.s(false);
                                jj3Var2 = jj3Var4;
                                i5 = 1;
                                f2 = 1.0f;
                                nn3Var19 = nn3Var24;
                            }
                            strC0 = u42.i(i6, i7, f01Var5, f01Var5, z14);
                            ul5.b(strC0, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.b(), f01Var5, 0, 0, 65534);
                            if (q85Var == null) {
                                iOrdinal = -1;
                            } else {
                                iOrdinal = q85Var.ordinal();
                            }
                            zF = f01Var5.f(iOrdinal);
                            objT15 = f01Var5.T();
                            obj6 = obj9;
                            if (zF) {
                                objT15 = new hx3(q85Var, 20);
                                f01Var5.q0(objT15);
                            } else {
                                objT15 = new hx3(q85Var, 20);
                                f01Var5.q0(objT15);
                            }
                            aa4.b((pc2) objT15, d.f(jj3Var4, 1.0f), 0L, 0L, 0, 0.0f, null, f01Var5, 48, 124);
                            f01Var5 = f01Var5;
                            String strB4 = cj3.b0(R.string.stress_cancel, f01Var5);
                            mj3 mj3VarF3 = d.f(jj3Var4, 1.0f);
                            boolean z17 = !((Boolean) nn3Var22.getValue()).booleanValue();
                            objT16 = f01Var5.T();
                            if (objT16 == obj6) {
                                objT16 = new vc4(nn3Var23, nn3Var22, 1);
                                f01Var5.q0(objT16);
                            }
                            fs3.h(27696, 0, f01Var5, (pc2) ((nu2) objT16), mj3VarF3, strB4, z17, true);
                            f01Var5.s(false);
                            jj3Var2 = jj3Var4;
                            i5 = 1;
                            f2 = 1.0f;
                            nn3Var19 = nn3Var24;
                        } else {
                            f01Var5.h0(-152006851);
                            yn4 yn4VarA = xn4.a(new im(8.0f, true, new u3(7)), l00Var, f01Var5, z14 ? 1 : 0);
                            int iHashCode2 = Long.hashCode(f01Var5.T);
                            t04 t04VarN2 = f01Var5.n();
                            mj3 mj3VarF4 = ue6.F(f01Var5, jj3Var4);
                            f01Var5.k0();
                            if (f01Var5.S) {
                                f01Var5.m(pc2Var3);
                            } else {
                                f01Var5.t0();
                            }
                            h66.e0(f01Var5, pgVar, yn4VarA);
                            h66.e0(f01Var5, pgVar2, t04VarN2);
                            if (f01Var5.S || !rs2.G(f01Var5.T(), Integer.valueOf(iHashCode2))) {
                                a80.u(iHashCode2, f01Var5, iHashCode2, pgVar3);
                            }
                            h66.e0(f01Var5, pgVar4, mj3VarF4);
                            l00 l00Var2 = l00Var;
                            String strB5 = cj3.b0(R.string.stress_level_balanced, f01Var5);
                            bo4 bo4Var = bo4.a;
                            mj3 mj3VarB = bo4Var.b(1.0f, true);
                            boolean z18 = !z8;
                            u41 u41Var5 = u41Var3;
                            boolean zJ6 = f01Var5.j(u41Var5) | f01Var5.j(context6);
                            yw3 yw3Var3 = yw3Var;
                            final mq1 mq1Var7 = mq1Var6;
                            boolean zH2 = zJ6 | f01Var5.h(yw3Var3) | f01Var5.j(mq1Var7);
                            Object objT20 = f01Var5.T();
                            nn3 nn3Var25 = nn3Var6;
                            if (zH2 || objT20 == obj9) {
                                final int i8 = 0;
                                u41Var4 = u41Var5;
                                nn3Var16 = nn3Var25;
                                nn3Var17 = nn3Var22;
                                yw3Var2 = yw3Var3;
                                f = 1.0f;
                                obj5 = new pc2() { // from class: s85
                                    @Override // defpackage.pc2
                                    public final Object invoke() {
                                        int i9 = i8;
                                        vy5 vy5Var = vy5.a;
                                        switch (i9) {
                                            case 0:
                                                fs3.l(u41Var4, nn3Var23, nn3Var21, nn3Var17, context6, yw3Var2, mq1Var7, nn3Var16, p85.Balanced);
                                                break;
                                            default:
                                                fs3.l(u41Var4, nn3Var23, nn3Var21, nn3Var17, context6, yw3Var2, mq1Var7, nn3Var16, p85.Intense);
                                                break;
                                        }
                                        return vy5Var;
                                    }
                                };
                                nn3Var18 = nn3Var23;
                                context3 = context6;
                                mq1Var7 = mq1Var7;
                                f01Var5.q0(obj5);
                            } else {
                                nn3Var16 = nn3Var25;
                                nn3Var17 = nn3Var22;
                                nn3Var18 = nn3Var23;
                                obj5 = objT20;
                                yw3Var2 = yw3Var3;
                                f = 1.0f;
                                context3 = context6;
                                u41Var4 = u41Var5;
                            }
                            pc2 pc2Var4 = (pc2) obj5;
                            jj3 jj3Var5 = jj3Var4;
                            final yw3 yw3Var4 = yw3Var2;
                            fs3.h(0, 8, f01Var5, pc2Var4, mj3VarB, strB5, z18, false);
                            String strB6 = cj3.b0(R.string.stress_level_intense, f01Var5);
                            mj3 mj3VarB2 = bo4Var.b(f, true);
                            boolean zJ7 = f01Var5.j(u41Var4) | f01Var5.j(context3) | f01Var5.h(yw3Var4) | f01Var5.j(mq1Var7);
                            Object objT21 = f01Var5.T();
                            if (zJ7 || objT21 == obj9) {
                                final int i9 = 1;
                                context4 = context3;
                                final mq1 mq1Var8 = mq1Var7;
                                final nn3 nn3Var26 = nn3Var18;
                                Object obj10 = new pc2() { // from class: s85
                                    @Override // defpackage.pc2
                                    public final Object invoke() {
                                        int i10 = i9;
                                        vy5 vy5Var = vy5.a;
                                        switch (i10) {
                                            case 0:
                                                fs3.l(u41Var4, nn3Var26, nn3Var21, nn3Var17, context4, yw3Var4, mq1Var8, nn3Var16, p85.Balanced);
                                                break;
                                            default:
                                                fs3.l(u41Var4, nn3Var26, nn3Var21, nn3Var17, context4, yw3Var4, mq1Var8, nn3Var16, p85.Intense);
                                                break;
                                        }
                                        return vy5Var;
                                    }
                                };
                                mq1Var7 = mq1Var8;
                                f01Var5.q0(obj10);
                                objT21 = obj10;
                            } else {
                                context4 = context3;
                            }
                            fs3.h(3072, 0, f01Var5, (pc2) objT21, mj3VarB2, strB6, z18, true);
                            f01Var5.s(true);
                            r85 r85Var = (r85) nn3Var16.getValue();
                            if (r85Var == null) {
                                f01Var5.h0(-151515254);
                                z10 = false;
                                f01Var5.s(false);
                                i5 = 1;
                                obj6 = r13;
                                nn3Var19 = nn3Var24;
                                f2 = f;
                                jj3Var2 = jj3Var5;
                            } else {
                                String str3 = r85Var.c;
                                f01Var5.h0(-151515253);
                                final mq1 mq1Var9 = mq1Var7;
                                final Context context7 = context4;
                                r85 r85Var2 = r85Var;
                                ul5.b(cj3.b0(R.string.stress_last_report, f01Var5), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.i(), f01Var5, 0, 0, 65534);
                                ul5.b(u80.s(cj3.b0(r85Var2.b.equals("intense") ? R.string.stress_level_intense : R.string.stress_level_balanced, f01Var5), " · ", cj3.b0(fs3.y(str3), f01Var5)), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.b(), f01Var5, 0, 0, 65534);
                                f01Var5 = f01Var5;
                                if (str3.equals("interrupted")) {
                                    f01Var5.h0(-1717762118);
                                    String str4 = r85Var2.e;
                                    if (str4 == null) {
                                        f01Var5.h0(-1711018105);
                                        z11 = false;
                                        f01Var5.s(false);
                                    } else {
                                        f01Var5.h0(-1711018104);
                                        ul5.b(str.concat(str4), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, in5.a(et.c(), 0L, 0L, null, null, z82.d, 0L, null, null, 0, 0L, null, null, 16777183), f01Var5, 0, 0, 65534);
                                        f01Var5 = f01Var5;
                                        z11 = false;
                                        f01Var5.s(false);
                                    }
                                    f01Var5.s(z11);
                                } else {
                                    f01Var5.h0(-1710873954);
                                    f01Var5.s(false);
                                }
                                f01Var5.h0(-143412748);
                                for (Map.Entry entry : r85Var2.d.entrySet()) {
                                    q85 q85Var2 = (q85) entry.getKey();
                                    String str5 = (String) entry.getValue();
                                    jj3 jj3Var6 = jj3Var5;
                                    mj3 mj3VarF5 = d.f(jj3Var6, 1.0f);
                                    l00 l00Var3 = l00Var2;
                                    yn4 yn4VarA2 = xn4.a(cv2.f, l00Var3, f01Var5, 6);
                                    int iHashCode3 = Long.hashCode(f01Var5.T);
                                    t04 t04VarN3 = f01Var5.n();
                                    mj3 mj3VarF6 = ue6.F(f01Var5, mj3VarF5);
                                    wz0.o.getClass();
                                    pc2 pc2Var5 = vz0.b;
                                    f01Var5.k0();
                                    if (f01Var5.S) {
                                        f01Var5.m(pc2Var5);
                                    } else {
                                        f01Var5.t0();
                                    }
                                    h66.e0(f01Var5, vz0.f, yn4VarA2);
                                    h66.e0(f01Var5, vz0.e, t04VarN3);
                                    pg pgVar5 = vz0.g;
                                    if (f01Var5.S || !rs2.G(f01Var5.T(), Integer.valueOf(iHashCode3))) {
                                        a80.u(iHashCode3, f01Var5, iHashCode3, pgVar5);
                                    }
                                    h66.e0(f01Var5, vz0.d, mj3VarF6);
                                    String strB7 = cj3.b0(fs3.t(q85Var2), f01Var5);
                                    et.a.getClass();
                                    jj3Var5 = jj3Var6;
                                    f01 f01Var6 = f01Var5;
                                    l00Var2 = l00Var3;
                                    ul5.b(strB7, new LayoutWeightElement(1.0f, true), 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.c(), f01Var6, 0, 0, 65532);
                                    ul5.b(cj3.b0(fs3.y(str5), f01Var6), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.c(), f01Var6, 0, 0, 65534);
                                    f01Var5 = f01Var6;
                                    f01Var5.s(true);
                                    r85Var2 = r85Var2;
                                }
                                final r85 r85Var3 = r85Var2;
                                i5 = 1;
                                f01Var5.s(false);
                                yn4 yn4VarA3 = xn4.a(new im(8.0f, true, new u3(7)), l00Var2, f01Var5, 0);
                                int iHashCode4 = Long.hashCode(f01Var5.T);
                                t04 t04VarN4 = f01Var5.n();
                                jj3Var2 = jj3Var5;
                                mj3 mj3VarF7 = ue6.F(f01Var5, jj3Var2);
                                wz0.o.getClass();
                                pc2 pc2Var6 = vz0.b;
                                f01Var5.k0();
                                if (f01Var5.S) {
                                    f01Var5.m(pc2Var6);
                                } else {
                                    f01Var5.t0();
                                }
                                h66.e0(f01Var5, vz0.f, yn4VarA3);
                                h66.e0(f01Var5, vz0.e, t04VarN4);
                                pg pgVar6 = vz0.g;
                                if (f01Var5.S || !rs2.G(f01Var5.T(), Integer.valueOf(iHashCode4))) {
                                    a80.u(iHashCode4, f01Var5, iHashCode4, pgVar6);
                                }
                                h66.e0(f01Var5, vz0.d, mj3VarF7);
                                String strB8 = cj3.b0(R.string.stress_copiar, f01Var5);
                                f2 = 1.0f;
                                mj3 mj3VarB3 = bo4Var.b(1.0f, true);
                                boolean zJ8 = f01Var5.j(context7) | f01Var5.j(r85Var3) | f01Var5.j(mq1Var9);
                                Object objT22 = f01Var5.T();
                                obj6 = r13;
                                if (zJ8 || objT22 == obj6) {
                                    final int i10 = 0;
                                    objT22 = new pc2() { // from class: t85
                                        @Override // defpackage.pc2
                                        public final Object invoke() {
                                            int i11 = i10;
                                            vy5 vy5Var = vy5.a;
                                            mq1 mq1Var10 = mq1Var9;
                                            r85 r85Var4 = r85Var3;
                                            Context context8 = context7;
                                            switch (i11) {
                                                case 0:
                                                    ((ClipboardManager) context8.getSystemService(ClipboardManager.class)).setPrimaryClip(ClipData.newPlainText("Aurea", r85Var4.a));
                                                    String string = context8.getString(R.string.stress_copiado);
                                                    string.getClass();
                                                    mq1Var10.J9(string);
                                                    break;
                                                default:
                                                    String string2 = context8.getString(R.string.app_stress_share_subject);
                                                    string2.getClass();
                                                    fs3.k(context8, mq1Var10, string2, r85Var4.a);
                                                    break;
                                            }
                                            return vy5Var;
                                        }
                                    };
                                    f01Var5.q0(objT22);
                                }
                                fs3.h(3072, 0, f01Var5, (pc2) objT22, mj3VarB3, strB8, z18, true);
                                String strB9 = cj3.b0(R.string.stress_compartilhar, f01Var5);
                                mj3 mj3VarB4 = bo4Var.b(1.0f, true);
                                boolean zJ9 = f01Var5.j(context7) | f01Var5.j(mq1Var9) | f01Var5.j(r85Var3);
                                Object objT23 = f01Var5.T();
                                if (zJ9 || objT23 == obj6) {
                                    objT23 = new pc2() { // from class: t85
                                        @Override // defpackage.pc2
                                        public final Object invoke() {
                                            int i11 = i5;
                                            vy5 vy5Var = vy5.a;
                                            mq1 mq1Var10 = mq1Var9;
                                            r85 r85Var4 = r85Var3;
                                            Context context8 = context7;
                                            switch (i11) {
                                                case 0:
                                                    ((ClipboardManager) context8.getSystemService(ClipboardManager.class)).setPrimaryClip(ClipData.newPlainText("Aurea", r85Var4.a));
                                                    String string = context8.getString(R.string.stress_copiado);
                                                    string.getClass();
                                                    mq1Var10.J9(string);
                                                    break;
                                                default:
                                                    String string2 = context8.getString(R.string.app_stress_share_subject);
                                                    string2.getClass();
                                                    fs3.k(context8, mq1Var10, string2, r85Var4.a);
                                                    break;
                                            }
                                            return vy5Var;
                                        }
                                    };
                                    f01Var5.q0(objT23);
                                }
                                fs3.h(3072, 0, f01Var5, (pc2) objT23, mj3VarB4, strB9, z18, true);
                                f01Var5.s(true);
                                String strB10 = cj3.b0(R.string.stress_save_report, f01Var5);
                                mj3 mj3VarF8 = d.f(jj3Var2, 1.0f);
                                f93 f93Var = f93VarE0;
                                boolean zJ10 = f01Var5.j(f93Var);
                                Object objT24 = f01Var5.T();
                                if (zJ10 || objT24 == obj6) {
                                    nn3Var19 = nn3Var24;
                                    objT24 = new s82(f93Var, nn3Var19, 3);
                                    f01Var5.q0(objT24);
                                } else {
                                    nn3Var19 = nn3Var24;
                                }
                                fs3.h(3120, 0, f01Var5, (pc2) objT24, mj3VarF8, strB10, z18, true);
                                z10 = false;
                                f01Var5.s(false);
                            }
                            f01Var5.s(z10);
                        }
                        String strH = u42.h(2.0f, R.string.stress_diagnostico_nota, f01Var5, f01Var5, jj3Var2);
                        et.a.getClass();
                        f01 f01Var7 = f01Var5;
                        nn3 nn3Var27 = nn3Var19;
                        Object obj11 = obj6;
                        boolean z19 = i5;
                        ul5.b(strH, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.c(), f01Var7, 0, 0, 65534);
                        String strB11 = cj3.b0(R.string.stress_salvar_diagnostico, f01Var7);
                        mj3 mj3VarF9 = d.f(jj3Var2, 1.0f);
                        boolean z20 = !z8;
                        f93 f93Var2 = f93VarE1;
                        boolean zJ11 = f01Var7.j(f93Var2);
                        Object objT25 = f01Var7.T();
                        if (zJ11) {
                            Object s82Var = new s82(f93Var2, nn3Var27, 4);
                            f01Var7.q0(s82Var);
                            obj7 = s82Var;
                        } else {
                            obj7 = objT25;
                            if (objT25 == obj11) {
                                Object s82Var2 = new s82(f93Var2, nn3Var27, 4);
                                f01Var7.q0(s82Var2);
                                obj7 = s82Var2;
                            }
                        }
                        fs3.h(3120, 0, f01Var7, (pc2) obj7, mj3VarF9, strB11, z20, true);
                        f01Var7.s(z19);
                    } else {
                        f01Var2.b0();
                    }
                    return vy5.a;
                }
            }, f01Var), f01Var, 3072);
        } else {
            f01Var.b0();
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new z64(mq1Var, yw3Var, pc2Var, i, 16);
        }
    }

    public static final void j(nn3 nn3Var, boolean z) {
        nn3Var.setValue(Boolean.valueOf(z));
    }

    public static final void k(Context context, mq1 mq1Var, String str, String str2) {
        Object sk4Var;
        Intent intent = new Intent("android.intent.action.SEND");
        intent.setType("text/plain");
        intent.putExtra("android.intent.extra.SUBJECT", str);
        intent.putExtra("android.intent.extra.TEXT", str2);
        try {
            context.startActivity(Intent.createChooser(intent, null));
            sk4Var = vy5.a;
        } catch (Throwable th) {
            sk4Var = new sk4(th);
        }
        if (tk4.a(sk4Var) != null) {
            String string = context.getString(R.string.stress_diagnostico_falhou);
            string.getClass();
            mq1Var.J9(string);
        }
    }

    public static final void l(u41 u41Var, nn3 nn3Var, nn3 nn3Var2, nn3 nn3Var3, Context context, yw3 yw3Var, mq1 mq1Var, nn3 nn3Var4, p85 p85Var) {
        if (((pt2) nn3Var.getValue()) != null) {
            return;
        }
        nn3Var2.setValue(null);
        nn3Var3.setValue(Boolean.FALSE);
        nn3Var.setValue(c93.Y(u41Var, null, new os0(context, yw3Var, p85Var, mq1Var, nn3Var2, nn3Var4, nn3Var, nn3Var3, (n31) null), 3));
    }

    public static final long m(float f, float f2) {
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f2)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
        int i = wt5.c;
        return jFloatToRawIntBits;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x004a  */
    /* JADX WARN: Code duplicated, block: B:22:0x0055  */
    /* JADX WARN: Code duplicated, block: B:24:0x0061  */
    /* JADX WARN: Code duplicated, block: B:32:0x0031 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x003d -> B:18:0x0040). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:22:0x0055
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object n(defpackage.ke5 r7, defpackage.ty r8) {
        /*
            boolean r0 = r8 instanceof defpackage.am4
            if (r0 == 0) goto L13
            r0 = r8
            am4 r0 = (defpackage.am4) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            am4 r0 = new am4
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.b
            int r1 = r0.c
            r2 = 1
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L27
            ke5 r7 = r0.a
            defpackage.or3.x(r8)
            goto L40
        L27:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.mm.i(r7)
            r7 = 0
            return r7
        L2e:
            defpackage.or3.x(r8)
        L31:
            r0.a = r7
            r0.c = r2
            o44 r8 = defpackage.o44.b
            java.lang.Object r8 = r7.a(r8, r0)
            v41 r1 = defpackage.v41.a
            if (r8 != r1) goto L40
            return r1
        L40:
            n44 r8 = (defpackage.n44) r8
            int r1 = r8.d
            java.util.List r8 = r8.a
            r1 = r1 & 66
            if (r1 == 0) goto L31
            r1 = r8
            java.util.Collection r1 = (java.util.Collection) r1
            int r1 = r1.size()
            r3 = 0
            r4 = r3
        L53:
            if (r4 >= r1) goto L6c
            java.lang.Object r5 = r8.get(r4)
            u44 r5 = (defpackage.u44) r5
            boolean r6 = r5.f()
            if (r6 != 0) goto L31
            boolean r6 = r5.h
            if (r6 != 0) goto L31
            boolean r5 = r5.d
            if (r5 == 0) goto L31
            int r4 = r4 + 1
            goto L53
        L6c:
            java.lang.Object r7 = r8.get(r3)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fs3.n(ke5, ty):java.lang.Object");
    }

    public static final int o(float f) {
        return Math.round((float) Math.ceil(f));
    }

    public static final boolean q(long j, long j2) {
        return j == j2;
    }

    public static Map r(JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("expires");
        if (jSONObjectOptJSONObject == null) {
            return ly1.a;
        }
        Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
        itKeys.getClass();
        h52 h52VarP0 = ow4.p0(ow4.o0(itKeys), new n02(1, jSONObjectOptJSONObject));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        g52 g52Var = new g52(h52VarP0);
        while (g52Var.hasNext()) {
            yw3 yw3Var = (yw3) g52Var.next();
            linkedHashMap.put(yw3Var.a, yw3Var.b);
        }
        return r93.Y(linkedHashMap);
    }

    public static final Rect s(TextPaint textPaint, CharSequence charSequence, int i, int i2) {
        if (charSequence instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence;
            if (spanned.nextSpanTransition(i - 1, i2, MetricAffectingSpan.class) != i2) {
                Rect rect = new Rect();
                Rect rect2 = new Rect();
                TextPaint textPaint2 = new TextPaint();
                while (i < i2) {
                    int iNextSpanTransition = spanned.nextSpanTransition(i, i2, MetricAffectingSpan.class);
                    MetricAffectingSpan[] metricAffectingSpanArr = (MetricAffectingSpan[]) spanned.getSpans(i, iNextSpanTransition, MetricAffectingSpan.class);
                    textPaint2.set(textPaint);
                    e0 e0VarF = du4.F(metricAffectingSpanArr);
                    while (e0VarF.hasNext()) {
                        MetricAffectingSpan metricAffectingSpan = (MetricAffectingSpan) e0VarF.next();
                        if (spanned.getSpanStart(metricAffectingSpan) != spanned.getSpanEnd(metricAffectingSpan)) {
                            metricAffectingSpan.updateMeasureState(textPaint2);
                        }
                    }
                    if (Build.VERSION.SDK_INT >= 29) {
                        textPaint2.getTextBounds(charSequence, i, iNextSpanTransition, rect2);
                    } else {
                        textPaint2.getTextBounds(charSequence.toString(), i, iNextSpanTransition, rect2);
                    }
                    rect.right = rect2.width() + rect.right;
                    rect.top = Math.min(rect.top, rect2.top);
                    rect.bottom = Math.max(rect.bottom, rect2.bottom);
                    i = iNextSpanTransition;
                }
                return rect;
            }
        }
        Rect rect3 = new Rect();
        if (Build.VERSION.SDK_INT >= 29) {
            textPaint.getTextBounds(charSequence, i, i2, rect3);
            return rect3;
        }
        textPaint.getTextBounds(charSequence.toString(), i, i2, rect3);
        return rect3;
    }

    public static final int t(q85 q85Var) {
        int iOrdinal = q85Var.ordinal();
        if (iOrdinal == 0) {
            return R.string.stress_probe_render_2d;
        }
        if (iOrdinal == 1) {
            return R.string.stress_probe_render_3d;
        }
        if (iOrdinal == 2) {
            return R.string.stress_probe_motion_blur;
        }
        if (iOrdinal == 3) {
            return R.string.stress_probe_export_video;
        }
        if (iOrdinal == 4) {
            return R.string.stress_probe_memory;
        }
        gl4.b();
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x001b  */
    public static final boolean u(mq1 mq1Var, oq1 oq1Var, long j, long j2, long j3) {
        boolean z;
        Long lH3;
        Long lH4;
        nw2 nw2VarA2;
        mq1Var.getClass();
        if (rs2.C == j) {
            long j4 = j2 - rs2.B;
            if (0 > j4 || j4 > j3) {
                z = false;
            } else {
                z = true;
            }
        } else {
            z = false;
        }
        if (z) {
            j2 = 0;
        }
        rs2.B = j2;
        rs2.C = j;
        if (z && (lH3 = mq1Var.H3()) != null && lH3.longValue() == j && mq1Var.V3().size() == 1 && !oq1Var.b() && mq1Var.i4() == null && (lH4 = mq1Var.H3()) != null && lH4.longValue() == j && (nw2VarA2 = mq1Var.A2()) != null) {
            int i = nw2VarA2.b;
            if (!nw2VarA2.f()) {
                if (i == ay2.Text.a || mq1Var.e4() != null) {
                    return mq1Var.x5(false);
                }
                int i2 = ay2.Shape.a;
                if (i == i2 && mq1Var.N4()) {
                    ma1.d1(mq1Var, oq1Var, rl1.f0);
                    return true;
                }
                if (i == i2 && mq1Var.P4()) {
                    ma1.d1(mq1Var, oq1Var, rl1.g0);
                    return true;
                }
                if (i == i2) {
                    ma1.d1(mq1Var, oq1Var, rl1.c0);
                    return true;
                }
                if (i == ay2.Group.a) {
                    mq1Var.u5(j);
                    return true;
                }
            }
        }
        return false;
    }

    public static final void v(ki1 ki1Var, String[] strArr, float f, float f2, float f3, float f4) {
        ok0 ok0Var;
        int length = strArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            String str = strArr[i];
            int i3 = i2 + 1;
            int i4 = 0;
            int i5 = 0;
            while (i4 < str.length()) {
                char cCharAt = str.charAt(i4);
                int i6 = i5 + 1;
                if (cCharAt == 'K') {
                    ok0Var = new ok0(ym.s(4282067482L));
                } else if (cCharAt == 'L') {
                    ok0Var = new ok0(ym.s(4294955484L));
                } else if (cCharAt == 'P') {
                    ok0Var = new ok0(ym.s(4294938531L));
                } else if (cCharAt != 'R') {
                    ok0Var = cCharAt != 'Y' ? null : new ok0(ym.s(4294296898L));
                } else {
                    ok0Var = new ok0(ym.s(4294916956L));
                }
                if (ok0Var != null) {
                    long jC = ok0.c(f4, 0.0f, 0.0f, 0.0f, 14, ok0Var.a);
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((i5 * f3) + f)) << 32) | (((long) Float.floatToRawIntBits((i2 * f3) + f2)) & 4294967295L);
                    float f5 = f3 + 0.5f;
                    ki1.g0(ki1Var, jC, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), 0.0f, null, 120);
                }
                i4++;
                i5 = i6;
            }
            i++;
            i2 = i3;
        }
    }

    public static final i34 w(f01 f01Var) {
        Object applicationContext = ((Context) f01Var.l(AndroidCompositionLocals_androidKt.b)).getApplicationContext();
        Object objT = f01Var.T();
        Object obj = zz0.a;
        if (objT == obj) {
            objT = ma1.K0(f01Var);
            f01Var.q0(objT);
        }
        Object obj2 = (u41) objT;
        Object objT2 = f01Var.T();
        if (objT2 == obj) {
            objT2 = bj3.P(j34.Idle);
            f01Var.q0(objT2);
        }
        nn3 nn3Var = (nn3) objT2;
        y2 y2Var = new y2("application/zip");
        boolean zJ = f01Var.j(obj2) | f01Var.j(applicationContext);
        Object objT3 = f01Var.T();
        if (zJ || objT3 == obj) {
            Object v12Var = new v12(8, obj2, (Object) nn3Var, applicationContext, false);
            f01Var.q0(v12Var);
            objT3 = v12Var;
        }
        f93 f93VarE0 = c93.e0(y2Var, (rc2) objT3, f01Var, 0);
        j34 j34Var = (j34) nn3Var.getValue();
        boolean zJ2 = f01Var.j(f93VarE0);
        Object objT4 = f01Var.T();
        if (zJ2 || objT4 == obj) {
            objT4 = new s82(f93VarE0, nn3Var, 2);
            f01Var.q0(objT4);
        }
        return new i34(j34Var, (pc2) objT4);
    }

    public static final in5 x(in5 in5Var, ey2 ey2Var) {
        b45 b45Var = in5Var.a;
        ll5 ll5Var = c45.d;
        ll5 ll5Var2 = b45Var.a;
        if (ll5Var2.equals(kl5.a)) {
            ll5Var2 = c45.d;
        }
        ll5 ll5Var3 = ll5Var2;
        long j = b45Var.b;
        nn5[] nn5VarArr = mn5.b;
        if ((j & 1095216660480L) == 0) {
            j = c45.a;
        }
        long j2 = j;
        ga2 ga2Var = b45Var.c;
        if (ga2Var == null) {
            ga2Var = ga2.T;
        }
        ga2 ga2Var2 = ga2Var;
        ca2 ca2Var = b45Var.d;
        ca2 ca2Var2 = new ca2(ca2Var != null ? ca2Var.a : 0);
        da2 da2Var = b45Var.e;
        da2 da2Var2 = new da2(da2Var != null ? da2Var.a : 65535);
        z82 z82Var = b45Var.f;
        if (z82Var == null) {
            z82Var = z82.a;
        }
        z82 z82Var2 = z82Var;
        String str = b45Var.g;
        if (str == null) {
            str = "";
        }
        String str2 = str;
        long j3 = b45Var.h;
        if ((j3 & 1095216660480L) == 0) {
            j3 = c45.b;
        }
        long j4 = j3;
        cz czVar = b45Var.i;
        cz czVar2 = new cz(czVar != null ? czVar.a : 0.0f);
        ml5 ml5Var = b45Var.j;
        if (ml5Var == null) {
            ml5Var = ml5.c;
        }
        ml5 ml5Var2 = ml5Var;
        r63 r63VarM = b45Var.k;
        if (r63VarM == null) {
            r63 r63Var = r63.c;
            r63VarM = h24.a.m();
        }
        r63 r63Var2 = r63VarM;
        long j5 = b45Var.l;
        if (j5 == 16) {
            j5 = c45.c;
        }
        long j6 = j5;
        vj5 vj5Var = b45Var.m;
        if (vj5Var == null) {
            vj5Var = vj5.b;
        }
        vj5 vj5Var2 = vj5Var;
        cy4 cy4Var = b45Var.n;
        if (cy4Var == null) {
            cy4Var = cy4.d;
        }
        cy4 cy4Var2 = cy4Var;
        y24 y24Var = b45Var.o;
        li1 li1Var = b45Var.p;
        if (li1Var == null) {
            li1Var = d52.a;
        }
        b45 b45Var2 = new b45(ll5Var3, j2, ga2Var2, ca2Var2, da2Var2, z82Var2, str2, j4, czVar2, ml5Var2, r63Var2, j6, vj5Var2, cy4Var2, y24Var, li1Var);
        cy3 cy3Var = in5Var.b;
        int i = dy3.b;
        int i2 = cy3Var.a;
        int i3 = 5;
        if (i2 == Integer.MIN_VALUE) {
            i2 = 5;
        }
        int i4 = cy3Var.b;
        if (i4 == 3) {
            int iOrdinal = ey2Var.ordinal();
            if (iOrdinal == 0) {
                i3 = 4;
            } else if (iOrdinal != 1) {
                gl4.b();
                return null;
            }
        } else if (i4 == Integer.MIN_VALUE) {
            int iOrdinal2 = ey2Var.ordinal();
            if (iOrdinal2 == 0) {
                i3 = 1;
            } else {
                if (iOrdinal2 != 1) {
                    gl4.b();
                    return null;
                }
                i3 = 2;
            }
        } else {
            i3 = i4;
        }
        long j7 = cy3Var.c;
        if ((j7 & 1095216660480L) == 0) {
            j7 = dy3.a;
        }
        nl5 nl5Var = cy3Var.d;
        if (nl5Var == null) {
            nl5Var = nl5.c;
        }
        o24 o24Var = cy3Var.e;
        x43 x43Var = cy3Var.f;
        int i5 = cy3Var.g;
        if (i5 == 0) {
            i5 = s43.b;
        }
        int i6 = cy3Var.h;
        if (i6 == Integer.MIN_VALUE) {
            i6 = 1;
        }
        km5 km5Var = cy3Var.i;
        if (km5Var == null) {
            km5Var = km5.c;
        }
        return new in5(b45Var2, new cy3(i2, i3, j7, nl5Var, o24Var, x43Var, i5, i6, km5Var), in5Var.c);
    }

    public static final int y(String str) {
        switch (str.hashCode()) {
            case -1947652542:
                return !str.equals("interrupted") ? R.string.stress_status_failed : R.string.stress_status_interrupted;
            case -1402931637:
                return !str.equals("completed") ? R.string.stress_status_failed : R.string.stress_status_completed;
            case -995381136:
                return !str.equals("passed") ? R.string.stress_status_failed : R.string.stress_status_passed;
            case 476588369:
                return !str.equals("cancelled") ? R.string.stress_status_failed : R.string.stress_status_cancelled;
            default:
                return R.string.stress_status_failed;
        }
    }

    public static Set z(JSONArray jSONArray) {
        if (jSONArray == null) {
            return py1.a;
        }
        ur2 ur2VarZ = zh3.Z(0, jSONArray.length());
        ArrayList arrayList = new ArrayList();
        tr2 tr2VarC = ur2VarZ.iterator();
        while (tr2VarC.c) {
            String strOptString = jSONArray.optString(tr2VarC.nextInt());
            if (z85.h0(strOptString)) {
                strOptString = null;
            }
            if (strOptString != null) {
                arrayList.add(strOptString);
            }
        }
        return hk0.P0(arrayList);
    }

    public abstract void p();
}
