package defpackage;

import android.graphics.DashPathEffect;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.b;
import androidx.compose.foundation.layout.c;
import androidx.compose.foundation.layout.d;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.a;
import com.aurea.editor.R;
import com.google.ar.core.ImageMetadata;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class fl1 {
    public static final long a = ym.s(4284131583L);
    public static final long b = ym.s(4290299088L);
    public static final /* synthetic */ int c = 0;

    static {
        ym.s(4286308547L);
    }

    public static final void a(final mq1 mq1Var, c06 c06Var, f01 f01Var, int i) {
        f01Var.i0(191790597);
        int i2 = (f01Var.j(mq1Var) ? 32 : 16) | i | (f01Var.j(c06Var) ? 256 : 128);
        int i3 = 0;
        boolean z = true;
        if (f01Var.Y(i2 & 1, (i2 & 147) != 146)) {
            ry3 ry3Var = gl1.a;
            int iH = gl1.d.h();
            final int i4 = gl1.i(mq1Var);
            final boolean z2 = iH == 4;
            final boolean z3 = (c06Var == null || i4 < 0 || i4 >= c06Var.a.size() || iH == 4 || iH == 0) ? false : true;
            String strB0 = cj3.b0(z2 ? R.string.om_pts_add : R.string.om_pts_delete, f01Var);
            boolean z4 = z2 || z3;
            boolean zI = f01Var.i(z2);
            if ((i2 & 112) != 32 && !f01Var.j(mq1Var)) {
                z = false;
            }
            boolean zI2 = zI | z | f01Var.i(z3) | f01Var.f(i4);
            Object objT = f01Var.T();
            if (zI2 || objT == zz0.a) {
                objT = new pc2() { // from class: lk1
                    @Override // defpackage.pc2
                    public final Object invoke() {
                        boolean z5 = z2;
                        mq1 mq1Var2 = mq1Var;
                        if (z5) {
                            ry3 ry3Var2 = gl1.a;
                            int iD = gl1.d(mq1Var2, 2, new float[]{gl1.e.h(), gl1.f.h()}, false);
                            if (iD >= 0) {
                                gl1.c(iD, 0, 12, mq1Var2);
                            }
                        } else if (z3) {
                            ry3 ry3Var3 = gl1.a;
                            int iD2 = gl1.d(mq1Var2, 3, new float[]{i4}, false);
                            j06 j06VarA = gl1.a(mq1Var2);
                            int size = j06VarA != null ? j06VarA.c.a.size() : 0;
                            if (iD2 < 0 || size <= 0) {
                                iD2 = -1;
                            } else {
                                int i5 = size - 1;
                                if (iD2 > i5) {
                                    iD2 = i5;
                                }
                            }
                            gl1.c(iD2, 0, 12, mq1Var2);
                        }
                        return vy5.a;
                    }
                };
                f01Var.q0(objT);
            }
            f("points.addRemove", strB0, z4, false, (pc2) objT, null, du4.O(-708356486, new uk1(i3, z2), f01Var), f01Var, 12582966, 40);
        } else {
            f01Var.b0();
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new ik1(mq1Var, c06Var, i, 2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void b(jx3 jx3Var, f01 f01Var, int i) {
        jx3Var.getClass();
        f01Var.i0(-919430885);
        int i2 = 2;
        int i3 = (f01Var.h(jx3Var) ? 4 : 2) | i;
        int i4 = 0;
        if (f01Var.Y(i3 & 1, (i3 & 3) != 2)) {
            mq1 mq1Var = jx3Var.a;
            ry3 ry3Var = gl1.a;
            j06 j06VarA = gl1.a(mq1Var);
            Long lH3 = mq1Var.H3();
            Integer numValueOf = Integer.valueOf(mq1Var.X1.h());
            Integer numValueOf2 = Integer.valueOf(mq1Var.Y1.h());
            Object objT = f01Var.T();
            Object[] objArr = 0;
            if (objT == zz0.a) {
                objT = new vf(i2, objArr == true ? 1 : 0, 3);
                f01Var.q0(objT);
            }
            ma1.b0(lH3, numValueOf, numValueOf2, (fd2) objT, f01Var);
            cj3.t(du4.O(1053112576, new rk1(i4, mq1Var), f01Var), f01Var, 54);
            FillElement fillElement = d.c;
            long j = vp.B().E;
            jl2 jl2Var = ym.l;
            mj3 mj3VarA = a.a(androidx.compose.foundation.a.b(fillElement, j, jl2Var), "points.panel");
            yn4 yn4VarA = xn4.a(cv2.a, jj2.W, f01Var, 0);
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
            h66.e0(f01Var, vz0.f, yn4VarA);
            h66.e0(f01Var, vz0.e, t04VarN);
            pg pgVar = vz0.g;
            if (f01Var.S || !rs2.G(f01Var.T(), Integer.valueOf(iHashCode))) {
                a80.u(iHashCode, f01Var, iHashCode, pgVar);
            }
            h66.e0(f01Var, vz0.d, mj3VarF);
            h(jx3Var, j06VarA, f01Var, (i3 & 14) | 64);
            jj3 jj3Var = jj3.a;
            n40.a(androidx.compose.foundation.a.b(d.c(d.t(jj3Var, 0.7f), 1.0f), vp.d(), jl2Var), f01Var, 0);
            mj3 mj3VarJ = u80.j(1.0f, 1.0f, true);
            Set set = mq1.N6;
            j(mq1Var, j06VarA, mj3VarJ, f01Var, 72);
            n40.a(androidx.compose.foundation.a.b(d.c(d.t(jj3Var, 0.7f), 1.0f), vp.d(), jl2Var), f01Var, 0);
            i(mq1Var, j06VarA != null ? j06VarA.c : null, d.c(d.t(jj3Var, 60.0f), 1.0f), f01Var, 456);
            f01Var.s(true);
        } else {
            f01Var.b0();
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new ai(jx3Var, i, 21);
        }
    }

    public static final void c(mq1 mq1Var, c06 c06Var, f01 f01Var, int i) {
        ik1 ik1Var;
        ph4 ph4VarX;
        f01Var.i0(-1636769994);
        int i2 = (f01Var.j(mq1Var) ? 32 : 16) | i | (f01Var.j(c06Var) ? 256 : 128);
        int i3 = 0;
        int i4 = 1;
        if (f01Var.Y(i2 & 1, (i2 & 147) != 146)) {
            ry3 ry3Var = gl1.a;
            int i5 = gl1.i(mq1Var);
            if (c06Var == null || !c06Var.b || gl1.d.h() != 1 || 1 > i5 || i5 >= c06Var.a.size()) {
                ph4VarX = f01Var.x();
                if (ph4VarX == null) {
                    return;
                } else {
                    ik1Var = new ik1(mq1Var, c06Var, i, i3);
                }
            } else {
                String strB0 = cj3.b0(R.string.om_pts_first_vertex, f01Var);
                int i6 = (f01Var.f(i5) ? 1 : 0) | (((i2 & 112) == 32 || f01Var.j(mq1Var)) ? 1 : 0);
                Object objT = f01Var.T();
                if (i6 != 0 || objT == zz0.a) {
                    objT = new kp(mq1Var, i5, 9);
                    f01Var.q0(objT);
                }
                f("points.first", strB0, true, false, (pc2) objT, null, ty0.i, f01Var, 12586038, 40);
            }
            ph4VarX.d = ik1Var;
        }
        f01Var.b0();
        ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ik1Var = new ik1(mq1Var, c06Var, i, i4);
            ph4VarX.d = ik1Var;
        }
    }

    public static final void d(jx3 jx3Var, eo1 eo1Var, sv2 sv2Var, pc2 pc2Var, f01 f01Var, int i) {
        int i2;
        int i3;
        jx3Var.getClass();
        boolean z = eo1Var.g;
        f01Var.i0(1967872317);
        int i4 = i | (f01Var.h(jx3Var) ? 4 : 2) | (f01Var.j(eo1Var) ? 32 : 16) | (f01Var.f(sv2Var.ordinal()) ? 256 : 128) | (f01Var.j(pc2Var) ? 2048 : 1024);
        if (f01Var.Y(i4 & 1, (i4 & 1171) != 1170)) {
            f01Var.d0();
            if ((i & 1) != 0 && !f01Var.E()) {
                f01Var.b0();
            }
            f01Var.t();
            mq1 mq1Var = jx3Var.a;
            ry3 ry3Var = gl1.a;
            j06 j06VarA = gl1.a(mq1Var);
            c06 c06Var = j06VarA != null ? j06VarA.c : null;
            int iH = gl1.d.h();
            int iI3 = mq1Var.i3();
            mj3 mj3VarA = a.a(d.c(d.t(jj3.a, 60.0f), 1.0f), "mask.points.column");
            qq0 qq0VarA = pq0.a(cv2.c, jj2.Z, f01Var, 0);
            int iHashCode = Long.hashCode(f01Var.T);
            t04 t04VarN = f01Var.n();
            mj3 mj3VarF = ue6.F(f01Var, mj3VarA);
            wz0.o.getClass();
            pc2 pc2Var2 = vz0.b;
            f01Var.k0();
            if (f01Var.S) {
                f01Var.m(pc2Var2);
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
            c06 c06Var2 = c06Var;
            int i5 = 0;
            f("mask.points.back", cj3.b0(R.string.panel_voltar_ferramentas, f01Var), true, false, pc2Var, null, ty0.e, f01Var, (458752 & (i4 << 6)) | 12586038, 40);
            String strB0 = cj3.b0(sv2Var == sv2.c ? R.string.panel_tirar_keyframe_daqui : R.string.panel_marcar_keyframe_aqui, f01Var);
            boolean z2 = eo1Var.g;
            int i6 = i4 & 112;
            boolean zJ = f01Var.j(mq1Var) | (i6 == 32 || f01Var.j(eo1Var));
            Object objT = f01Var.T();
            Object obj = zz0.a;
            if (zJ || objT == obj) {
                objT = new ek1(mq1Var, eo1Var, i5);
                f01Var.q0(objT);
            }
            f("mask.points.key", strB0, z2, false, (pc2) objT, null, du4.O(-911290075, new vk1(sv2Var, i5), f01Var), f01Var, 12582966, 40);
            if (!z || eo1Var.a() <= 0) {
                f01Var.h0(-1048844965);
                f01Var.s(false);
            } else {
                f01Var.h0(-1049383125);
                String strB1 = cj3.b0(R.string.home_select_all, f01Var);
                boolean z3 = gl1.h().size() == eo1Var.a();
                boolean zJ2 = (i6 == 32 || f01Var.j(eo1Var)) | f01Var.j(mq1Var);
                Object objT2 = f01Var.T();
                if (zJ2 || objT2 == obj) {
                    objT2 = new ek1(eo1Var, mq1Var);
                    f01Var.q0(objT2);
                }
                f("mask.points.all", strB1, true, z3, (pc2) objT2, null, ty0.f, f01Var, 12586038, 32);
                f01Var.s(false);
            }
            if (iH == 2 || iH == 3) {
                i2 = 582;
                f01Var.h0(-1048752027);
                String strB2 = cj3.b0(R.string.om_pts_lock_angle, f01Var);
                boolean zE = gl1.e();
                Object objT3 = f01Var.T();
                if (objT3 == obj) {
                    objT3 = new kt0(12);
                    f01Var.q0(objT3);
                }
                f("points.lock.angle", strB2, true, zE, (pc2) objT3, null, ty0.g, f01Var, 12782646, 32);
                String strB3 = cj3.b0(R.string.om_pts_lock_length, f01Var);
                boolean zE2 = gl1.e();
                boolean zF = gl1.f();
                Object objT4 = f01Var.T();
                if (objT4 == obj) {
                    objT4 = new kt0(13);
                    f01Var.q0(objT4);
                }
                f("points.lock.length", strB3, zE2, zF, (pc2) objT4, null, ty0.h, f01Var, 12779574, 32);
                f01Var.s(false);
            } else {
                f01Var.h0(-1048051892);
                String strB4 = cj3.b0(z ? R.string.panel_abrir_caminho : R.string.panel_fechar_caminho, f01Var);
                boolean z4 = z || eo1Var.a() >= 3;
                boolean zJ3 = (i6 == 32 || f01Var.j(eo1Var)) | f01Var.j(mq1Var);
                Object objT5 = f01Var.T();
                if (zJ3 || objT5 == obj) {
                    objT5 = new ek1(mq1Var, eo1Var, 2);
                    f01Var.q0(objT5);
                }
                i2 = 582;
                f("mask.points.closed", strB4, z4, false, (pc2) objT5, null, du4.O(-74726399, new iv0(eo1Var, 5), f01Var), f01Var, 12582966, 40);
                boolean zX = x(c06Var2, iI3);
                boolean z5 = iH == 1 && c06Var2 != null && iI3 >= 0 && iI3 < c06Var2.a.size();
                String strB5 = cj3.b0(zX ? R.string.om_pts_type_corner : R.string.om_pts_type_curve, f01Var);
                boolean zJ4 = f01Var.j(mq1Var) | f01Var.f(iI3) | f01Var.i(zX);
                Object objT6 = f01Var.T();
                if (zJ4 || objT6 == obj) {
                    i3 = 1;
                    objT6 = new fk1(iI3, i3, mq1Var, zX);
                    f01Var.q0(objT6);
                } else {
                    i3 = 1;
                }
                f("points.type", strB5, z5, false, (pc2) objT6, null, du4.O(-398976406, new uk1(i3, zX), f01Var), f01Var, 12582966, 40);
                Set set = mq1.N6;
                c(mq1Var, c06Var2, f01Var, 582);
                f01Var.s(false);
            }
            Set set2 = mq1.N6;
            a(mq1Var, c06Var2, f01Var, i2);
            f01Var.s(true);
        } else {
            f01Var.b0();
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new tk1(jx3Var, eo1Var, sv2Var, pc2Var, i);
        }
    }

    public static final void e(final boolean z, final long j, f01 f01Var, final int i) {
        int i2;
        f01Var.i0(-590562328);
        if ((i & 6) == 0) {
            i2 = (f01Var.i(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= f01Var.g(j) ? 32 : 16;
        }
        if (f01Var.Y(i2 & 1, (i2 & 19) != 18)) {
            mj3 mj3VarC = d.c(d.t(jj3.a, 22.0f), 0.5f);
            boolean z2 = ((i2 & 112) == 32) | ((i2 & 14) == 4);
            Object objT = f01Var.T();
            if (z2 || objT == zz0.a) {
                objT = new rc2() { // from class: mk1
                    @Override // defpackage.rc2
                    public final Object invoke(Object obj) {
                        ki1 ki1Var = (ki1) obj;
                        ki1Var.getClass();
                        float fC = t05.c(ki1Var.c()) * 0.36f;
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (ki1Var.c() >> 32)) / 2.0f;
                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (ki1Var.c() & 4294967295L)) / 2.0f)) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32);
                        j95 j95Var = new j95(ki1Var.F(1.5f), 0.0f, 1, 0, null, 26);
                        boolean z3 = z;
                        float f = z3 ? -50.0f : 0.0f;
                        float f2 = z3 ? 280.0f : 360.0f;
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) - fC;
                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) - fC)) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32);
                        float f3 = fC * 2.0f;
                        long jFloatToRawIntBits3 = (4294967295L & ((long) Float.floatToRawIntBits(f3))) | (((long) Float.floatToRawIntBits(f3)) << 32);
                        ki1.m(ki1Var, j, f, f2, false, jFloatToRawIntBits2, jFloatToRawIntBits3, 0.0f, j95Var, 832);
                        return vy5.a;
                    }
                };
                f01Var.q0(objT);
            }
            d93.b(mj3VarC, (rc2) objT, f01Var, 6);
        } else {
            f01Var.b0();
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new fd2() { // from class: nk1
                @Override // defpackage.fd2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    int iD = wj3.D(i | 1);
                    fl1.e(z, j, (f01) obj, iD);
                    return vy5.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:47:0x007b  */
    /* JADX WARN: Code duplicated, block: B:49:0x0083  */
    /* JADX WARN: Code duplicated, block: B:50:0x0086  */
    /* JADX WARN: Code duplicated, block: B:52:0x008a  */
    /* JADX WARN: Code duplicated, block: B:55:0x0092  */
    /* JADX WARN: Code duplicated, block: B:57:0x0096  */
    /* JADX WARN: Code duplicated, block: B:59:0x0099  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:71:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:74:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:75:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:79:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:80:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:82:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:83:0x00de  */
    /* JADX WARN: Code duplicated, block: B:86:0x010d  */
    /* JADX WARN: Code duplicated, block: B:87:0x0111  */
    /* JADX WARN: Code duplicated, block: B:90:0x0124  */
    /* JADX WARN: Code duplicated, block: B:92:0x0132  */
    /* JADX WARN: Code duplicated, block: B:94:0x0154  */
    /* JADX WARN: Code duplicated, block: B:97:0x015f  */
    /* JADX WARN: Code duplicated, block: B:99:? A[RETURN, SYNTHETIC] */
    public static final void f(String str, String str2, boolean z, boolean z2, pc2 pc2Var, pc2 pc2Var2, gd2 gd2Var, f01 f01Var, int i, int i2) {
        int i3;
        String str3;
        boolean z3;
        boolean z4;
        pc2 pc2Var3;
        int i4;
        pc2 pc2Var4;
        int i5;
        gd2 gd2Var2;
        boolean z5;
        boolean z6;
        pc2 pc2Var5;
        ph4 ph4VarX;
        boolean z7;
        pc2 pc2Var6;
        int iHashCode;
        pc2 pc2Var7;
        pg pgVar;
        int i6;
        int i7;
        f01Var.i0(-1271051156);
        int i8 = i & 6;
        rq0 rq0Var = rq0.a;
        if (i8 == 0) {
            i3 = (f01Var.h(rq0Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            str3 = str;
            i3 |= f01Var.h(str3) ? 32 : 16;
        } else {
            str3 = str;
        }
        if ((i & 384) == 0) {
            i3 |= f01Var.h(str2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            z3 = z;
            i3 |= f01Var.i(z3) ? 2048 : 1024;
        } else {
            z3 = z;
        }
        int i9 = i2 & 8;
        if (i9 == 0) {
            if ((i & 24576) == 0) {
                z4 = z2;
                i3 |= f01Var.i(z4) ? 16384 : 8192;
            }
            if ((196608 & i) == 0) {
                pc2Var3 = pc2Var;
                if (f01Var.j(pc2Var3)) {
                    i7 = 131072;
                } else {
                    i7 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                }
                i3 |= i7;
            } else {
                pc2Var3 = pc2Var;
            }
            i4 = i2 & 32;
            if (i4 != 0) {
                if ((1572864 & i) == 0) {
                    pc2Var4 = pc2Var2;
                    if (f01Var.j(pc2Var4)) {
                        i5 = ImageMetadata.SHADING_MODE;
                    } else {
                        i5 = ImageMetadata.LENS_APERTURE;
                    }
                    i3 |= i5;
                }
                if ((12582912 & i) == 0) {
                    gd2Var2 = gd2Var;
                    if (f01Var.j(gd2Var2)) {
                        i6 = 8388608;
                    } else {
                        i6 = 4194304;
                    }
                    i3 |= i6;
                } else {
                    gd2Var2 = gd2Var;
                }
                if ((4793491 & i3) != 4793490) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (f01Var.Y(i3 & 1, z5)) {
                    if (i9 != 0) {
                        z7 = false;
                    } else {
                        z7 = z4;
                    }
                    if (i4 != 0) {
                        pc2Var6 = null;
                    } else {
                        pc2Var6 = pc2Var4;
                    }
                    mj3 mj3VarF = d.f(rq0Var.b(1.0f, jj3.a, true), 1.0f);
                    nc3 nc3VarD = n40.d(jj2.b, false);
                    iHashCode = Long.hashCode(f01Var.T);
                    t04 t04VarN = f01Var.n();
                    mj3 mj3VarF2 = ue6.F(f01Var, mj3VarF);
                    wz0.o.getClass();
                    pc2Var7 = vz0.b;
                    f01Var.k0();
                    if (f01Var.S) {
                        f01Var.m(pc2Var7);
                    } else {
                        f01Var.t0();
                    }
                    h66.e0(f01Var, vz0.f, nc3VarD);
                    h66.e0(f01Var, vz0.e, t04VarN);
                    pgVar = vz0.g;
                    if (f01Var.S || !rs2.G(f01Var.T(), Integer.valueOf(iHashCode))) {
                        a80.u(iHashCode, f01Var, iHashCode, pgVar);
                    }
                    h66.e0(f01Var, vz0.d, mj3VarF2);
                    g(str3, str2, z3, z7, pc2Var3, pc2Var6, gd2Var2, f01Var, (i3 >> 3) & 4194302, 0);
                    f01Var.s(true);
                    z6 = z7;
                    pc2Var5 = pc2Var6;
                } else {
                    f01Var.b0();
                    z6 = z4;
                    pc2Var5 = pc2Var4;
                }
                ph4VarX = f01Var.x();
                if (ph4VarX != null) {
                    ph4VarX.d = new hk1(str, str2, z, z6, pc2Var, pc2Var5, gd2Var, i, i2, 1);
                }
            }
            i3 |= 1572864;
            pc2Var4 = pc2Var2;
            if ((12582912 & i) == 0) {
                gd2Var2 = gd2Var;
                if (f01Var.j(gd2Var2)) {
                    i6 = 8388608;
                } else {
                    i6 = 4194304;
                }
                i3 |= i6;
            } else {
                gd2Var2 = gd2Var;
            }
            if ((4793491 & i3) != 4793490) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (f01Var.Y(i3 & 1, z5)) {
                if (i9 != 0) {
                    z7 = false;
                } else {
                    z7 = z4;
                }
                if (i4 != 0) {
                    pc2Var6 = null;
                } else {
                    pc2Var6 = pc2Var4;
                }
                mj3 mj3VarF3 = d.f(rq0Var.b(1.0f, jj3.a, true), 1.0f);
                nc3 nc3VarD2 = n40.d(jj2.b, false);
                iHashCode = Long.hashCode(f01Var.T);
                t04 t04VarN2 = f01Var.n();
                mj3 mj3VarF4 = ue6.F(f01Var, mj3VarF3);
                wz0.o.getClass();
                pc2Var7 = vz0.b;
                f01Var.k0();
                if (f01Var.S) {
                    f01Var.m(pc2Var7);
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
                h66.e0(f01Var, vz0.d, mj3VarF4);
                g(str3, str2, z3, z7, pc2Var3, pc2Var6, gd2Var2, f01Var, (i3 >> 3) & 4194302, 0);
                f01Var.s(true);
                z6 = z7;
                pc2Var5 = pc2Var6;
            } else {
                f01Var.b0();
                z6 = z4;
                pc2Var5 = pc2Var4;
            }
            ph4VarX = f01Var.x();
            if (ph4VarX != null) {
                ph4VarX.d = new hk1(str, str2, z, z6, pc2Var, pc2Var5, gd2Var, i, i2, 1);
            }
        }
        i3 |= 24576;
        z4 = z2;
        if ((196608 & i) == 0) {
            pc2Var3 = pc2Var;
            if (f01Var.j(pc2Var3)) {
                i7 = 131072;
            } else {
                i7 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
            }
            i3 |= i7;
        } else {
            pc2Var3 = pc2Var;
        }
        i4 = i2 & 32;
        if (i4 != 0) {
            if ((1572864 & i) == 0) {
                pc2Var4 = pc2Var2;
                if (f01Var.j(pc2Var4)) {
                    i5 = ImageMetadata.SHADING_MODE;
                } else {
                    i5 = ImageMetadata.LENS_APERTURE;
                }
                i3 |= i5;
            }
            if ((12582912 & i) == 0) {
                gd2Var2 = gd2Var;
                if (f01Var.j(gd2Var2)) {
                    i6 = 8388608;
                } else {
                    i6 = 4194304;
                }
                i3 |= i6;
            } else {
                gd2Var2 = gd2Var;
            }
            if ((4793491 & i3) != 4793490) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (f01Var.Y(i3 & 1, z5)) {
                if (i9 != 0) {
                    z7 = false;
                } else {
                    z7 = z4;
                }
                if (i4 != 0) {
                    pc2Var6 = null;
                } else {
                    pc2Var6 = pc2Var4;
                }
                mj3 mj3VarF5 = d.f(rq0Var.b(1.0f, jj3.a, true), 1.0f);
                nc3 nc3VarD3 = n40.d(jj2.b, false);
                iHashCode = Long.hashCode(f01Var.T);
                t04 t04VarN3 = f01Var.n();
                mj3 mj3VarF6 = ue6.F(f01Var, mj3VarF5);
                wz0.o.getClass();
                pc2Var7 = vz0.b;
                f01Var.k0();
                if (f01Var.S) {
                    f01Var.m(pc2Var7);
                } else {
                    f01Var.t0();
                }
                h66.e0(f01Var, vz0.f, nc3VarD3);
                h66.e0(f01Var, vz0.e, t04VarN3);
                pgVar = vz0.g;
                if (f01Var.S) {
                    a80.u(iHashCode, f01Var, iHashCode, pgVar);
                } else {
                    a80.u(iHashCode, f01Var, iHashCode, pgVar);
                }
                h66.e0(f01Var, vz0.d, mj3VarF6);
                g(str3, str2, z3, z7, pc2Var3, pc2Var6, gd2Var2, f01Var, (i3 >> 3) & 4194302, 0);
                f01Var.s(true);
                z6 = z7;
                pc2Var5 = pc2Var6;
            } else {
                f01Var.b0();
                z6 = z4;
                pc2Var5 = pc2Var4;
            }
            ph4VarX = f01Var.x();
            if (ph4VarX != null) {
                ph4VarX.d = new hk1(str, str2, z, z6, pc2Var, pc2Var5, gd2Var, i, i2, 1);
            }
        }
        i3 |= 1572864;
        pc2Var4 = pc2Var2;
        if ((12582912 & i) == 0) {
            gd2Var2 = gd2Var;
            if (f01Var.j(gd2Var2)) {
                i6 = 8388608;
            } else {
                i6 = 4194304;
            }
            i3 |= i6;
        } else {
            gd2Var2 = gd2Var;
        }
        if ((4793491 & i3) != 4793490) {
            z5 = true;
        } else {
            z5 = false;
        }
        if (f01Var.Y(i3 & 1, z5)) {
            if (i9 != 0) {
                z7 = false;
            } else {
                z7 = z4;
            }
            if (i4 != 0) {
                pc2Var6 = null;
            } else {
                pc2Var6 = pc2Var4;
            }
            mj3 mj3VarF7 = d.f(rq0Var.b(1.0f, jj3.a, true), 1.0f);
            nc3 nc3VarD4 = n40.d(jj2.b, false);
            iHashCode = Long.hashCode(f01Var.T);
            t04 t04VarN4 = f01Var.n();
            mj3 mj3VarF8 = ue6.F(f01Var, mj3VarF7);
            wz0.o.getClass();
            pc2Var7 = vz0.b;
            f01Var.k0();
            if (f01Var.S) {
                f01Var.m(pc2Var7);
            } else {
                f01Var.t0();
            }
            h66.e0(f01Var, vz0.f, nc3VarD4);
            h66.e0(f01Var, vz0.e, t04VarN4);
            pgVar = vz0.g;
            if (f01Var.S) {
                a80.u(iHashCode, f01Var, iHashCode, pgVar);
            } else {
                a80.u(iHashCode, f01Var, iHashCode, pgVar);
            }
            h66.e0(f01Var, vz0.d, mj3VarF8);
            g(str3, str2, z3, z7, pc2Var3, pc2Var6, gd2Var2, f01Var, (i3 >> 3) & 4194302, 0);
            f01Var.s(true);
            z6 = z7;
            pc2Var5 = pc2Var6;
        } else {
            f01Var.b0();
            z6 = z4;
            pc2Var5 = pc2Var4;
        }
        ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new hk1(str, str2, z, z6, pc2Var, pc2Var5, gd2Var, i, i2, 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0160  */
    /* JADX WARN: Code duplicated, block: B:103:0x016a  */
    /* JADX WARN: Code duplicated, block: B:104:0x0171  */
    /* JADX WARN: Code duplicated, block: B:107:0x0189  */
    /* JADX WARN: Code duplicated, block: B:110:0x0194  */
    /* JADX WARN: Code duplicated, block: B:112:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x0063  */
    /* JADX WARN: Code duplicated, block: B:39:0x006b  */
    /* JADX WARN: Code duplicated, block: B:40:0x006e  */
    /* JADX WARN: Code duplicated, block: B:42:0x0072  */
    /* JADX WARN: Code duplicated, block: B:45:0x007a  */
    /* JADX WARN: Code duplicated, block: B:47:0x007e  */
    /* JADX WARN: Code duplicated, block: B:49:0x0081  */
    /* JADX WARN: Code duplicated, block: B:51:0x0089  */
    /* JADX WARN: Code duplicated, block: B:52:0x008c  */
    /* JADX WARN: Code duplicated, block: B:56:0x0096  */
    /* JADX WARN: Code duplicated, block: B:58:0x009c  */
    /* JADX WARN: Code duplicated, block: B:59:0x009f  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:67:0x00bb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:68:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:73:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:74:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:81:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:82:0x00df  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:87:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:90:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:91:0x0100  */
    /* JADX WARN: Code duplicated, block: B:94:0x013b  */
    /* JADX WARN: Code duplicated, block: B:95:0x013f  */
    /* JADX WARN: Code duplicated, block: B:98:0x0152  */
    public static final void g(String str, String str2, boolean z, boolean z2, pc2 pc2Var, pc2 pc2Var2, gd2 gd2Var, f01 f01Var, int i, int i2) {
        int i3;
        boolean z3;
        pc2 pc2Var3;
        int i4;
        pc2 pc2Var4;
        int i5;
        boolean z4;
        pc2 pc2Var5;
        boolean z5;
        ph4 ph4VarX;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        Object objT;
        float f;
        int iHashCode;
        r01 r01Var;
        pg pgVar;
        long j;
        int i6;
        int i7;
        f01Var.i0(1703190234);
        if ((i & 6) == 0) {
            i3 = (f01Var.h(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= f01Var.h(str2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= f01Var.i(z) ? 256 : 128;
        }
        int i8 = i2 & 8;
        if (i8 == 0) {
            if ((i & 3072) == 0) {
                z3 = z2;
                i3 |= f01Var.i(z3) ? 2048 : 1024;
            }
            if ((i & 24576) == 0) {
                pc2Var3 = pc2Var;
                if (f01Var.j(pc2Var3)) {
                    i7 = 16384;
                } else {
                    i7 = 8192;
                }
                i3 |= i7;
            } else {
                pc2Var3 = pc2Var;
            }
            i4 = i2 & 32;
            if (i4 != 0) {
                if ((196608 & i) == 0) {
                    pc2Var4 = pc2Var2;
                    if (f01Var.j(pc2Var4)) {
                        i5 = 131072;
                    } else {
                        i5 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                    }
                    i3 |= i5;
                }
                if ((i & 1572864) == 0) {
                    if (f01Var.j(gd2Var)) {
                        i6 = ImageMetadata.SHADING_MODE;
                    } else {
                        i6 = ImageMetadata.LENS_APERTURE;
                    }
                    i3 |= i6;
                }
                if ((i3 & 599187) != 599186) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (f01Var.Y(i3 & 1, z4)) {
                    if (i8 != 0) {
                        z3 = false;
                    }
                    if (i4 != 0) {
                        pc2Var4 = null;
                    }
                    mj3 mj3VarA = a.a(d.c, str);
                    if ((i3 & 112) == 32) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if ((i3 & 7168) == 2048) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    boolean z10 = z6 | z7;
                    if ((i3 & 896) == 256) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    z9 = z10 | z8;
                    objT = f01Var.T();
                    if (z9 || objT == zz0.a) {
                        objT = new bg0(str2, 2, z3, z);
                        f01Var.q0(objT);
                    }
                    mj3 mj3VarB = rv4.b(mj3VarA, false, (rc2) objT);
                    if (z) {
                        f = 1.0f;
                    } else {
                        f = 0.3f;
                    }
                    mj3 mj3VarT = du4.t(mj3VarB, f);
                    pc2 pc2Var6 = pc2Var4;
                    pc2 pc2Var7 = pc2Var3;
                    int i9 = i3;
                    mj3 mj3VarK0 = ra1.k0(mj3VarT, z, 1.0f, null, pc2Var6, pc2Var7, 12);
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
                    if (z3) {
                        j = vp.B().d;
                    } else {
                        j = vp.b;
                    }
                    gd2Var.a(new ok0(j), f01Var, Integer.valueOf((i9 >> 15) & 112));
                    f01Var.s(true);
                    pc2Var5 = pc2Var6;
                } else {
                    f01Var.b0();
                    pc2Var5 = pc2Var4;
                }
                z5 = z3;
                ph4VarX = f01Var.x();
                if (ph4VarX != null) {
                    ph4VarX.d = new hk1(str, str2, z, z5, pc2Var, pc2Var5, gd2Var, i, i2, 0);
                }
            }
            i3 |= ImageMetadata.EDGE_MODE;
            pc2Var4 = pc2Var2;
            if ((i & 1572864) == 0) {
                if (f01Var.j(gd2Var)) {
                    i6 = ImageMetadata.SHADING_MODE;
                } else {
                    i6 = ImageMetadata.LENS_APERTURE;
                }
                i3 |= i6;
            }
            if ((i3 & 599187) != 599186) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (f01Var.Y(i3 & 1, z4)) {
                if (i8 != 0) {
                    z3 = false;
                }
                if (i4 != 0) {
                    pc2Var4 = null;
                }
                mj3 mj3VarA2 = a.a(d.c, str);
                if ((i3 & 112) == 32) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if ((i3 & 7168) == 2048) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                boolean z11 = z6 | z7;
                if ((i3 & 896) == 256) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                z9 = z11 | z8;
                objT = f01Var.T();
                if (z9) {
                    objT = new bg0(str2, 2, z3, z);
                    f01Var.q0(objT);
                } else {
                    objT = new bg0(str2, 2, z3, z);
                    f01Var.q0(objT);
                }
                mj3 mj3VarB2 = rv4.b(mj3VarA2, false, (rc2) objT);
                if (z) {
                    f = 1.0f;
                } else {
                    f = 0.3f;
                }
                mj3 mj3VarT2 = du4.t(mj3VarB2, f);
                pc2 pc2Var8 = pc2Var4;
                pc2 pc2Var9 = pc2Var3;
                int i10 = i3;
                mj3 mj3VarK1 = ra1.k0(mj3VarT2, z, 1.0f, null, pc2Var8, pc2Var9, 12);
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
                if (z3) {
                    j = vp.B().d;
                } else {
                    j = vp.b;
                }
                gd2Var.a(new ok0(j), f01Var, Integer.valueOf((i10 >> 15) & 112));
                f01Var.s(true);
                pc2Var5 = pc2Var8;
            } else {
                f01Var.b0();
                pc2Var5 = pc2Var4;
            }
            z5 = z3;
            ph4VarX = f01Var.x();
            if (ph4VarX != null) {
                ph4VarX.d = new hk1(str, str2, z, z5, pc2Var, pc2Var5, gd2Var, i, i2, 0);
            }
        }
        i3 |= 3072;
        z3 = z2;
        if ((i & 24576) == 0) {
            pc2Var3 = pc2Var;
            if (f01Var.j(pc2Var3)) {
                i7 = 16384;
            } else {
                i7 = 8192;
            }
            i3 |= i7;
        } else {
            pc2Var3 = pc2Var;
        }
        i4 = i2 & 32;
        if (i4 != 0) {
            if ((196608 & i) == 0) {
                pc2Var4 = pc2Var2;
                if (f01Var.j(pc2Var4)) {
                    i5 = 131072;
                } else {
                    i5 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                }
                i3 |= i5;
            }
            if ((i & 1572864) == 0) {
                if (f01Var.j(gd2Var)) {
                    i6 = ImageMetadata.SHADING_MODE;
                } else {
                    i6 = ImageMetadata.LENS_APERTURE;
                }
                i3 |= i6;
            }
            if ((i3 & 599187) != 599186) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (f01Var.Y(i3 & 1, z4)) {
                if (i8 != 0) {
                    z3 = false;
                }
                if (i4 != 0) {
                    pc2Var4 = null;
                }
                mj3 mj3VarA3 = a.a(d.c, str);
                if ((i3 & 112) == 32) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if ((i3 & 7168) == 2048) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                boolean z12 = z6 | z7;
                if ((i3 & 896) == 256) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                z9 = z12 | z8;
                objT = f01Var.T();
                if (z9) {
                    objT = new bg0(str2, 2, z3, z);
                    f01Var.q0(objT);
                } else {
                    objT = new bg0(str2, 2, z3, z);
                    f01Var.q0(objT);
                }
                mj3 mj3VarB3 = rv4.b(mj3VarA3, false, (rc2) objT);
                if (z) {
                    f = 1.0f;
                } else {
                    f = 0.3f;
                }
                mj3 mj3VarT3 = du4.t(mj3VarB3, f);
                pc2 pc2Var10 = pc2Var4;
                pc2 pc2Var11 = pc2Var3;
                int i11 = i3;
                mj3 mj3VarK2 = ra1.k0(mj3VarT3, z, 1.0f, null, pc2Var10, pc2Var11, 12);
                nc3 nc3VarD3 = n40.d(jj2.f, false);
                iHashCode = Long.hashCode(f01Var.T);
                t04 t04VarN3 = f01Var.n();
                mj3 mj3VarF3 = ue6.F(f01Var, mj3VarK2);
                wz0.o.getClass();
                r01Var = vz0.b;
                f01Var.k0();
                if (f01Var.S) {
                    f01Var.m(r01Var);
                } else {
                    f01Var.t0();
                }
                h66.e0(f01Var, vz0.f, nc3VarD3);
                h66.e0(f01Var, vz0.e, t04VarN3);
                pgVar = vz0.g;
                if (f01Var.S) {
                    a80.u(iHashCode, f01Var, iHashCode, pgVar);
                } else {
                    a80.u(iHashCode, f01Var, iHashCode, pgVar);
                }
                h66.e0(f01Var, vz0.d, mj3VarF3);
                if (z3) {
                    j = vp.B().d;
                } else {
                    j = vp.b;
                }
                gd2Var.a(new ok0(j), f01Var, Integer.valueOf((i11 >> 15) & 112));
                f01Var.s(true);
                pc2Var5 = pc2Var10;
            } else {
                f01Var.b0();
                pc2Var5 = pc2Var4;
            }
            z5 = z3;
            ph4VarX = f01Var.x();
            if (ph4VarX != null) {
                ph4VarX.d = new hk1(str, str2, z, z5, pc2Var, pc2Var5, gd2Var, i, i2, 0);
            }
        }
        i3 |= ImageMetadata.EDGE_MODE;
        pc2Var4 = pc2Var2;
        if ((i & 1572864) == 0) {
            if (f01Var.j(gd2Var)) {
                i6 = ImageMetadata.SHADING_MODE;
            } else {
                i6 = ImageMetadata.LENS_APERTURE;
            }
            i3 |= i6;
        }
        if ((i3 & 599187) != 599186) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (f01Var.Y(i3 & 1, z4)) {
            if (i8 != 0) {
                z3 = false;
            }
            if (i4 != 0) {
                pc2Var4 = null;
            }
            mj3 mj3VarA4 = a.a(d.c, str);
            if ((i3 & 112) == 32) {
                z6 = true;
            } else {
                z6 = false;
            }
            if ((i3 & 7168) == 2048) {
                z7 = true;
            } else {
                z7 = false;
            }
            boolean z13 = z6 | z7;
            if ((i3 & 896) == 256) {
                z8 = true;
            } else {
                z8 = false;
            }
            z9 = z13 | z8;
            objT = f01Var.T();
            if (z9) {
                objT = new bg0(str2, 2, z3, z);
                f01Var.q0(objT);
            } else {
                objT = new bg0(str2, 2, z3, z);
                f01Var.q0(objT);
            }
            mj3 mj3VarB4 = rv4.b(mj3VarA4, false, (rc2) objT);
            if (z) {
                f = 1.0f;
            } else {
                f = 0.3f;
            }
            mj3 mj3VarT4 = du4.t(mj3VarB4, f);
            pc2 pc2Var12 = pc2Var4;
            pc2 pc2Var13 = pc2Var3;
            int i12 = i3;
            mj3 mj3VarK3 = ra1.k0(mj3VarT4, z, 1.0f, null, pc2Var12, pc2Var13, 12);
            nc3 nc3VarD4 = n40.d(jj2.f, false);
            iHashCode = Long.hashCode(f01Var.T);
            t04 t04VarN4 = f01Var.n();
            mj3 mj3VarF4 = ue6.F(f01Var, mj3VarK3);
            wz0.o.getClass();
            r01Var = vz0.b;
            f01Var.k0();
            if (f01Var.S) {
                f01Var.m(r01Var);
            } else {
                f01Var.t0();
            }
            h66.e0(f01Var, vz0.f, nc3VarD4);
            h66.e0(f01Var, vz0.e, t04VarN4);
            pgVar = vz0.g;
            if (f01Var.S) {
                a80.u(iHashCode, f01Var, iHashCode, pgVar);
            } else {
                a80.u(iHashCode, f01Var, iHashCode, pgVar);
            }
            h66.e0(f01Var, vz0.d, mj3VarF4);
            if (z3) {
                j = vp.B().d;
            } else {
                j = vp.b;
            }
            gd2Var.a(new ok0(j), f01Var, Integer.valueOf((i12 >> 15) & 112));
            f01Var.s(true);
            pc2Var5 = pc2Var12;
        } else {
            f01Var.b0();
            pc2Var5 = pc2Var4;
        }
        z5 = z3;
        ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new hk1(str, str2, z, z5, pc2Var, pc2Var5, gd2Var, i, i2, 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0287  */
    /* JADX WARN: Code duplicated, block: B:103:0x028a  */
    /* JADX WARN: Code duplicated, block: B:105:0x029a  */
    /* JADX WARN: Code duplicated, block: B:109:0x02af  */
    /* JADX WARN: Code duplicated, block: B:143:0x039e  */
    /* JADX WARN: Code duplicated, block: B:227:0x0667  */
    /* JADX WARN: Code duplicated, block: B:239:0x06d5  */
    /* JADX WARN: Code duplicated, block: B:242:0x0705  */
    /* JADX WARN: Code duplicated, block: B:246:0x0737  */
    /* JADX WARN: Code duplicated, block: B:249:0x0757  */
    /* JADX WARN: Code duplicated, block: B:252:0x076a  */
    /* JADX WARN: Code duplicated, block: B:254:0x078b  */
    /* JADX WARN: Code duplicated, block: B:257:0x07a0  */
    /* JADX WARN: Code duplicated, block: B:259:0x07ba  */
    /* JADX WARN: Code duplicated, block: B:262:0x07cd  */
    /* JADX WARN: Code duplicated, block: B:264:0x07ef  */
    /* JADX WARN: Code duplicated, block: B:42:0x0147  */
    /* JADX WARN: Code duplicated, block: B:47:0x0159 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:48:0x015b  */
    /* JADX WARN: Code duplicated, block: B:51:0x0164  */
    /* JADX WARN: Code duplicated, block: B:53:0x0168  */
    /* JADX WARN: Code duplicated, block: B:54:0x016c  */
    /* JADX WARN: Code duplicated, block: B:57:0x0175  */
    /* JADX WARN: Code duplicated, block: B:58:0x0177  */
    /* JADX WARN: Code duplicated, block: B:61:0x0182  */
    /* JADX WARN: Code duplicated, block: B:64:0x0187  */
    /* JADX WARN: Code duplicated, block: B:68:0x0197  */
    /* JADX WARN: Code duplicated, block: B:70:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:73:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:76:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:78:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:80:0x0201  */
    /* JADX WARN: Code duplicated, block: B:81:0x0208  */
    /* JADX WARN: Code duplicated, block: B:84:0x0212  */
    /* JADX WARN: Code duplicated, block: B:85:0x0215  */
    /* JADX WARN: Code duplicated, block: B:88:0x0225  */
    /* JADX WARN: Code duplicated, block: B:89:0x0228  */
    /* JADX WARN: Code duplicated, block: B:92:0x0230 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:93:0x0232  */
    /* JADX WARN: Code duplicated, block: B:99:0x027e  */
    public static final void h(jx3 jx3Var, j06 j06Var, f01 f01Var, int i) {
        nn3 nn3Var;
        nn3 nn3Var2;
        wj0 wj0Var;
        nn3 nn3Var3;
        nn3 nn3Var4;
        boolean z;
        Object objT;
        Object objT2;
        boolean z2;
        nn3 nn3Var5;
        mq1 mq1Var;
        boolean z3;
        pc2 pc2Var;
        List list;
        boolean z4;
        Object x9Var;
        mq1 mq1Var2;
        Object objT3;
        Object objT4;
        boolean zJ;
        Object objT5;
        Object objT6;
        sv2 sv2Var;
        sv2 sv2Var2;
        int i2;
        boolean z5;
        boolean zJ2;
        Object objT7;
        wj0 wj0Var2;
        t06 t06VarR4;
        int size;
        boolean z6;
        boolean z7;
        boolean z8;
        Object x9Var2;
        int i3;
        int i4;
        float f;
        d06 d06Var;
        i06 i06Var;
        Object objT8;
        f01 f01Var2 = f01Var;
        f01Var2.i0(-2017914089);
        int i5 = i | (f01Var2.h(jx3Var) ? 4 : 2) | (f01Var2.j(j06Var) ? 32 : 16);
        if (f01Var2.Y(i5 & 1, (i5 & 19) != 18)) {
            mq1 mq1Var3 = jx3Var.a;
            pc2 pc2Var2 = null;
            c06 c06Var = j06Var != null ? j06Var.c : null;
            ry3 ry3Var = gl1.a;
            int iH = gl1.d.h();
            int i6 = gl1.i(mq1Var3);
            oy3 oy3Var = mq1Var3.Y1;
            oy3 oy3Var2 = mq1Var3.X1;
            Object objT9 = f01Var2.T();
            wj0 wj0Var3 = zz0.a;
            if (objT9 == wj0Var3) {
                objT9 = bj3.P(Boolean.FALSE);
                f01Var2.q0(objT9);
            }
            nn3 nn3Var6 = (nn3) objT9;
            Object objT10 = f01Var2.T();
            if (objT10 == wj0Var3) {
                objT10 = bj3.P(Boolean.FALSE);
                f01Var2.q0(objT10);
            }
            nn3 nn3Var7 = (nn3) objT10;
            Object objT11 = f01Var2.T();
            if (objT11 == wj0Var3) {
                objT11 = bj3.P(Boolean.FALSE);
                f01Var2.q0(objT11);
            }
            nn3 nn3Var8 = (nn3) objT11;
            mj3 mj3VarC = d.c(d.t(jj3.a, 60.0f), 1.0f);
            qq0 qq0VarA = pq0.a(cv2.c, jj2.Z, f01Var2, 0);
            int iHashCode = Long.hashCode(f01Var2.T);
            t04 t04VarN = f01Var2.n();
            mj3 mj3VarF = ue6.F(f01Var2, mj3VarC);
            wz0.o.getClass();
            r01 r01Var = vz0.b;
            f01Var2.k0();
            c06 c06Var2 = c06Var;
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
            if (f01Var2.S) {
                nn3Var = nn3Var7;
            } else {
                nn3Var = nn3Var7;
                if (!rs2.G(f01Var2.T(), Integer.valueOf(iHashCode))) {
                }
                pg pgVar4 = vz0.d;
                h66.e0(f01Var2, pgVar4, mj3VarF);
                nn3Var2 = nn3Var;
                f("points.back", cj3.b0(R.string.panel_voltar_ferramentas, f01Var2), true, false, jx3Var.b, null, ty0.a, f01Var2, 12586038, 40);
                if (((Boolean) gl1.a.getValue()).booleanValue()) {
                    f01Var2.h0(1860566072);
                    sv2Var = sv2.c;
                    if (j06Var == null && (j06Var.b & 4) != 0) {
                        sv2Var2 = sv2Var;
                    } else if (j06Var != null || (j06Var.b & 2) == 0) {
                        sv2Var2 = sv2.a;
                    } else {
                        sv2Var2 = sv2.b;
                    }
                    if (sv2Var2 == sv2Var) {
                        i2 = R.string.panel_tirar_keyframe_daqui;
                    } else {
                        i2 = R.string.panel_marcar_keyframe_aqui;
                    }
                    String strB0 = cj3.b0(i2, f01Var2);
                    if (j06Var != null) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    zJ2 = f01Var2.j(mq1Var3);
                    objT7 = f01Var2.T();
                    if (zJ2) {
                        wj0Var2 = wj0Var3;
                    } else {
                        wj0Var2 = wj0Var3;
                        if (objT7 == wj0Var2) {
                        }
                        pc2 pc2Var3 = (pc2) objT7;
                        if (sv2Var2 == sv2Var) {
                            f01Var2.h0(1861030793);
                            objT8 = f01Var2.T();
                            if (objT8 == wj0Var2) {
                                objT8 = new p71(12, nn3Var2);
                                f01Var2.q0(objT8);
                            }
                            pc2Var2 = (pc2) objT8;
                        } else {
                            f01Var2.h0(1861060924);
                        }
                        f01Var2.s(false);
                        wj0 wj0Var4 = wj0Var2;
                        f("points.key", strB0, z5, false, pc2Var3, pc2Var2, du4.O(-1480204453, new vk1(sv2Var2, 1), f01Var2), f01Var2, 12582966, 8);
                        t06VarR4 = mq1Var3.r4();
                        if (t06VarR4 != null) {
                            d06Var = (d06) hk0.j0(oy3Var2.h(), t06VarR4.a);
                            if (d06Var != null) {
                                i06Var = (i06) hk0.j0(oy3Var.h(), d06Var.S);
                                if (i06Var != null) {
                                    size = i06Var.o.size();
                                } else {
                                    size = 0;
                                }
                            } else {
                                size = 0;
                            }
                        } else {
                            size = 0;
                        }
                        String strB1 = cj3.b0(R.string.panel_editar_curva_propriedade, f01Var2);
                        if (j06Var != null) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        boolean zF = f01Var2.f(size) | f01Var2.j(mq1Var3);
                        if ((i5 & 14) == 4) {
                            z7 = true;
                        } else {
                            z7 = false;
                        }
                        z8 = zF | z7;
                        Object objT12 = f01Var2.T();
                        if (!z8 || objT12 == wj0Var4) {
                            int i7 = size;
                            i3 = 0;
                            x9Var2 = new x9(i7, mq1Var3, jx3Var, nn3Var8, 3);
                            i4 = i7;
                            nn3Var4 = nn3Var8;
                            f01Var2.q0(x9Var2);
                        } else {
                            x9Var2 = objT12;
                            i3 = 0;
                            i4 = size;
                            nn3Var4 = nn3Var8;
                        }
                        wj0Var = wj0Var4;
                        f("points.curve", strB1, z6, false, (pc2) x9Var2, null, du4.O(-1585922748, new wk1(i4, i3), f01Var2), f01Var2, 12582966, 40);
                        if (1.0f <= 0.0d) {
                            iq2.a("invalid weight; must be greater than zero");
                        }
                        if (1.0f > Float.MAX_VALUE) {
                            f = Float.MAX_VALUE;
                        } else {
                            f = 1.0f;
                        }
                        n40.a(new LayoutWeightElement(f, true), f01Var2, 0);
                        f01Var2.s(false);
                        z2 = true;
                        nn3Var3 = nn3Var2;
                        z = false;
                    }
                    objT7 = new fl0(25, mq1Var3);
                    f01Var2.q0(objT7);
                    pc2 pc2Var4 = (pc2) objT7;
                    if (sv2Var2 == sv2Var) {
                        f01Var2.h0(1861030793);
                        objT8 = f01Var2.T();
                        if (objT8 == wj0Var2) {
                            objT8 = new p71(12, nn3Var2);
                            f01Var2.q0(objT8);
                        }
                        pc2Var2 = (pc2) objT8;
                    } else {
                        f01Var2.h0(1861060924);
                    }
                    f01Var2.s(false);
                    wj0 wj0Var5 = wj0Var2;
                    f("points.key", strB0, z5, false, pc2Var4, pc2Var2, du4.O(-1480204453, new vk1(sv2Var2, 1), f01Var2), f01Var2, 12582966, 8);
                    t06VarR4 = mq1Var3.r4();
                    if (t06VarR4 != null) {
                        d06Var = (d06) hk0.j0(oy3Var2.h(), t06VarR4.a);
                        if (d06Var != null) {
                            i06Var = (i06) hk0.j0(oy3Var.h(), d06Var.S);
                            if (i06Var != null) {
                                size = i06Var.o.size();
                            } else {
                                size = 0;
                            }
                        } else {
                            size = 0;
                        }
                    } else {
                        size = 0;
                    }
                    String strB2 = cj3.b0(R.string.panel_editar_curva_propriedade, f01Var2);
                    if (j06Var != null) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    boolean zF2 = f01Var2.f(size) | f01Var2.j(mq1Var3);
                    if ((i5 & 14) == 4) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    z8 = zF2 | z7;
                    Object objT13 = f01Var2.T();
                    if (z8) {
                        int i8 = size;
                        i3 = 0;
                        x9Var2 = new x9(i8, mq1Var3, jx3Var, nn3Var8, 3);
                        i4 = i8;
                        nn3Var4 = nn3Var8;
                        f01Var2.q0(x9Var2);
                    } else {
                        int i9 = size;
                        i3 = 0;
                        x9Var2 = new x9(i9, mq1Var3, jx3Var, nn3Var8, 3);
                        i4 = i9;
                        nn3Var4 = nn3Var8;
                        f01Var2.q0(x9Var2);
                    }
                    wj0Var = wj0Var5;
                    f("points.curve", strB2, z6, false, (pc2) x9Var2, null, du4.O(-1585922748, new wk1(i4, i3), f01Var2), f01Var2, 12582966, 40);
                    if (1.0f <= 0.0d) {
                        iq2.a("invalid weight; must be greater than zero");
                    }
                    if (1.0f > Float.MAX_VALUE) {
                        f = Float.MAX_VALUE;
                    } else {
                        f = 1.0f;
                    }
                    n40.a(new LayoutWeightElement(f, true), f01Var2, 0);
                    f01Var2.s(false);
                    z2 = true;
                    nn3Var3 = nn3Var2;
                    z = false;
                } else {
                    boolean z9 = false;
                    wj0Var = wj0Var3;
                    nn3Var3 = nn3Var2;
                    nn3Var4 = nn3Var8;
                    if (iH != 2 || iH == 3) {
                        z = false;
                        f01Var2.h0(1861772964);
                        String strB3 = cj3.b0(R.string.om_pts_lock_angle, f01Var2);
                        boolean zE = gl1.e();
                        objT = f01Var2.T();
                        if (objT == wj0Var) {
                            objT = new kt0(10);
                            f01Var2.q0(objT);
                        }
                        f("points.lock.angle", strB3, true, zE, (pc2) objT, null, ty0.b, f01Var2, 12782646, 32);
                        String strB4 = cj3.b0(R.string.om_pts_lock_length, f01Var2);
                        boolean zE2 = gl1.e();
                        boolean zF3 = gl1.f();
                        objT2 = f01Var2.T();
                        if (objT2 == wj0Var) {
                            objT2 = new kt0(11);
                            f01Var2.q0(objT2);
                        }
                        f("points.lock.length", strB4, zE2, zF3, (pc2) objT2, null, ty0.c, f01Var2, 12779574, 32);
                        Set set = mq1.N6;
                        a(mq1Var3, c06Var2, f01Var2, 582);
                        f01Var2.s(false);
                    } else {
                        f01Var2.h0(1862518483);
                        if (1.0f <= 0.0d) {
                            iq2.a("invalid weight; must be greater than zero");
                        }
                        mj3 mj3VarF2 = d.f(new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 1.0f);
                        nc3 nc3VarD = n40.d(jj2.b, false);
                        int iHashCode2 = Long.hashCode(f01Var2.T);
                        t04 t04VarN2 = f01Var2.n();
                        mj3 mj3VarF3 = ue6.F(f01Var2, mj3VarF2);
                        f01Var2.k0();
                        if (f01Var2.S) {
                            f01Var2.m(r01Var);
                        } else {
                            f01Var2.t0();
                        }
                        h66.e0(f01Var2, pgVar, nc3VarD);
                        h66.e0(f01Var2, pgVar2, t04VarN2);
                        if (f01Var2.S || !rs2.G(f01Var2.T(), Integer.valueOf(iHashCode2))) {
                            a80.u(iHashCode2, f01Var2, iHashCode2, pgVar3);
                        }
                        h66.e0(f01Var2, pgVar4, mj3VarF3);
                        String strB5 = cj3.b0(R.string.om_pts_contours, f01Var2);
                        if (mq1Var3.r4() != null) {
                            z9 = true;
                        }
                        Object objT14 = f01Var2.T();
                        if (objT14 == wj0Var) {
                            nn3Var5 = nn3Var6;
                            objT14 = new p71(13, nn3Var5);
                            f01Var2.q0(objT14);
                        } else {
                            nn3Var5 = nn3Var6;
                        }
                        nn3 nn3Var9 = nn3Var5;
                        g("points.contours", strB5, z9, false, (pc2) objT14, null, ty0.d, f01Var2, 1597446, 40);
                        boolean zBooleanValue = ((Boolean) nn3Var9.getValue()).booleanValue();
                        Object objT15 = f01Var2.T();
                        if (objT15 == wj0Var) {
                            objT15 = new p71(14, nn3Var9);
                            f01Var2.q0(objT15);
                        }
                        pc2 pc2Var5 = (pc2) objT15;
                        Set set2 = mq1.N6;
                        f01Var2.h0(936978381);
                        t06 t06VarR5 = mq1Var3.r4();
                        if (t06VarR5 != null) {
                            d06 d06Var2 = (d06) hk0.j0(oy3Var2.h(), t06VarR5.a);
                            if (d06Var2 == null) {
                                mq1Var = mq1Var3;
                                z3 = zBooleanValue;
                                pc2Var = pc2Var5;
                                z = false;
                                f01Var2.s(false);
                                list = ky1.a;
                            } else {
                                List list2 = d06Var2.S;
                                j06 j06VarA = gl1.a(mq1Var3);
                                boolean z10 = (j06VarA != null ? j06VarA.c.a.size() : 0) == 0;
                                String strB6 = cj3.b0(R.string.om_pts_fill_contour, f01Var2);
                                String strB7 = cj3.b0(R.string.om_pts_hole_contour, f01Var2);
                                String strB8 = cj3.b0(R.string.om_pts_delete_contour, f01Var2);
                                String strB9 = cj3.b0(R.string.panel_fechar_caminho, f01Var2);
                                String strB10 = cj3.b0(R.string.panel_abrir_caminho, f01Var2);
                                ArrayList arrayList = new ArrayList();
                                f01Var2.h0(-1506886772);
                                int i10 = 0;
                                for (Object obj : list2) {
                                    int i11 = i10 + 1;
                                    if (i10 < 0) {
                                        ue6.Q();
                                        throw null;
                                    }
                                    i06 i06Var2 = (i06) obj;
                                    String strC0 = cj3.c0(R.string.om_pts_contour_n, new Object[]{Integer.valueOf(i11)}, f01Var2);
                                    boolean zJ3 = f01Var2.j(mq1Var3) | f01Var2.f(i10);
                                    Object objT16 = f01Var2.T();
                                    if (zJ3 || objT16 == wj0Var) {
                                        objT16 = new kp(mq1Var3, i10, 7);
                                        f01Var2.q0(objT16);
                                    }
                                    pc2 pc2Var6 = (pc2) objT16;
                                    String str = i06Var2.p ? strB7 : null;
                                    boolean z11 = i10 == oy3Var.h();
                                    String strL = a80.l(i11, "points.contour.");
                                    boolean z12 = i10 == oy3Var.h();
                                    boolean zH = f01Var2.h(pc2Var6);
                                    List list3 = list2;
                                    Object objT17 = f01Var2.T();
                                    if (zH || objT17 == wj0Var) {
                                        objT17 = new jo(pc2Var6, 13);
                                        f01Var2.q0(objT17);
                                    }
                                    pe3 pe3Var = new pe3(strC0, null, null, null, z12, false, null, false, null, (pc2) objT17, 8158);
                                    String str2 = i06Var2.p ? strB6 : strB7;
                                    String strP = u80.p("points.contour.", i11, ".fill");
                                    boolean zH2 = f01Var2.h(pc2Var6) | f01Var2.j(mq1Var3) | f01Var2.j(i06Var2);
                                    Object objT18 = f01Var2.T();
                                    if (zH2 || objT18 == wj0Var) {
                                        objT18 = new b4(pc2Var6, mq1Var3, i06Var2);
                                        f01Var2.q0(objT18);
                                    }
                                    pe3 pe3Var2 = new pe3(str2, null, null, null, false, false, null, false, strP, (pc2) objT18, 4094);
                                    boolean z13 = zBooleanValue;
                                    c06 c06Var3 = i06Var2.n;
                                    pc2 pc2Var7 = pc2Var5;
                                    String str3 = c06Var3.b ? strB10 : strB9;
                                    boolean z14 = c06Var3.a.size() >= 2;
                                    String strP2 = u80.p("points.contour.", i11, ".close");
                                    boolean zF4 = f01Var2.f(i10) | f01Var2.j(mq1Var3) | f01Var2.j(i06Var2) | f01Var2.h(pc2Var6);
                                    Object objT19 = f01Var2.T();
                                    if (zF4 || objT19 == wj0Var) {
                                        mq1 mq1Var4 = mq1Var3;
                                        x9Var = new x9(i10, mq1Var4, i06Var2, pc2Var6, 4);
                                        mq1Var2 = mq1Var4;
                                        f01Var2.q0(x9Var);
                                    } else {
                                        mq1Var2 = mq1Var3;
                                        x9Var = objT19;
                                    }
                                    pe3 pe3Var3 = new pe3(str3, null, null, null, false, false, null, z14, strP2, (pc2) x9Var, 3582);
                                    boolean z15 = list3.size() > 1;
                                    String strP3 = u80.p("points.contour.", i11, ".delete");
                                    boolean zJ4 = f01Var2.j(mq1Var2) | f01Var2.f(i10);
                                    Object objT20 = f01Var2.T();
                                    if (zJ4 || objT20 == wj0Var) {
                                        objT20 = new kp(mq1Var2, i10, 8);
                                        f01Var2.q0(objT20);
                                    }
                                    arrayList.add(new pe3(strC0, (char) 63501, null, str, z11, false, ue6.C(pe3Var, pe3Var2, pe3Var3, new pe3(strB8, null, null, null, false, false, null, z15, strP3, (pc2) objT20, 2558)), false, strL, null, 12116));
                                    mq1 mq1Var5 = mq1Var2;
                                    i10 = i11;
                                    mq1Var3 = mq1Var5;
                                    arrayList = arrayList;
                                    list2 = list3;
                                    zBooleanValue = z13;
                                    pc2Var5 = pc2Var7;
                                }
                                mq1Var = mq1Var3;
                                z3 = zBooleanValue;
                                pc2Var = pc2Var5;
                                ArrayList arrayList2 = arrayList;
                                z = false;
                                f01Var2.s(false);
                                arrayList2.add(me3.a);
                                String strB11 = cj3.b0(R.string.om_pts_add_contour, f01Var2);
                                boolean z16 = !z10;
                                boolean zJ5 = f01Var2.j(mq1Var);
                                Object objT21 = f01Var2.T();
                                if (zJ5 || objT21 == wj0Var) {
                                    objT21 = new fl0(24, mq1Var);
                                    f01Var2.q0(objT21);
                                }
                                arrayList2.add(new pe3(strB11, (char) 62601, null, null, false, false, null, z16, "points.contour.add", (pc2) objT21, 3580));
                                f01Var2.s(false);
                                list = arrayList2;
                            }
                        } else {
                            mq1Var = mq1Var3;
                            z3 = zBooleanValue;
                            pc2Var = pc2Var5;
                            z = false;
                            f01Var2.s(false);
                            list = ky1.a;
                        }
                        mq1Var3 = mq1Var;
                        z9.a(z3, pc2Var, list, 0.0f, false, null, false, "points.contours.menu", f01Var2, 12582960, 120);
                        f01Var2 = f01Var2;
                        f01Var2.s(true);
                        boolean zX = x(c06Var2, i6);
                        if (iH != 1 || c06Var2 == null) {
                            z4 = z ? 1 : 0;
                        } else if (((i6 < 0 || i6 >= c06Var2.a.size()) ? z ? 1 : 0 : (char) 1) != 0) {
                            z4 = true;
                        } else {
                            z4 = z ? 1 : 0;
                        }
                        String strB12 = cj3.b0(zX ? R.string.om_pts_type_corner : R.string.om_pts_type_curve, f01Var2);
                        boolean zJ6 = f01Var2.j(mq1Var3) | f01Var2.f(i6) | f01Var2.i(zX);
                        Object objT22 = f01Var2.T();
                        if (zJ6 || objT22 == wj0Var) {
                            objT22 = new fk1(i6, z ? 1 : 0, mq1Var3, zX);
                            f01Var2.q0(objT22);
                        }
                        f("points.type", strB12, z4, false, (pc2) objT22, null, du4.O(1929352626, new uk1(2, zX), f01Var2), f01Var2, 12582966, 40);
                        Set set3 = mq1.N6;
                        c(mq1Var3, c06Var2, f01Var2, 582);
                        a(mq1Var3, c06Var2, f01Var2, 582);
                        f01Var2.s(z);
                    }
                    z2 = true;
                }
                f01Var2.s(z2);
                if (((Boolean) nn3Var3.getValue()).booleanValue()) {
                    f01Var2.h0(982359345);
                    String strB13 = cj3.b0(R.string.om_panel_delete_all_keyframes_q, f01Var2);
                    String strB14 = cj3.b0(R.string.panel_apagar, f01Var2);
                    zJ = f01Var2.j(mq1Var3);
                    objT5 = f01Var2.T();
                    if (zJ || objT5 == wj0Var) {
                        objT5 = new fl0(23, mq1Var3);
                        f01Var2.q0(objT5);
                    }
                    pc2 pc2Var8 = (pc2) objT5;
                    objT6 = f01Var2.T();
                    if (objT6 == wj0Var) {
                        objT6 = new p71(15, nn3Var3);
                        f01Var2.q0(objT6);
                    }
                    f01 f01Var3 = f01Var2;
                    ql3.b(strB13, null, strB14, null, false, true, pc2Var8, (pc2) objT6, null, f01Var3, 12779520, 282);
                    f01Var2 = f01Var3;
                    f01Var2.s(z);
                } else {
                    f01Var2.h0(982661099);
                    f01Var2.s(z);
                }
                if (((Boolean) nn3Var4.getValue()).booleanValue()) {
                    f01Var2.h0(982692905);
                    String strB15 = cj3.b0(R.string.om_panel_keyframes_needed, f01Var2);
                    String strB16 = cj3.b0(R.string.pn_curve_need_two_keys, f01Var2);
                    objT3 = f01Var2.T();
                    if (objT3 == wj0Var) {
                        objT3 = new kt0(14);
                        f01Var2.q0(objT3);
                    }
                    pc2 pc2Var9 = (pc2) objT3;
                    objT4 = f01Var2.T();
                    if (objT4 == wj0Var) {
                        objT4 = new p71(16, nn3Var4);
                        f01Var2.q0(objT4);
                    }
                    f01 f01Var4 = f01Var2;
                    ql3.b(strB15, strB16, null, null, false, false, pc2Var9, (pc2) objT4, null, f01Var4, 14180352, 300);
                    f01Var2 = f01Var4;
                    f01Var2.s(z);
                } else {
                    f01Var2.h0(982971595);
                    f01Var2.s(z);
                }
            }
            a80.u(iHashCode, f01Var2, iHashCode, pgVar3);
            pg pgVar5 = vz0.d;
            h66.e0(f01Var2, pgVar5, mj3VarF);
            nn3Var2 = nn3Var;
            f("points.back", cj3.b0(R.string.panel_voltar_ferramentas, f01Var2), true, false, jx3Var.b, null, ty0.a, f01Var2, 12586038, 40);
            if (((Boolean) gl1.a.getValue()).booleanValue()) {
                f01Var2.h0(1860566072);
                sv2Var = sv2.c;
                if (j06Var == null) {
                    if (j06Var != null) {
                        sv2Var2 = sv2.a;
                    } else {
                        sv2Var2 = sv2.a;
                    }
                } else if (j06Var != null) {
                    sv2Var2 = sv2.a;
                } else {
                    sv2Var2 = sv2.a;
                }
                if (sv2Var2 == sv2Var) {
                    i2 = R.string.panel_tirar_keyframe_daqui;
                } else {
                    i2 = R.string.panel_marcar_keyframe_aqui;
                }
                String strB17 = cj3.b0(i2, f01Var2);
                if (j06Var != null) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                zJ2 = f01Var2.j(mq1Var3);
                objT7 = f01Var2.T();
                if (zJ2) {
                    wj0Var2 = wj0Var3;
                    if (objT7 == wj0Var2) {
                    }
                    pc2 pc2Var10 = (pc2) objT7;
                    if (sv2Var2 == sv2Var) {
                        f01Var2.h0(1861030793);
                        objT8 = f01Var2.T();
                        if (objT8 == wj0Var2) {
                            objT8 = new p71(12, nn3Var2);
                            f01Var2.q0(objT8);
                        }
                        pc2Var2 = (pc2) objT8;
                    } else {
                        f01Var2.h0(1861060924);
                    }
                    f01Var2.s(false);
                    wj0 wj0Var6 = wj0Var2;
                    f("points.key", strB17, z5, false, pc2Var10, pc2Var2, du4.O(-1480204453, new vk1(sv2Var2, 1), f01Var2), f01Var2, 12582966, 8);
                    t06VarR4 = mq1Var3.r4();
                    if (t06VarR4 != null) {
                        d06Var = (d06) hk0.j0(oy3Var2.h(), t06VarR4.a);
                        if (d06Var != null) {
                            i06Var = (i06) hk0.j0(oy3Var.h(), d06Var.S);
                            if (i06Var != null) {
                                size = i06Var.o.size();
                            } else {
                                size = 0;
                            }
                        } else {
                            size = 0;
                        }
                    } else {
                        size = 0;
                    }
                    String strB18 = cj3.b0(R.string.panel_editar_curva_propriedade, f01Var2);
                    if (j06Var != null) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    boolean zF5 = f01Var2.f(size) | f01Var2.j(mq1Var3);
                    if ((i5 & 14) == 4) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    z8 = zF5 | z7;
                    Object objT110 = f01Var2.T();
                    if (z8) {
                        int i12 = size;
                        i3 = 0;
                        x9Var2 = new x9(i12, mq1Var3, jx3Var, nn3Var8, 3);
                        i4 = i12;
                        nn3Var4 = nn3Var8;
                        f01Var2.q0(x9Var2);
                    } else {
                        int i13 = size;
                        i3 = 0;
                        x9Var2 = new x9(i13, mq1Var3, jx3Var, nn3Var8, 3);
                        i4 = i13;
                        nn3Var4 = nn3Var8;
                        f01Var2.q0(x9Var2);
                    }
                    wj0Var = wj0Var6;
                    f("points.curve", strB18, z6, false, (pc2) x9Var2, null, du4.O(-1585922748, new wk1(i4, i3), f01Var2), f01Var2, 12582966, 40);
                    if (1.0f <= 0.0d) {
                        iq2.a("invalid weight; must be greater than zero");
                    }
                    if (1.0f > Float.MAX_VALUE) {
                        f = Float.MAX_VALUE;
                    } else {
                        f = 1.0f;
                    }
                    n40.a(new LayoutWeightElement(f, true), f01Var2, 0);
                    f01Var2.s(false);
                    z2 = true;
                    nn3Var3 = nn3Var2;
                    z = false;
                } else {
                    wj0Var2 = wj0Var3;
                }
                objT7 = new fl0(25, mq1Var3);
                f01Var2.q0(objT7);
                pc2 pc2Var11 = (pc2) objT7;
                if (sv2Var2 == sv2Var) {
                    f01Var2.h0(1861030793);
                    objT8 = f01Var2.T();
                    if (objT8 == wj0Var2) {
                        objT8 = new p71(12, nn3Var2);
                        f01Var2.q0(objT8);
                    }
                    pc2Var2 = (pc2) objT8;
                } else {
                    f01Var2.h0(1861060924);
                }
                f01Var2.s(false);
                wj0 wj0Var7 = wj0Var2;
                f("points.key", strB17, z5, false, pc2Var11, pc2Var2, du4.O(-1480204453, new vk1(sv2Var2, 1), f01Var2), f01Var2, 12582966, 8);
                t06VarR4 = mq1Var3.r4();
                if (t06VarR4 != null) {
                    d06Var = (d06) hk0.j0(oy3Var2.h(), t06VarR4.a);
                    if (d06Var != null) {
                        i06Var = (i06) hk0.j0(oy3Var.h(), d06Var.S);
                        if (i06Var != null) {
                            size = i06Var.o.size();
                        } else {
                            size = 0;
                        }
                    } else {
                        size = 0;
                    }
                } else {
                    size = 0;
                }
                String strB19 = cj3.b0(R.string.panel_editar_curva_propriedade, f01Var2);
                if (j06Var != null) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                boolean zF6 = f01Var2.f(size) | f01Var2.j(mq1Var3);
                if ((i5 & 14) == 4) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                z8 = zF6 | z7;
                Object objT111 = f01Var2.T();
                if (z8) {
                    int i14 = size;
                    i3 = 0;
                    x9Var2 = new x9(i14, mq1Var3, jx3Var, nn3Var8, 3);
                    i4 = i14;
                    nn3Var4 = nn3Var8;
                    f01Var2.q0(x9Var2);
                } else {
                    int i15 = size;
                    i3 = 0;
                    x9Var2 = new x9(i15, mq1Var3, jx3Var, nn3Var8, 3);
                    i4 = i15;
                    nn3Var4 = nn3Var8;
                    f01Var2.q0(x9Var2);
                }
                wj0Var = wj0Var7;
                f("points.curve", strB19, z6, false, (pc2) x9Var2, null, du4.O(-1585922748, new wk1(i4, i3), f01Var2), f01Var2, 12582966, 40);
                if (1.0f <= 0.0d) {
                    iq2.a("invalid weight; must be greater than zero");
                }
                if (1.0f > Float.MAX_VALUE) {
                    f = Float.MAX_VALUE;
                } else {
                    f = 1.0f;
                }
                n40.a(new LayoutWeightElement(f, true), f01Var2, 0);
                f01Var2.s(false);
                z2 = true;
                nn3Var3 = nn3Var2;
                z = false;
            } else {
                boolean z17 = false;
                wj0Var = wj0Var3;
                nn3Var3 = nn3Var2;
                nn3Var4 = nn3Var8;
                if (iH != 2) {
                    z = false;
                    f01Var2.h0(1861772964);
                    String strB20 = cj3.b0(R.string.om_pts_lock_angle, f01Var2);
                    boolean zE3 = gl1.e();
                    objT = f01Var2.T();
                    if (objT == wj0Var) {
                        objT = new kt0(10);
                        f01Var2.q0(objT);
                    }
                    f("points.lock.angle", strB20, true, zE3, (pc2) objT, null, ty0.b, f01Var2, 12782646, 32);
                    String strB21 = cj3.b0(R.string.om_pts_lock_length, f01Var2);
                    boolean zE4 = gl1.e();
                    boolean zF7 = gl1.f();
                    objT2 = f01Var2.T();
                    if (objT2 == wj0Var) {
                        objT2 = new kt0(11);
                        f01Var2.q0(objT2);
                    }
                    f("points.lock.length", strB21, zE4, zF7, (pc2) objT2, null, ty0.c, f01Var2, 12779574, 32);
                    Set set4 = mq1.N6;
                    a(mq1Var3, c06Var2, f01Var2, 582);
                    f01Var2.s(false);
                } else {
                    z = false;
                    f01Var2.h0(1861772964);
                    String strB22 = cj3.b0(R.string.om_pts_lock_angle, f01Var2);
                    boolean zE5 = gl1.e();
                    objT = f01Var2.T();
                    if (objT == wj0Var) {
                        objT = new kt0(10);
                        f01Var2.q0(objT);
                    }
                    f("points.lock.angle", strB22, true, zE5, (pc2) objT, null, ty0.b, f01Var2, 12782646, 32);
                    String strB23 = cj3.b0(R.string.om_pts_lock_length, f01Var2);
                    boolean zE6 = gl1.e();
                    boolean zF8 = gl1.f();
                    objT2 = f01Var2.T();
                    if (objT2 == wj0Var) {
                        objT2 = new kt0(11);
                        f01Var2.q0(objT2);
                    }
                    f("points.lock.length", strB23, zE6, zF8, (pc2) objT2, null, ty0.c, f01Var2, 12779574, 32);
                    Set set5 = mq1.N6;
                    a(mq1Var3, c06Var2, f01Var2, 582);
                    f01Var2.s(false);
                }
                z2 = true;
            }
            f01Var2.s(z2);
            if (((Boolean) nn3Var3.getValue()).booleanValue()) {
                f01Var2.h0(982359345);
                String strB110 = cj3.b0(R.string.om_panel_delete_all_keyframes_q, f01Var2);
                String strB111 = cj3.b0(R.string.panel_apagar, f01Var2);
                zJ = f01Var2.j(mq1Var3);
                objT5 = f01Var2.T();
                if (zJ) {
                    objT5 = new fl0(23, mq1Var3);
                    f01Var2.q0(objT5);
                } else {
                    objT5 = new fl0(23, mq1Var3);
                    f01Var2.q0(objT5);
                }
                pc2 pc2Var12 = (pc2) objT5;
                objT6 = f01Var2.T();
                if (objT6 == wj0Var) {
                    objT6 = new p71(15, nn3Var3);
                    f01Var2.q0(objT6);
                }
                f01 f01Var5 = f01Var2;
                ql3.b(strB110, null, strB111, null, false, true, pc2Var12, (pc2) objT6, null, f01Var5, 12779520, 282);
                f01Var2 = f01Var5;
                f01Var2.s(z);
            } else {
                f01Var2.h0(982661099);
                f01Var2.s(z);
            }
            if (((Boolean) nn3Var4.getValue()).booleanValue()) {
                f01Var2.h0(982692905);
                String strB112 = cj3.b0(R.string.om_panel_keyframes_needed, f01Var2);
                String strB113 = cj3.b0(R.string.pn_curve_need_two_keys, f01Var2);
                objT3 = f01Var2.T();
                if (objT3 == wj0Var) {
                    objT3 = new kt0(14);
                    f01Var2.q0(objT3);
                }
                pc2 pc2Var13 = (pc2) objT3;
                objT4 = f01Var2.T();
                if (objT4 == wj0Var) {
                    objT4 = new p71(16, nn3Var4);
                    f01Var2.q0(objT4);
                }
                f01 f01Var6 = f01Var2;
                ql3.b(strB112, strB113, null, null, false, false, pc2Var13, (pc2) objT4, null, f01Var6, 14180352, 300);
                f01Var2 = f01Var6;
                f01Var2.s(z);
            } else {
                f01Var2.h0(982971595);
                f01Var2.s(z);
            }
        } else {
            f01Var2.b0();
        }
        ph4 ph4VarX = f01Var2.x();
        if (ph4VarX != null) {
            ph4VarX.d = new x3(jx3Var, j06Var, i, 29);
        }
    }

    /* JADX WARN: Code duplicated, block: B:70:0x01a3  */
    public static final void i(final mq1 mq1Var, final c06 c06Var, mj3 mj3Var, f01 f01Var, int i) {
        mj3 mj3Var2;
        Object h95Var;
        float f;
        float fFloatValue;
        float fHypot;
        qr3 qr3VarY;
        Object xk1Var;
        mq1 mq1Var2;
        c06 c06Var2 = c06Var;
        mq1Var.getClass();
        mj3Var.getClass();
        f01Var.i0(-1554186468);
        int i2 = i | (f01Var.j(mq1Var) ? 4 : 2) | (f01Var.j(c06Var2) ? 32 : 16);
        if (f01Var.Y(i2 & 1, (i2 & 147) != 146)) {
            boolean z = (i2 & 112) == 32 || f01Var.h(c06Var2);
            Object objT = f01Var.T();
            Object obj = zz0.a;
            float f2 = 0.0f;
            if (z || objT == obj) {
                if (c06Var2 != null) {
                    ArrayList arrayList = c06Var2.a;
                    if (arrayList.isEmpty()) {
                        ky1 ky1Var = ky1.a;
                        f = 0.0f;
                        h95Var = new h95(ky1Var, ky1Var, 0.0f);
                    } else {
                        int size = arrayList.size();
                        int i3 = c06Var2.b ? size : size - 1;
                        ur2 ur2VarZ = zh3.Z(0, i3);
                        ArrayList arrayList2 = new ArrayList(ik0.U(ur2VarZ, 10));
                        tr2 it = ur2VarZ.iterator();
                        while (it.c) {
                            int iNextInt = it.nextInt();
                            qr3 qr3VarY2 = y(c06Var2, iNextInt, f2);
                            int i4 = i3;
                            if (qr3VarY2 != null) {
                                long j = qr3VarY2.a;
                                int i5 = 1;
                                fHypot = 0.0f;
                                while (i5 < 17 && (qr3VarY = y(c06Var2, iNextInt, i5 / 16.0f)) != null) {
                                    long j2 = qr3VarY.a;
                                    fHypot += (float) Math.hypot(Float.intBitsToFloat((int) (j2 >> 32)) - Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)) - Float.intBitsToFloat((int) (j & 4294967295L)));
                                    i5++;
                                    c06Var2 = c06Var;
                                    j = j2;
                                }
                            } else {
                                fHypot = 0.0f;
                            }
                            arrayList2.add(Float.valueOf(fHypot));
                            f2 = 0.0f;
                            c06Var2 = c06Var;
                            i3 = i4;
                        }
                        int i6 = i3;
                        Float fQ0 = hk0.q0(arrayList2);
                        float f3 = 0.001f;
                        if (fQ0 != null) {
                            fFloatValue = fQ0.floatValue();
                            if (fFloatValue < 0.001f) {
                                fFloatValue = 0.001f;
                            }
                        } else {
                            fFloatValue = 1.0f;
                        }
                        ArrayList arrayList3 = new ArrayList();
                        ArrayList arrayList4 = new ArrayList();
                        int i7 = 0;
                        float f4 = 0.0f;
                        while (i7 < size) {
                            l06 l06Var = (l06) arrayList.get(i7);
                            float f5 = f3;
                            int i8 = size;
                            if (((float) Math.hypot(l06Var.c, l06Var.d)) > f5) {
                                arrayList3.add(new i95(2, i7, f4 - 14.0f));
                            }
                            arrayList3.add(new i95(1, i7, f4));
                            if (((float) Math.hypot(l06Var.e, l06Var.f)) > f5) {
                                arrayList3.add(new i95(3, i7, f4 + 14.0f));
                            }
                            int i9 = i6;
                            if (i7 < i9) {
                                float fFloatValue2 = ((((Number) arrayList2.get(i7)).floatValue() / fFloatValue) * 20.0f) + 75.0f;
                                Float fValueOf = Float.valueOf(f4);
                                f4 += fFloatValue2;
                                arrayList4.add(new ox5(fValueOf, Float.valueOf(f4), Integer.valueOf(i7)));
                            }
                            i7++;
                            i6 = i9;
                            size = i8;
                            f3 = f5;
                        }
                        h95Var = new h95(arrayList3, arrayList4, f4);
                        f = 0.0f;
                    }
                } else {
                    ky1 ky1Var2 = ky1.a;
                    f = 0.0f;
                    h95Var = new h95(ky1Var2, ky1Var2, 0.0f);
                }
                objT = h95Var;
                f01Var.q0(objT);
            } else {
                f = 0.0f;
            }
            final h95 h95Var2 = (h95) objT;
            Object objT2 = f01Var.T();
            if (objT2 == obj) {
                objT2 = ra1.a(f);
                f01Var.q0(objT2);
            }
            wg wgVar = (wg) objT2;
            Object objT3 = f01Var.T();
            if (objT3 == obj) {
                objT3 = ma1.K0(f01Var);
                f01Var.q0(objT3);
            }
            u41 u41Var = (u41) objT3;
            Object objT4 = f01Var.T();
            if (objT4 == obj) {
                objT4 = bj3.P(Boolean.FALSE);
                f01Var.q0(objT4);
            }
            nn3 nn3Var = (nn3) objT4;
            final long j3 = vp.B().d;
            final long j4 = vp.B().P.l;
            String strB0 = cj3.b0(R.string.om_pts_strip_cd, f01Var);
            Integer numValueOf = Integer.valueOf(gl1.k.h());
            int i10 = i2 & 14;
            boolean zJ = (i10 == 4 || f01Var.j(mq1Var)) | f01Var.j(h95Var2) | f01Var.j(wgVar);
            Object objT5 = f01Var.T();
            if (zJ || objT5 == obj) {
                xk1Var = new xk1(h95Var2, wgVar, nn3Var, mq1Var, (n31) null);
                mq1Var2 = mq1Var;
                nn3Var = nn3Var;
                f01Var.q0(xk1Var);
            } else {
                xk1Var = objT5;
                mq1Var2 = mq1Var;
            }
            ma1.a0(numValueOf, h95Var2, (fd2) xk1Var, f01Var);
            boolean zJ2 = f01Var.j(wgVar) | (i10 == 4 || f01Var.j(mq1Var2)) | f01Var.j(h95Var2);
            Object objT6 = f01Var.T();
            if (zJ2 || objT6 == obj) {
                Object xk1Var2 = new xk1(wgVar, mq1Var2, h95Var2, nn3Var, (n31) null);
                f01Var.q0(xk1Var2);
                objT6 = xk1Var2;
            }
            ma1.Z(f01Var, (fd2) objT6, h95Var2);
            mj3Var2 = mj3Var;
            mj3 mj3VarA = a.a(mj3Var2, "points.strip");
            boolean zH = f01Var.h(strB0);
            nn3 nn3Var2 = nn3Var;
            Object objT7 = f01Var.T();
            if (zH || objT7 == obj) {
                objT7 = new w71(strB0, 7);
                f01Var.q0(objT7);
            }
            mj3 mj3VarB = rv4.b(mj3VarA, false, (rc2) objT7);
            boolean zJ3 = f01Var.j(u41Var) | f01Var.j(wgVar) | f01Var.j(h95Var2) | (i10 == 4 || f01Var.j(mq1Var2));
            Object objT8 = f01Var.T();
            if (zJ3 || objT8 == obj) {
                Object qo0Var = new qo0(u41Var, wgVar, h95Var2, nn3Var2, mq1Var2);
                wgVar = wgVar;
                f01Var.q0(qo0Var);
                objT8 = qo0Var;
            }
            final wg wgVar2 = wgVar;
            qs2.a(he5.b(mj3VarB, h95Var2, (PointerInputEventHandler) objT8), null, du4.O(-153618958, new gd2() { // from class: gk1
                @Override // defpackage.gd2
                public final Object a(Object obj2, Object obj3, Object obj4) {
                    f01 f01Var2 = (f01) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    ((c) obj2).getClass();
                    if (f01Var2.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
                        FillElement fillElement = d.c;
                        final wg wgVar3 = wgVar2;
                        boolean zJ4 = f01Var2.j(wgVar3);
                        final h95 h95Var3 = h95Var2;
                        boolean zJ5 = zJ4 | f01Var2.j(h95Var3);
                        final c06 c06Var3 = c06Var;
                        boolean zJ6 = zJ5 | f01Var2.j(c06Var3);
                        final long j5 = j4;
                        boolean zG = zJ6 | f01Var2.g(j5);
                        final mq1 mq1Var3 = mq1Var;
                        boolean zJ7 = zG | f01Var2.j(mq1Var3);
                        final long j6 = j3;
                        boolean zG2 = f01Var2.g(j6) | zJ7;
                        Object objT9 = f01Var2.T();
                        if (zG2 || objT9 == zz0.a) {
                            rc2 rc2Var = new rc2() { // from class: kk1
                                /* JADX WARN: Code duplicated, block: B:18:0x00eb  */
                                /* JADX WARN: Code duplicated, block: B:20:0x00ee  */
                                @Override // defpackage.rc2
                                public final Object invoke(Object obj5) {
                                    int i11;
                                    long j7;
                                    wg wgVar4;
                                    long j8;
                                    char c2;
                                    boolean z2;
                                    de deVar;
                                    ki1 ki1Var = (ki1) obj5;
                                    ki1Var.getClass();
                                    char c3 = ' ';
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (ki1Var.c() >> 32)) / 2.0f;
                                    long j9 = 4294967295L;
                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (ki1Var.c() & 4294967295L)) / 2.0f;
                                    float fB = ki1Var.b();
                                    char c4 = 0;
                                    int i12 = 1;
                                    de deVar2 = new de(new DashPathEffect(new float[]{ki1Var.F(4.0f), ki1Var.F(3.0f)}, 0.0f));
                                    h95 h95Var4 = h95Var3;
                                    Iterator it2 = h95Var4.b.iterator();
                                    while (true) {
                                        boolean zHasNext = it2.hasNext();
                                        i11 = i12;
                                        j7 = j5;
                                        wgVar4 = wgVar3;
                                        if (!zHasNext) {
                                            break;
                                        }
                                        ox5 ox5Var = (ox5) it2.next();
                                        float fFloatValue3 = ((Number) ox5Var.a).floatValue();
                                        float fFloatValue4 = ((Number) ox5Var.b).floatValue();
                                        int iIntValue2 = ((Number) ox5Var.c).intValue();
                                        c06 c06Var4 = c06Var3;
                                        if (c06Var4 != null) {
                                            if (fl1.x(c06Var4, iIntValue2)) {
                                                c2 = c3;
                                            } else {
                                                c2 = c3;
                                                if (fl1.x(c06Var4, (iIntValue2 + 1) % c06Var4.a.size())) {
                                                }
                                                long j10 = j9;
                                                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(((fFloatValue3 - ((Number) wgVar4.d()).floatValue()) * fB) + fIntBitsToFloat2)) & j10) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << c2);
                                                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(((fFloatValue4 - ((Number) wgVar4.d()).floatValue()) * fB) + fIntBitsToFloat2)) & j10) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << c2);
                                                float F = ki1Var.F(1.0f);
                                                if (z2) {
                                                    deVar = deVar2;
                                                } else {
                                                    deVar = null;
                                                }
                                                ki1Var.E(j7, jFloatToRawIntBits, jFloatToRawIntBits2, (480 & 8) != 0 ? 0.0f : F, (480 & 16) != 0 ? 0 : 0, (480 & 32) != 0 ? null : deVar);
                                                i12 = 1;
                                                deVar2 = deVar2;
                                                h95Var4 = h95Var4;
                                                c3 = c2;
                                                j9 = j10;
                                                c4 = 0;
                                            }
                                            z2 = true;
                                            long j11 = j9;
                                            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(((fFloatValue3 - ((Number) wgVar4.d()).floatValue()) * fB) + fIntBitsToFloat2)) & j11) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << c2);
                                            long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(((fFloatValue4 - ((Number) wgVar4.d()).floatValue()) * fB) + fIntBitsToFloat2)) & j11) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << c2);
                                            float F2 = ki1Var.F(1.0f);
                                            if (z2) {
                                                deVar = deVar2;
                                            } else {
                                                deVar = null;
                                            }
                                            ki1Var.E(j7, jFloatToRawIntBits3, jFloatToRawIntBits4, (480 & 8) != 0 ? 0.0f : F2, (480 & 16) != 0 ? 0 : 0, (480 & 32) != 0 ? null : deVar);
                                            i12 = 1;
                                            deVar2 = deVar2;
                                            h95Var4 = h95Var4;
                                            c3 = c2;
                                            j9 = j11;
                                            c4 = 0;
                                        } else {
                                            c2 = c3;
                                        }
                                        z2 = false;
                                        long j12 = j9;
                                        long jFloatToRawIntBits5 = (((long) Float.floatToRawIntBits(((fFloatValue3 - ((Number) wgVar4.d()).floatValue()) * fB) + fIntBitsToFloat2)) & j12) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << c2);
                                        long jFloatToRawIntBits6 = (((long) Float.floatToRawIntBits(((fFloatValue4 - ((Number) wgVar4.d()).floatValue()) * fB) + fIntBitsToFloat2)) & j12) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << c2);
                                        float F3 = ki1Var.F(1.0f);
                                        if (z2) {
                                            deVar = deVar2;
                                        } else {
                                            deVar = null;
                                        }
                                        ki1Var.E(j7, jFloatToRawIntBits5, jFloatToRawIntBits6, (480 & 8) != 0 ? 0.0f : F3, (480 & 16) != 0 ? 0 : 0, (480 & 32) != 0 ? null : deVar);
                                        i12 = 1;
                                        deVar2 = deVar2;
                                        h95Var4 = h95Var4;
                                        c3 = c2;
                                        j9 = j12;
                                        c4 = 0;
                                    }
                                    char c5 = c3;
                                    long j13 = j9;
                                    Iterator it3 = h95Var4.a.iterator();
                                    while (true) {
                                        boolean zHasNext2 = it3.hasNext();
                                        j8 = j6;
                                        if (!zHasNext2) {
                                            break;
                                        }
                                        i95 i95Var = (i95) it3.next();
                                        ry3 ry3Var = gl1.a;
                                        int iH = gl1.d.h();
                                        int i13 = i95Var.b;
                                        int i14 = i95Var.c;
                                        int i15 = ((iH == i13 && gl1.i(mq1Var3) == i14) || (i13 == i11 && gl1.h().contains(Integer.valueOf(i14)))) ? i11 : 0;
                                        float F4 = ki1Var.F(i15 != 0 ? 6.0f : 2.5f);
                                        float fFloatValue5 = ((i95Var.a - ((Number) wgVar4.d()).floatValue()) * fB) + fIntBitsToFloat2;
                                        if (i13 == i11) {
                                            ki1.I(ki1Var, i15 != 0 ? j8 : j7, F4, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << c5) | (((long) Float.floatToRawIntBits(fFloatValue5)) & j13), null, 0, 120);
                                        } else {
                                            ki1.I(ki1Var, i15 != 0 ? j8 : j7, F4, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << c5) | (((long) Float.floatToRawIntBits(fFloatValue5)) & j13), new j95(ki1Var.F(1.0f), 0.0f, 0, 0, null, 30), 0, 104);
                                        }
                                    }
                                    if (gl1.d.h() == 4) {
                                        ki1.I(ki1Var, j8, ki1Var.F(4.0f), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << c5) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & j13), new j95(ki1Var.F(1.5f), 0.0f, 0, 0, null, 30), 0, 104);
                                        j8 = j8;
                                        ki1Var = ki1Var;
                                    }
                                    ki1 ki1Var2 = ki1Var;
                                    ki1Var2.E(ok0.c(0.6f, 0.0f, 0.0f, 0.0f, 14, j8), (((long) Float.floatToRawIntBits(ki1Var.F(4.0f))) << c5) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & j13), (((long) Float.floatToRawIntBits(ki1Var.F(10.0f))) << c5) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & j13), (480 & 8) != 0 ? 0.0f : ki1Var.F(1.5f), (480 & 16) != 0 ? 0 : 1, (480 & 32) != 0 ? null : null);
                                    ki1Var2.E(ok0.c(0.6f, 0.0f, 0.0f, 0.0f, 14, j8), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (ki1Var2.c() >> c5)) - ki1Var2.F(10.0f))) << c5) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & j13), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (ki1Var2.c() >> c5)) - ki1Var2.F(4.0f))) << c5) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & j13), (480 & 8) != 0 ? 0.0f : ki1Var2.F(1.5f), (480 & 16) != 0 ? 0 : 1, (480 & 32) != 0 ? null : null);
                                    return vy5.a;
                                }
                            };
                            f01Var2.q0(rc2Var);
                            objT9 = rc2Var;
                        }
                        d93.b(fillElement, (rc2) objT9, f01Var2, 6);
                    } else {
                        f01Var2.b0();
                    }
                    return vy5.a;
                }
            }, f01Var), f01Var, 3072, 6);
        } else {
            mj3Var2 = mj3Var;
            f01Var.b0();
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new i5(i, 12, mq1Var, c06Var, mj3Var2, false);
        }
    }

    public static final void j(mq1 mq1Var, j06 j06Var, mj3 mj3Var, f01 f01Var, int i) {
        f01 f01Var2;
        int i2;
        mq1Var.getClass();
        mj3Var.getClass();
        f01Var.i0(-910388860);
        int i3 = i | (f01Var.j(mq1Var) ? 4 : 2) | (f01Var.j(j06Var) ? 32 : 16) | (f01Var.h(mj3Var) ? 256 : 128);
        if (f01Var.Y(i3 & 1, (i3 & 147) != 146)) {
            c06 c06Var = j06Var != null ? j06Var.c : null;
            if (c06Var == null || c06Var.a.isEmpty() || l(mq1Var, c06Var)) {
                i2 = R.string.om_pts_guide_next;
            } else {
                i2 = gl1.d.h() == 4 ? R.string.om_pts_guide_insert : R.string.om_pts_guide_move;
            }
            String strB0 = cj3.b0(i2, f01Var);
            float fB = ((qd1) f01Var.l(s01.h)).b();
            long j = vp.b;
            mj3 mj3VarA = a.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.n(mj3Var, 6.0f), vp.B().P.i, ym.l), "points.trackpad");
            boolean zH = f01Var.h(strB0);
            Object objT = f01Var.T();
            wj0 wj0Var = zz0.a;
            if (zH || objT == wj0Var) {
                objT = new w71(strB0, 8);
                f01Var.q0(objT);
            }
            mj3 mj3VarB = rv4.b(mj3VarA, false, (rc2) objT);
            boolean zE = ((i3 & 14) == 4 || f01Var.j(mq1Var)) | f01Var.e(fB);
            Object objT2 = f01Var.T();
            if (zE || objT2 == wj0Var) {
                objT2 = new zk1(mq1Var, fB);
                f01Var.q0(objT2);
            }
            mj3 mj3VarB2 = he5.b(mj3VarB, vy5.a, (PointerInputEventHandler) objT2);
            nc3 nc3VarD = n40.d(jj2.f, false);
            int iHashCode = Long.hashCode(f01Var.T);
            t04 t04VarN = f01Var.n();
            mj3 mj3VarF = ue6.F(f01Var, mj3VarB2);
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
            FillElement fillElement = d.c;
            boolean zG = f01Var.g(j);
            Object objT3 = f01Var.T();
            if (zG || objT3 == wj0Var) {
                objT3 = new y4(13, j);
                f01Var.q0(objT3);
            }
            d93.b(fillElement, (rc2) objT3, f01Var, 6);
            jj3 jj3Var = jj3.a;
            mj3 mj3VarP = androidx.compose.foundation.layout.a.p(jj3Var, 18.0f, 0.0f, 2);
            ji5 ji5Var = new ji5(3);
            et etVar = et.a;
            ul5.b(strB0, mj3VarP, 0L, 0L, null, 0L, ji5Var, 0L, 0, false, 0, 0, null, et.k(etVar, 12.0f, null, 0.0f, vp.B().P.j, null, 22), f01Var, 48, 0, 65020);
            f01Var2 = f01Var;
            if (j06Var == null || !j06Var.b()) {
                f01Var2.h0(187662084);
                f01Var2.s(false);
            } else {
                f01Var2.h0(187377628);
                ul5.b(cj3.b0(R.string.om_pts_3d_plane, f01Var2), a.a(androidx.compose.foundation.layout.a.r(b.a.a(jj3Var, jj2.U), 12.0f, 0.0f, 12.0f, 10.0f, 2), "points.plane3d"), 0L, 0L, null, 0L, new ji5(3), 0L, 0, false, 0, 0, null, et.k(etVar, 10.0f, null, 0.0f, vp.B().P.j, null, 22), f01Var2, 0, 0, 65020);
                f01Var2 = f01Var2;
                f01Var2.s(false);
            }
            f01Var2.s(true);
        } else {
            f01Var2 = f01Var;
            f01Var2.b0();
        }
        ph4 ph4VarX = f01Var2.x();
        if (ph4VarX != null) {
            ph4VarX.d = new i5(i, 13, mq1Var, j06Var, mj3Var, false);
        }
    }

    public static final void k(mq1 mq1Var, h95 h95Var, float f) {
        Object next;
        Object next2;
        Iterator it = h95Var.a.iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                float fAbs = Math.abs(((i95) next).a - f);
                do {
                    Object next3 = it.next();
                    float fAbs2 = Math.abs(((i95) next3).a - f);
                    if (Float.compare(fAbs, fAbs2) > 0) {
                        next = next3;
                        fAbs = fAbs2;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        i95 i95Var = (i95) next;
        if (i95Var != null) {
            int i = i95Var.b;
            int i2 = i95Var.c;
            if (Math.abs(i95Var.a - f) <= 12.0f) {
                ry3 ry3Var = gl1.a;
                if (gl1.i(mq1Var) == i2 && gl1.d.h() == i) {
                    return;
                }
                gl1.b(i2, i, mq1Var, true);
                return;
            }
        }
        Iterator it2 = h95Var.b.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it2.next();
            ox5 ox5Var = (ox5) next2;
            if (f >= ((Number) ox5Var.a).floatValue() && f <= ((Number) ox5Var.b).floatValue()) {
                break;
            }
        }
        ox5 ox5Var2 = (ox5) next2;
        if (ox5Var2 == null) {
            return;
        }
        Number number = (Number) ox5Var2.a;
        float fFloatValue = (f - number.floatValue()) / Math.max(0.001f, ((Number) ox5Var2.b).floatValue() - number.floatValue());
        ry3 ry3Var2 = gl1.a;
        int iIntValue = ((Number) ox5Var2.c).intValue();
        mq1Var.getClass();
        gl1.m = -1;
        if (gl1.g() != null) {
            mq1Var.s8(-1);
        } else {
            mq1Var.B9(-1);
        }
        gl1.d.i(4);
        gl1.e.i(iIntValue);
        gl1.f.i(zh3.l(fFloatValue, 0.02f, 0.98f));
        gl1.h.setValue(null);
    }

    public static final boolean l(mq1 mq1Var, c06 c06Var) {
        if (c06Var != null) {
            ArrayList arrayList = c06Var.a;
            if (!arrayList.isEmpty()) {
                if (c06Var.b) {
                    return false;
                }
                ry3 ry3Var = gl1.a;
                int i = gl1.i(mq1Var);
                if (gl1.d.h() != 1) {
                    return false;
                }
                if (i != arrayList.size() - 1 && (i != 0 || arrayList.size() <= 1)) {
                    return false;
                }
            }
        }
        return true;
    }

    public static final float m(float f, float f2, float f3, float f4, float f5) {
        float f6 = 1.0f - f5;
        float f7 = f6 * f6 * f6 * f;
        float f8 = 3.0f * f6;
        float f9 = (f6 * f8 * f5 * f2) + f7;
        return (f5 * f5 * f5 * f4) + (f8 * f5 * f5 * f3) + f9;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x004d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:21:0x005e  */
    /* JADX WARN: Code duplicated, block: B:28:0x0076  */
    /* JADX WARN: Code duplicated, block: B:30:0x007d  */
    /* JADX WARN: Code duplicated, block: B:33:0x0070 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x004b -> B:18:0x004e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object n(defpackage.ke5 r9, defpackage.u44 r10, defpackage.rc2 r11, defpackage.o31 r12) {
        /*
            boolean r0 = r12 instanceof defpackage.al1
            if (r0 == 0) goto L13
            r0 = r12
            al1 r0 = (defpackage.al1) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            al1 r0 = new al1
            r0.<init>(r12)
        L18:
            java.lang.Object r12 = r0.d
            int r1 = r0.e
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L35
            if (r1 != r3) goto L2f
            rc2 r9 = r0.c
            u44 r10 = r0.b
            ke5 r11 = r0.a
            defpackage.or3.x(r12)
            r8 = r11
            r11 = r9
            r9 = r8
            goto L4e
        L2f:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.mm.i(r9)
            return r2
        L35:
            defpackage.or3.x(r12)
            r10.a()
        L3b:
            r0.a = r9
            r0.b = r10
            r0.c = r11
            r0.e = r3
            o44 r12 = defpackage.o44.b
            java.lang.Object r12 = r9.a(r12, r0)
            v41 r1 = defpackage.v41.a
            if (r12 != r1) goto L4e
            return r1
        L4e:
            n44 r12 = (defpackage.n44) r12
            java.util.List r12 = r12.a
            java.lang.Iterable r12 = (java.lang.Iterable) r12
            java.util.Iterator r12 = r12.iterator()
        L58:
            boolean r1 = r12.hasNext()
            if (r1 == 0) goto L70
            java.lang.Object r1 = r12.next()
            r4 = r1
            u44 r4 = (defpackage.u44) r4
            long r4 = r4.a
            long r6 = r10.a
            boolean r4 = defpackage.t44.b(r4, r6)
            if (r4 == 0) goto L58
            goto L71
        L70:
            r1 = r2
        L71:
            u44 r1 = (defpackage.u44) r1
            if (r1 != 0) goto L76
            goto L88
        L76:
            r1.a()
            boolean r12 = r1.d
            if (r12 == 0) goto L88
            long r4 = r1.c
            qr3 r12 = new qr3
            r12.<init>(r4)
            r11.invoke(r12)
            goto L3b
        L88:
            vy5 r9 = defpackage.vy5.a
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fl1.n(ke5, u44, rc2, o31):java.lang.Object");
    }

    public static final Object o(ke5 ke5Var, u44 u44Var, o31 o31Var) {
        return n(ke5Var, u44Var, new ce1(6), o31Var);
    }

    public static final void p(ki1 ki1Var, c06 c06Var, fd2 fd2Var, long j, long j2, float f, j06 j06Var) {
        ArrayList arrayList;
        fd2 fd2Var2 = fd2Var;
        ArrayList arrayList2 = c06Var.a;
        boolean z = c06Var.b;
        if (arrayList2.size() < 2) {
            return;
        }
        boolean z2 = true;
        if (j06Var == null) {
            ce ceVarA = fe.a();
            long j3 = ((qr3) fd2Var2.invoke(Float.valueOf(((l06) arrayList2.get(0)).a), Float.valueOf(((l06) arrayList2.get(0)).b))).a;
            ceVarA.g(Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)));
            int size = arrayList2.size();
            if (!z) {
                size--;
            }
            int i = 0;
            while (i < size) {
                l06 l06Var = (l06) arrayList2.get(i);
                int i2 = i + 1;
                l06 l06Var2 = (l06) arrayList2.get(i2 % arrayList2.size());
                long j4 = ((qr3) fd2Var2.invoke(Float.valueOf(l06Var.a + l06Var.e), Float.valueOf(l06Var.b + l06Var.f))).a;
                float f2 = l06Var2.a;
                float f3 = l06Var2.b;
                long j5 = ((qr3) fd2Var2.invoke(Float.valueOf(f2 + l06Var2.c), Float.valueOf(l06Var2.d + f3))).a;
                long j6 = ((qr3) fd2Var2.invoke(Float.valueOf(l06Var2.a), Float.valueOf(f3))).a;
                ceVarA.d(Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)), Float.intBitsToFloat((int) (j5 >> 32)), Float.intBitsToFloat((int) (j5 & 4294967295L)), Float.intBitsToFloat((int) (j6 >> 32)), Float.intBitsToFloat((int) (j6 & 4294967295L)));
                fd2Var2 = fd2Var;
                i = i2;
            }
            if (z) {
                ceVarA.c();
            }
            ki1.F0(ki1Var, ceVarA, j, 0.0f, new j95(f * 2.0f, 0.0f, 0, 0, null, 30), 52);
            ki1.F0(ki1Var, ceVarA, j2, 0.0f, new j95(f, 0.0f, 0, 0, null, 30), 52);
            return;
        }
        ArrayList arrayList3 = c06Var.a;
        ce ceVarA2 = fe.a();
        int size2 = arrayList3.size();
        if (!z) {
            size2--;
        }
        int i3 = 0;
        boolean z3 = false;
        while (i3 < size2) {
            l06 l06Var3 = (l06) arrayList3.get(i3);
            int i4 = i3 + 1;
            l06 l06Var4 = (l06) arrayList3.get(i4 % arrayList3.size());
            boolean z4 = z2;
            int i5 = 0;
            while (i5 < 25) {
                if (i5 == 0 && i3 > 0 && z3) {
                    arrayList = arrayList3;
                } else {
                    float f4 = i5 / 24.0f;
                    float f5 = l06Var3.a;
                    float f6 = l06Var3.e + f5;
                    float f7 = l06Var4.a;
                    float fM = m(f5, f6, l06Var4.c + f7, f7, f4);
                    float f8 = l06Var3.b;
                    float f9 = l06Var3.f + f8;
                    float f10 = l06Var4.b;
                    arrayList = arrayList3;
                    float fM2 = m(f8, f9, l06Var4.d + f10, f10, f4);
                    if (j06Var.d(fM, fM2)) {
                        long j7 = ((qr3) fd2Var2.invoke(Float.valueOf(fM), Float.valueOf(fM2))).a;
                        if (z3) {
                            ceVarA2.f(Float.intBitsToFloat((int) (j7 >> 32)), Float.intBitsToFloat((int) (j7 & 4294967295L)));
                        } else {
                            ceVarA2.g(Float.intBitsToFloat((int) (j7 >> 32)), Float.intBitsToFloat((int) (j7 & 4294967295L)));
                        }
                        z3 = z4;
                    } else {
                        z3 = false;
                    }
                }
                i5++;
                arrayList3 = arrayList;
            }
            i3 = i4;
            z2 = z4;
        }
        ki1.F0(ki1Var, ceVarA2, j, 0.0f, new j95(f * 2.0f, 0.0f, 0, 0, null, 30), 52);
        ki1.F0(ki1Var, ceVarA2, j2, 0.0f, new j95(f, 0.0f, 0, 0, null, 30), 52);
    }

    /* JADX WARN: Code duplicated, block: B:61:0x0196  */
    /* JADX WARN: Code duplicated, block: B:62:0x019d  */
    /* JADX WARN: Code duplicated, block: B:79:0x0268  */
    public static final void q(ki1 ki1Var, mq1 mq1Var, b65 b65Var) {
        boolean z;
        ArrayList arrayList;
        int i;
        int i2;
        j06 j06Var;
        float[] fArr;
        int i3;
        ArrayList arrayList2;
        float f;
        int i4;
        int i5;
        int i6;
        int i7;
        float f2;
        float[] fArr2;
        j06 j06Var2;
        int i8;
        int i9;
        j06 j06Var3;
        float[] fArr3;
        c06 c06Var;
        int i10;
        int i11;
        long j;
        int i12;
        char c2;
        int i13;
        int i14;
        long j2;
        int i15;
        ki1 ki1Var2 = ki1Var;
        b65 b65Var2 = b65Var;
        ki1Var2.getClass();
        mq1Var.getClass();
        b65Var2.getClass();
        j06 j06VarS4 = mq1Var.s4();
        if (j06VarS4 == null) {
            return;
        }
        int i16 = 2;
        float[] fArr4 = new float[2];
        j06 j06Var4 = j06VarS4.b() ? j06VarS4 : null;
        t06 t06VarR4 = mq1Var.r4();
        int i17 = 0;
        if (t06VarR4 != null) {
            d06 d06Var = (d06) hk0.j0(mq1Var.X1.h(), t06VarR4.a);
            if (d06Var != null) {
                int i18 = 0;
                for (Object obj : d06Var.S) {
                    int i19 = i18 + 1;
                    if (i18 < 0) {
                        ue6.Q();
                        throw null;
                    }
                    i06 i06Var = (i06) obj;
                    if (i18 != mq1Var.Y1.h()) {
                        i15 = i17;
                        p(ki1Var2, i06Var.n, new bl1(j06VarS4, fArr4, b65Var2, i17), g05.d, ok0.c(0.6f, 0.0f, 0.0f, 0.0f, 14, b), ki1Var2.F(1.0f), j06Var4);
                    } else {
                        i15 = i17;
                    }
                    i18 = i19;
                    i17 = i15;
                }
            }
        }
        int i20 = i17;
        c06 c06Var2 = j06VarS4.c;
        int i21 = 1;
        float f3 = 1.5f;
        p(ki1Var2, c06Var2, new bl1(j06VarS4, fArr4, b65Var2, 1), g05.d, a, ki1Var2.F(1.5f), j06Var4);
        boolean z2 = c06Var2.b;
        ArrayList arrayList3 = c06Var2.a;
        int iH = mq1Var.c2.h();
        int iH2 = gl1.d.h();
        if (iH < 0 || iH >= arrayList3.size() || iH2 == 4 || !j06VarS4.d(((l06) arrayList3.get(iH)).a, ((l06) arrayList3.get(iH)).b)) {
            z = z2;
            arrayList = arrayList3;
            i = iH;
            i2 = iH2;
            j06Var = j06VarS4;
            fArr = fArr4;
        } else {
            l06 l06Var = (l06) arrayList3.get(iH);
            float f4 = l06Var.a;
            float f5 = l06Var.b;
            long jR = r(j06VarS4, fArr4, b65Var2, f4, f5);
            int i22 = i20;
            while (i22 < i16) {
                float f6 = l06Var.a + (i22 == 0 ? l06Var.c : l06Var.e);
                float f7 = (i22 == 0 ? l06Var.d : l06Var.f) + f5;
                if (j06VarS4.d(f6, f7)) {
                    long jR2 = r(j06VarS4, fArr4, b65Var2, f6, f7);
                    fArr3 = fArr4;
                    j06 j06Var5 = j06VarS4;
                    if (((float) Math.hypot(Float.intBitsToFloat((int) (jR2 >> 32)) - Float.intBitsToFloat((int) (jR >> 32)), Float.intBitsToFloat((int) (jR2 & 4294967295L)) - Float.intBitsToFloat((int) (jR & 4294967295L)))) >= 1.0f) {
                        if (i22 == 0 && iH2 == 2) {
                            i12 = 1;
                            c2 = 3;
                        } else {
                            i12 = 1;
                            c2 = 3;
                            if (i22 != 1 || iH2 != 3) {
                                i13 = i20;
                            }
                            j06Var3 = j06Var5;
                            long j3 = jR;
                            i11 = i22;
                            i10 = 1;
                            i14 = i13;
                            i9 = iH2;
                            c06Var = c06Var2;
                            ki1Var2.E(b, j3, jR2, (480 & 8) != 0 ? 0.0f : ki1Var2.F(1.4f), (480 & 16) != 0 ? 0 : 0, (480 & 32) != 0 ? null : null);
                            j = j3;
                            ki1.I(ki1Var2, g05.d, ki1Var2.F(5.25f), jR2, null, 0, 120);
                            if (i14 != 0) {
                                j2 = vp.B().d;
                            } else {
                                j2 = ok0.d;
                            }
                            ki1.I(ki1Var2, j2, ki1Var2.F(3.75f), jR2, null, 0, 120);
                        }
                        i13 = i12;
                        j06Var3 = j06Var5;
                        long j4 = jR;
                        i11 = i22;
                        i10 = 1;
                        i14 = i13;
                        i9 = iH2;
                        c06Var = c06Var2;
                        ki1Var2.E(b, j4, jR2, (480 & 8) != 0 ? 0.0f : ki1Var2.F(1.4f), (480 & 16) != 0 ? 0 : 0, (480 & 32) != 0 ? null : null);
                        j = j4;
                        ki1.I(ki1Var2, g05.d, ki1Var2.F(5.25f), jR2, null, 0, 120);
                        if (i14 != 0) {
                            j2 = vp.B().d;
                        } else {
                            j2 = ok0.d;
                        }
                        ki1.I(ki1Var2, j2, ki1Var2.F(3.75f), jR2, null, 0, 120);
                    } else {
                        i11 = i22;
                        j = jR;
                        c06Var = c06Var2;
                        i9 = iH2;
                        j06Var3 = j06Var5;
                        i10 = 1;
                    }
                } else {
                    i9 = iH2;
                    j06Var3 = j06VarS4;
                    fArr3 = fArr4;
                    c06Var = c06Var2;
                    i10 = i21;
                    i11 = i22;
                    j = jR;
                }
                arrayList3 = arrayList3;
                jR = j;
                iH = iH;
                iH2 = i9;
                i21 = i10;
                fArr4 = fArr3;
                z2 = z2;
                l06Var = l06Var;
                i16 = 2;
                b65Var2 = b65Var;
                i22 = i11 + 1;
                c06Var2 = c06Var;
                j06VarS4 = j06Var3;
            }
            z = z2;
            arrayList = arrayList3;
            i = iH;
            i2 = iH2;
            j06Var = j06VarS4;
            fArr = fArr4;
        }
        c06 c06Var3 = c06Var2;
        int i23 = i21;
        float F = ki1Var2.F(4.5f);
        int size = arrayList.size();
        int i24 = i20;
        while (i24 < size) {
            ArrayList arrayList4 = arrayList;
            j06 j06Var6 = j06Var;
            if (j06Var6.d(((l06) arrayList4.get(i24)).a, ((l06) arrayList4.get(i24)).b)) {
                float[] fArr5 = fArr;
                long jR3 = r(j06Var6, fArr5, b65Var, ((l06) arrayList4.get(i24)).a, ((l06) arrayList4.get(i24)).b);
                if (i24 == i && i2 == i23) {
                    i8 = i23;
                } else {
                    ry3 ry3Var = gl1.a;
                    if (gl1.h().contains(Integer.valueOf(i24))) {
                        i8 = i23;
                    } else {
                        i8 = i20;
                    }
                }
                float f8 = (i24 == 0 && z && arrayList4.size() >= 2) ? F * 1.4f : F;
                int i25 = i24;
                int i26 = (int) (jR3 >> 32);
                i6 = i23;
                i7 = size;
                int i27 = (int) (jR3 & 4294967295L);
                float f9 = 2.0f * f8;
                float f10 = 3.0f + f9;
                f = F;
                i4 = i;
                i5 = i2;
                fArr2 = fArr5;
                j06Var2 = j06Var6;
                arrayList2 = arrayList4;
                i3 = i25;
                ki1.g0(ki1Var, g05.d, (((long) Float.floatToRawIntBits((Float.intBitsToFloat(i26) - f8) - f3)) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat(i27) - f8) - f3)) & 4294967295L), (((long) Float.floatToRawIntBits(f10)) << 32) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L), 0.0f, null, 120);
                ki1Var2 = ki1Var;
                ki1.g0(ki1Var2, i8 != 0 ? vp.B().d : ok0.d, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i26) - f8)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i27) - f8)) & 4294967295L), (((long) Float.floatToRawIntBits(f9)) << 32) | (((long) Float.floatToRawIntBits(f9)) & 4294967295L), 0.0f, null, 120);
                if (i3 != 0 || z || arrayList2.size() < 2) {
                    f2 = f3;
                } else {
                    f2 = f3;
                    ki1.I(ki1Var2, vp.B().d, 1.9f * f8, jR3, new j95(ki1Var2.F(f2), 0.0f, 0, 0, null, 30), 0, 104);
                }
            } else {
                i3 = i24;
                arrayList2 = arrayList4;
                f = F;
                i4 = i;
                i5 = i2;
                i6 = i23;
                i7 = size;
                f2 = f3;
                fArr2 = fArr;
                j06Var2 = j06Var6;
            }
            i24 = i3 + 1;
            j06Var = j06Var2;
            fArr = fArr2;
            f3 = f2;
            i23 = i6;
            i = i4;
            i2 = i5;
            F = f;
            size = i7;
            arrayList = arrayList2;
        }
        int i28 = i23;
        t(ki1Var2, c06Var3, new bl1(j06Var, fArr, b65Var, 2));
        ry3 ry3Var2 = gl1.a;
        float[] fArr6 = (float[]) gl1.j.getValue();
        if (fArr6 != null) {
            float fMin = Math.min(fArr6[i20], fArr6[2]);
            float fMin2 = Math.min(fArr6[i28], fArr6[3]);
            ki1.g0(ki1Var2, ok0.c(0.12f, 0.0f, 0.0f, 0.0f, 14, vp.B().d), (((long) Float.floatToRawIntBits(fMin)) << 32) | (((long) Float.floatToRawIntBits(fMin2)) & 4294967295L), (((long) Float.floatToRawIntBits(Math.abs(fArr6[3] - fArr6[i28]))) & 4294967295L) | (((long) Float.floatToRawIntBits(Math.abs(fArr6[2] - fArr6[i20]))) << 32), 0.0f, null, 120);
            ki1.g0(ki1Var2, vp.B().d, (((long) Float.floatToRawIntBits(fMin)) << 32) | (((long) Float.floatToRawIntBits(fMin2)) & 4294967295L), (((long) Float.floatToRawIntBits(Math.abs(fArr6[3] - fArr6[i28]))) & 4294967295L) | (((long) Float.floatToRawIntBits(Math.abs(fArr6[2] - fArr6[i20]))) << 32), 0.0f, new j95(ki1Var2.F(1.0f), 0.0f, 0, 0, null, 30), 104);
        }
    }

    public static final long r(j06 j06Var, float[] fArr, b65 b65Var, float f, float f2) {
        j06Var.c(fArr, f, f2);
        float fN = b65Var.n(fArr[0]);
        return (((long) Float.floatToRawIntBits(b65Var.o(fArr[1]))) & 4294967295L) | (Float.floatToRawIntBits(fN) << 32);
    }

    public static final void s(ki1 ki1Var, mq1 mq1Var, b65 b65Var) {
        j06 j06VarA;
        ki1Var.getClass();
        mq1Var.getClass();
        b65Var.getClass();
        ry3 ry3Var = gl1.a;
        if (gl1.g() == null || (j06VarA = gl1.a(mq1Var)) == null) {
            return;
        }
        c06 c06Var = j06VarA.c;
        fo1 fo1VarJ3 = mq1Var.j3();
        if (fo1VarJ3 == null) {
            return;
        }
        t(ki1Var, c06Var, new sk1(0, b65Var, fo1VarJ3));
    }

    /* JADX WARN: Failed to calculate best type for var: r1v18 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v18 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v19 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v19 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v25 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v25 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v26 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v26 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v6 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v6 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v7 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v7 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v11 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v11 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r2v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v6 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r3v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v0 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v0 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v1 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v2 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v3 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v6 ??, new type: long
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    public static final void t(defpackage.ki1 r28, defpackage.c06 r29, defpackage.fd2 r30) {
        /*
            Method dump skipped, instruction units count: 428
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fl1.t(ki1, c06, fd2):void");
    }

    public static final boolean u(mq1 mq1Var, oq1 oq1Var) {
        nw2 nw2VarA2;
        mq1Var.getClass();
        oq1Var.getClass();
        if (oq1Var.d() == rl1.g0 && mq1Var.V3().size() == 1 && mq1Var.P4() && (nw2VarA2 = mq1Var.A2()) != null) {
            return !nw2VarA2.f();
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:121:0x03ed  */
    /* JADX WARN: Code duplicated, block: B:125:0x03fc  */
    /* JADX WARN: Code duplicated, block: B:127:0x0417  */
    /* JADX WARN: Code duplicated, block: B:128:0x0419  */
    /* JADX WARN: Code duplicated, block: B:132:0x0450 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:133:0x0451  */
    /* JADX WARN: Code duplicated, block: B:135:0x045e  */
    /* JADX WARN: Code duplicated, block: B:138:0x0486  */
    /* JADX WARN: Code duplicated, block: B:140:0x0489  */
    /* JADX WARN: Code duplicated, block: B:143:0x04f2  */
    /* JADX WARN: Code duplicated, block: B:144:0x04f5  */
    /* JADX WARN: Code duplicated, block: B:147:0x04fd  */
    /* JADX WARN: Code duplicated, block: B:149:0x0501  */
    /* JADX WARN: Code duplicated, block: B:160:0x053a  */
    /* JADX WARN: Code duplicated, block: B:163:0x054c  */
    /* JADX WARN: Code duplicated, block: B:165:0x0591  */
    /* JADX WARN: Code duplicated, block: B:166:0x0594  */
    /* JADX WARN: Code duplicated, block: B:169:0x0599  */
    /* JADX WARN: Code duplicated, block: B:172:0x05a0  */
    /* JADX WARN: Code duplicated, block: B:175:0x05a5  */
    /* JADX WARN: Code duplicated, block: B:177:0x05b2  */
    /* JADX WARN: Code duplicated, block: B:179:0x05de  */
    /* JADX WARN: Code duplicated, block: B:181:0x0623  */
    /* JADX WARN: Code duplicated, block: B:182:0x0629  */
    /* JADX WARN: Code duplicated, block: B:183:0x062c  */
    /* JADX WARN: Code duplicated, block: B:188:0x0652  */
    /* JADX WARN: Code duplicated, block: B:192:0x069a  */
    /* JADX WARN: Code duplicated, block: B:195:0x06b5 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:220:0x0785  */
    /* JADX WARN: Code duplicated, block: B:222:0x07a6  */
    /* JADX WARN: Code duplicated, block: B:224:0x07ac  */
    /* JADX WARN: Code duplicated, block: B:226:0x07b2  */
    /* JADX WARN: Code duplicated, block: B:253:0x028e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:267:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:268:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:57:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:58:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:62:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:65:0x0202  */
    /* JADX WARN: Code duplicated, block: B:67:0x0206  */
    /* JADX WARN: Code duplicated, block: B:73:0x0224  */
    /* JADX WARN: Code duplicated, block: B:75:0x022d  */
    /* JADX WARN: Code duplicated, block: B:77:0x0244  */
    /* JADX WARN: Code duplicated, block: B:79:0x0287  */
    /* JADX WARN: Code duplicated, block: B:80:0x028b  */
    /* JADX WARN: Code duplicated, block: B:84:0x029a  */
    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Object v(ke5 ke5Var, final mq1 mq1Var, final b65 b65Var, u44 u44Var, ty tyVar) {
        cl1 cl1Var;
        char c2;
        int i;
        float f;
        c06 c06Var;
        py1 py1Var;
        long j;
        v41 v41Var;
        j06 j06Var;
        ArrayList arrayList;
        float f2;
        int i2;
        gi4 gi4Var;
        final j06 j06Var2;
        ArrayList arrayList2;
        mq1 mq1Var2;
        v41 v41Var2;
        final long j2;
        float[] fArr;
        bl1 bl1Var;
        dl1 dl1Var;
        mq1 mq1Var3;
        py1 py1Var2;
        c06 c06Var2;
        int size;
        int i3;
        int i4;
        float f3;
        yw3 yw3Var;
        int i5;
        float f4;
        qr3 qr3VarY;
        dl1 dl1Var2;
        int i6;
        int i7;
        float f5;
        int i8;
        int i9;
        float fHypot;
        final di4 di4Var;
        rc2 rc2Var;
        c06 c06Var3;
        ArrayList arrayList3;
        b65 b65Var2;
        long j3;
        yw3 yw3Var2;
        float[] fArr2;
        float[] fArr3;
        int i10;
        j06 j06Var3;
        final di4 di4Var2;
        Set setH;
        rc2 rc2Var2;
        c06 c06Var4;
        py1 py1Var3;
        mq1 mq1Var4;
        ArrayList arrayList4;
        di4 di4Var3;
        c06 c06Var5;
        gi4 gi4Var2;
        int i11;
        int i12;
        Object objN;
        d06 d06Var;
        int i13;
        int i14;
        mq1 mq1Var5;
        int i15;
        int size2;
        float f6;
        int i16;
        j06 j06Var4;
        int i17;
        ArrayList arrayList5;
        float fHypot2;
        float fHypot3;
        float fHypot4;
        int i18;
        int iC1;
        float f7;
        float f8;
        b65 b65Var3 = b65Var;
        if (tyVar instanceof cl1) {
            cl1Var = (cl1) tyVar;
            int i19 = cl1Var.b0;
            if ((i19 & Integer.MIN_VALUE) != 0) {
                cl1Var.b0 = i19 - Integer.MIN_VALUE;
            } else {
                cl1Var = new cl1(tyVar);
            }
        } else {
            cl1Var = new cl1(tyVar);
        }
        cl1 cl1Var2 = cl1Var;
        Object obj = cl1Var2.a0;
        int i20 = cl1Var2.b0;
        py1 py1Var4 = py1.a;
        vy5 vy5Var = vy5.a;
        if (i20 == 0) {
            c2 = ' ';
            or3.x(obj);
            j06 j06VarS4 = mq1Var.s4();
            v41 v41Var3 = v41.a;
            if (j06VarS4 == null) {
                cl1Var2.a = null;
                cl1Var2.b = null;
                cl1Var2.c = null;
                cl1Var2.b0 = 1;
                if (o(ke5Var, u44Var, cl1Var2) == v41Var3) {
                    return v41Var3;
                }
            } else {
                float F = ke5Var.F(25.0f);
                float F2 = ke5Var.F(6.0f);
                float[] fArr4 = new float[2];
                c06 c06Var6 = j06VarS4.c;
                ArrayList arrayList6 = c06Var6.a;
                long j4 = u44Var.c;
                i = 1;
                int iH = mq1Var.c2.h();
                if (iH < 0 || iH >= arrayList6.size()) {
                    f = F;
                } else {
                    f = F;
                    if (gl1.d.h() != 4) {
                        l06 l06Var = (l06) arrayList6.get(iH);
                        f2 = F2;
                        float f9 = l06Var.a;
                        c06Var = c06Var6;
                        float f10 = l06Var.f;
                        float f11 = l06Var.e;
                        float f12 = l06Var.d;
                        float f13 = l06Var.c;
                        float f14 = l06Var.b;
                        long jW = w(j06VarS4, fArr4, b65Var3, f9, f14);
                        float f15 = f13 + f9;
                        py1Var = py1Var4;
                        float f16 = f14 + f12;
                        long jW2 = w(j06VarS4, fArr4, b65Var3, f15, f16);
                        v41Var = v41Var3;
                        float f17 = f9 + f11;
                        float f18 = f14 + f10;
                        long jW3 = w(j06VarS4, fArr4, b65Var3, f17, f18);
                        boolean z = j06VarS4.d(f9, f14) && j06VarS4.d(f15, f16);
                        boolean z2 = j06VarS4.d(f9, f14) && j06VarS4.d(f17, f18);
                        if (z) {
                            int i21 = (int) (jW2 >> 32);
                            int i22 = (int) (jW2 & 4294967295L);
                            j = j4;
                            arrayList = arrayList6;
                            fHypot3 = ((float) Math.hypot((double) (Float.intBitsToFloat(i21) - Float.intBitsToFloat((int) (jW >> 32))), (double) (Float.intBitsToFloat(i22) - Float.intBitsToFloat((int) (jW & 4294967295L))))) > 1.0f ? (float) Math.hypot(Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat(i21), Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat(i22)) : Float.MAX_VALUE;
                            if (z2) {
                                int i23 = (int) (jW3 >> 32);
                                int i24 = (int) (jW3 & 4294967295L);
                                j06Var = j06VarS4;
                                fHypot4 = ((float) Math.hypot((double) (Float.intBitsToFloat(i23) - Float.intBitsToFloat((int) (jW >> 32))), (double) (Float.intBitsToFloat(i24) - Float.intBitsToFloat((int) (jW & 4294967295L))))) > 1.0f ? (float) Math.hypot(Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat(i23), Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat(i24)) : Float.MAX_VALUE;
                                if (fHypot3 >= f && fHypot3 <= fHypot4) {
                                    i2 = 2;
                                } else if (fHypot4 < f) {
                                    i2 = 3;
                                }
                                gi4Var = new gi4();
                                gi4Var.a = -1;
                                if (i2 < 0) {
                                    size2 = arrayList.size();
                                    f6 = f;
                                    i16 = 0;
                                    while (i16 < size2) {
                                        j06Var4 = j06Var;
                                        if (j06Var4.d(((l06) arrayList.get(i16)).a, ((l06) arrayList.get(i16)).b)) {
                                            long jW4 = w(j06Var4, fArr4, b65Var3, ((l06) arrayList.get(i16)).a, ((l06) arrayList.get(i16)).b);
                                            i17 = size2;
                                            arrayList5 = arrayList;
                                            fHypot2 = (float) Math.hypot(Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat((int) (jW4 >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (jW4 & 4294967295L)));
                                            if (fHypot2 < f6) {
                                                gi4Var.a = i16;
                                                f6 = fHypot2;
                                            }
                                        } else {
                                            i17 = size2;
                                            arrayList5 = arrayList;
                                        }
                                        i16++;
                                        size2 = i17;
                                        j06Var = j06Var4;
                                        arrayList = arrayList5;
                                    }
                                }
                                j06Var2 = j06Var;
                                arrayList2 = arrayList;
                                if (i2 < 0 || gi4Var.a >= 0) {
                                    mq1Var2 = mq1Var;
                                } else {
                                    t06 t06VarR4 = mq1Var.r4();
                                    if (t06VarR4 != null) {
                                        mq1Var2 = mq1Var;
                                        d06Var = (d06) hk0.j0(mq1Var2.X1.h(), t06VarR4.a);
                                    } else {
                                        mq1Var2 = mq1Var;
                                        d06Var = null;
                                    }
                                    if (d06Var != null) {
                                        Iterator it = d06Var.S.iterator();
                                        int i25 = 0;
                                        while (it.hasNext()) {
                                            Object next = it.next();
                                            int i26 = i25 + 1;
                                            if (i25 < 0) {
                                                ue6.Q();
                                                throw null;
                                            }
                                            i06 i06Var = (i06) next;
                                            if (i25 != mq1Var2.Y1.h() && gi4Var.a < 0) {
                                                int size3 = i06Var.n.a.size();
                                                int i27 = 0;
                                                while (i27 < size3) {
                                                    Iterator it2 = it;
                                                    if (j06Var2.d(((l06) i06Var.n.a.get(i27)).a, ((l06) i06Var.n.a.get(i27)).b)) {
                                                        long jW5 = w(j06Var2, fArr4, b65Var3, ((l06) i06Var.n.a.get(i27)).a, ((l06) i06Var.n.a.get(i27)).b);
                                                        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat((int) (jW5 >> 32));
                                                        int i28 = i26;
                                                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (jW5 & 4294967295L));
                                                        i13 = i28;
                                                        if (((float) Math.hypot(fIntBitsToFloat, fIntBitsToFloat2)) < f) {
                                                            cl1Var2.a = mq1Var2;
                                                            cl1Var2.b = null;
                                                            cl1Var2.c = null;
                                                            cl1Var2.d = null;
                                                            cl1Var2.e = null;
                                                            cl1Var2.f = null;
                                                            cl1Var2.S = null;
                                                            cl1Var2.T = null;
                                                            cl1Var2.U = null;
                                                            cl1Var2.V = null;
                                                            cl1Var2.W = j;
                                                            cl1Var2.X = iH;
                                                            cl1Var2.Y = i25;
                                                            cl1Var2.Z = i27;
                                                            cl1Var2.b0 = 2;
                                                            v41 v41Var4 = v41Var;
                                                            if (o(ke5Var, u44Var, cl1Var2) == v41Var4) {
                                                                return v41Var4;
                                                            }
                                                            i14 = i25;
                                                            mq1Var5 = mq1Var2;
                                                            i15 = i27;
                                                            mq1Var5.getClass();
                                                            mq1Var5.A9(Math.max(0, i14));
                                                            mq1Var5.B9(-1);
                                                            mq1Var5.H6();
                                                            ry3 ry3Var = gl1.a;
                                                            gl1.j();
                                                            gl1.c(i15, 0, 12, mq1Var5);
                                                            return vy5Var;
                                                        }
                                                    } else {
                                                        i13 = i26;
                                                    }
                                                    i27++;
                                                    j = j;
                                                    v41Var = v41Var;
                                                    size3 = size3;
                                                    i26 = i13;
                                                    b65Var3 = b65Var;
                                                    i06Var = i06Var;
                                                    it = it2;
                                                }
                                            }
                                            j = j;
                                            v41Var = v41Var;
                                            it = it;
                                            i25 = i26;
                                            b65Var3 = b65Var;
                                        }
                                    }
                                }
                                v41Var2 = v41Var;
                                j2 = j;
                                fArr = new float[2];
                                if (i2 >= 0) {
                                    ry3 ry3Var2 = gl1.a;
                                    gl1.c(iH, i2, 8, mq1Var2);
                                    hi4 hi4Var = new hi4();
                                    hi4Var.a = j2;
                                    di4 di4Var4 = new di4();
                                    di4 di4Var5 = new di4();
                                    if (i2 == 3) {
                                        i12 = 2;
                                    } else {
                                        i12 = 1;
                                    }
                                    uk0 uk0Var = new uk0(mq1Var, i12, iH, b65Var, hi4Var, di4Var4, j06Var2, di4Var5);
                                    cl1Var2.a = null;
                                    cl1Var2.b = null;
                                    cl1Var2.c = null;
                                    cl1Var2.d = null;
                                    cl1Var2.e = null;
                                    cl1Var2.f = null;
                                    cl1Var2.S = null;
                                    cl1Var2.T = null;
                                    cl1Var2.U = null;
                                    cl1Var2.V = null;
                                    cl1Var2.W = j2;
                                    cl1Var2.X = iH;
                                    cl1Var2.b0 = 3;
                                    objN = n(ke5Var, u44Var, uk0Var, cl1Var2);
                                    if (objN == v41Var2) {
                                        return v41Var2;
                                    }
                                    return objN;
                                }
                                if (gi4Var.a >= 0) {
                                    di4Var2 = new di4();
                                    final hi4 hi4Var2 = new hi4();
                                    hi4Var2.a = j2;
                                    final di4 di4Var6 = new di4();
                                    ry3 ry3Var3 = gl1.a;
                                    setH = gl1.h();
                                    if (!setH.contains(new Integer(gi4Var.a))) {
                                        setH = null;
                                    }
                                    if (setH == null) {
                                        setH = nx4.T(new Integer(gi4Var.a));
                                    }
                                    final int[] iArrJ0 = hk0.J0(hk0.A0(setH));
                                    final di4 di4Var7 = new di4();
                                    final float f19 = f2;
                                    c06Var4 = c06Var;
                                    py1Var3 = py1Var;
                                    rc2Var2 = new rc2() { // from class: pk1
                                        /* JADX WARN: Code duplicated, block: B:11:0x0096  */
                                        /* JADX WARN: Code duplicated, block: B:13:0x009c  */
                                        /* JADX WARN: Code duplicated, block: B:15:0x00ac  */
                                        /* JADX WARN: Code duplicated, block: B:7:0x0044  */
                                        /* JADX WARN: Code duplicated, block: B:9:0x008e  */
                                        @Override // defpackage.rc2
                                        public final Object invoke(Object obj2) {
                                            hi4 hi4Var3;
                                            float fA;
                                            float fB;
                                            long j5;
                                            float fA2;
                                            float fB2;
                                            di4 di4Var8;
                                            boolean z3;
                                            mq1 mq1Var6;
                                            di4 di4Var9;
                                            qr3 qr3Var = (qr3) obj2;
                                            di4 di4Var10 = di4Var2;
                                            boolean z4 = di4Var10.a;
                                            vy5 vy5Var2 = vy5.a;
                                            if (z4) {
                                                di4Var10.a = true;
                                                hi4Var3 = hi4Var2;
                                                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (hi4Var3.a >> 32));
                                                b65 b65Var4 = b65Var;
                                                fA = b65Var4.a(fIntBitsToFloat3);
                                                fB = b65Var4.b(Float.intBitsToFloat((int) (hi4Var3.a & 4294967295L)));
                                                j5 = qr3Var.a;
                                                fA2 = b65Var4.a(Float.intBitsToFloat((int) (j5 >> 32)));
                                                fB2 = b65Var4.b(Float.intBitsToFloat((int) (4294967295L & j5)));
                                                di4Var8 = di4Var6;
                                                z3 = di4Var8.a;
                                                mq1Var6 = mq1Var;
                                                if (mq1Var6.r1(0, iArrJ0, fA, fB, fA2, fB2, 0, z3) < 0) {
                                                    hi4Var3.a = j5;
                                                    di4Var8.a = true;
                                                    return vy5Var2;
                                                }
                                                if (j06Var2.b()) {
                                                    di4Var9 = di4Var7;
                                                    if (!di4Var9.a) {
                                                        di4Var9.a = true;
                                                        mq1Var6.J9(nq1.b(R.string.om_pts_3d_edge, new Object[0]));
                                                    }
                                                }
                                            } else {
                                                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (qr3Var.a >> 32));
                                                long j6 = j2;
                                                if (((float) Math.hypot(fIntBitsToFloat4 - Float.intBitsToFloat((int) (j6 >> 32)), Float.intBitsToFloat((int) (qr3Var.a & 4294967295L)) - Float.intBitsToFloat((int) (j6 & 4294967295L)))) >= f19) {
                                                    di4Var10.a = true;
                                                    hi4Var3 = hi4Var2;
                                                    float fIntBitsToFloat5 = Float.intBitsToFloat((int) (hi4Var3.a >> 32));
                                                    b65 b65Var5 = b65Var;
                                                    fA = b65Var5.a(fIntBitsToFloat5);
                                                    fB = b65Var5.b(Float.intBitsToFloat((int) (hi4Var3.a & 4294967295L)));
                                                    j5 = qr3Var.a;
                                                    fA2 = b65Var5.a(Float.intBitsToFloat((int) (j5 >> 32)));
                                                    fB2 = b65Var5.b(Float.intBitsToFloat((int) (4294967295L & j5)));
                                                    di4Var8 = di4Var6;
                                                    z3 = di4Var8.a;
                                                    mq1Var6 = mq1Var;
                                                    if (mq1Var6.r1(0, iArrJ0, fA, fB, fA2, fB2, 0, z3) < 0) {
                                                        hi4Var3.a = j5;
                                                        di4Var8.a = true;
                                                        return vy5Var2;
                                                    }
                                                    if (j06Var2.b()) {
                                                        di4Var9 = di4Var7;
                                                        if (!di4Var9.a) {
                                                            di4Var9.a = true;
                                                            mq1Var6.J9(nq1.b(R.string.om_pts_3d_edge, new Object[0]));
                                                        }
                                                    }
                                                }
                                            }
                                            return vy5Var2;
                                        }
                                    };
                                    mq1Var4 = mq1Var;
                                    cl1Var2.a = mq1Var4;
                                    cl1Var2.b = null;
                                    cl1Var2.c = null;
                                    cl1Var2.d = null;
                                    cl1Var2.e = c06Var4;
                                    arrayList4 = arrayList2;
                                    cl1Var2.f = arrayList4;
                                    cl1Var2.S = gi4Var;
                                    cl1Var2.T = null;
                                    cl1Var2.U = di4Var2;
                                    cl1Var2.V = null;
                                    cl1Var2.W = j2;
                                    cl1Var2.X = iH;
                                    cl1Var2.b0 = 4;
                                    if (n(ke5Var, u44Var, rc2Var2, cl1Var2) == v41Var2) {
                                        return v41Var2;
                                    }
                                    di4Var3 = di4Var2;
                                    c06Var5 = c06Var4;
                                    gi4Var2 = gi4Var;
                                    i11 = iH;
                                    if (!di4Var3.a) {
                                        if (gi4Var2.a == 0) {
                                            float[] fArr5 = new float[i18];
                                            fArr5[0] = 1.0f;
                                            mq1Var4.C1(fArr5, 6, false);
                                        }
                                        ry3 ry3Var4 = gl1.a;
                                        if (!gl1.h().contains(new Integer(gi4Var2.a))) {
                                            gl1.g.setValue(py1Var3);
                                        }
                                    }
                                    ry3 ry3Var5 = gl1.a;
                                    gl1.c(gi4Var2.a, 0, 12, mq1Var4);
                                    return vy5Var;
                                }
                                final float f20 = f2;
                                bl1Var = new bl1(j06Var2, fArr4, b65Var, 3);
                                mq1Var3 = mq1Var;
                                py1Var2 = py1Var;
                                c06Var2 = c06Var;
                                dl1Var = new dl1(2, j06Var2, j06.class, "visible", "visible(FF)Z", 0, 0);
                                size = arrayList2.size();
                                if (size >= 2) {
                                    if (!c06Var2.b) {
                                        size--;
                                    }
                                    i3 = 0;
                                    i4 = -1;
                                    f3 = 0.0f;
                                    while (i3 < size) {
                                        i5 = 1;
                                        while (i5 < 48) {
                                            f4 = i5 / 48.0f;
                                            int i29 = size;
                                            qr3VarY = y(c06Var2, i3, f4);
                                            if (qr3VarY != null) {
                                                i6 = i3;
                                                i7 = i4;
                                                long j5 = qr3VarY.a;
                                                i8 = (int) (j5 >> 32);
                                                f5 = f3;
                                                i9 = (int) (j5 & 4294967295L);
                                                if (((Boolean) dl1Var.invoke(Float.valueOf(Float.intBitsToFloat(i8)), Float.valueOf(Float.intBitsToFloat(i9)))).booleanValue()) {
                                                    long j6 = ((qr3) bl1Var.invoke(Float.valueOf(Float.intBitsToFloat(i8)), Float.valueOf(Float.intBitsToFloat(i9)))).a;
                                                    dl1Var2 = dl1Var;
                                                    fHypot = (float) Math.hypot(Float.intBitsToFloat((int) (j6 >> 32)) - Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j6 & 4294967295L)) - Float.intBitsToFloat((int) (j2 & 4294967295L)));
                                                    if (fHypot < f) {
                                                        f = fHypot;
                                                        f3 = f4;
                                                        i4 = i6;
                                                    }
                                                    i5++;
                                                    size = i29;
                                                    i3 = i6;
                                                    dl1Var = dl1Var2;
                                                } else {
                                                    dl1Var2 = dl1Var;
                                                }
                                            } else {
                                                dl1Var2 = dl1Var;
                                                i6 = i3;
                                                i7 = i4;
                                                f5 = f3;
                                            }
                                            i4 = i7;
                                            f3 = f5;
                                            i5++;
                                            size = i29;
                                            i3 = i6;
                                            dl1Var = dl1Var2;
                                        }
                                        i3++;
                                    }
                                    if (i4 >= 0) {
                                        yw3Var = new yw3(Integer.valueOf(i4), Float.valueOf(f3));
                                    } else {
                                        yw3Var = null;
                                    }
                                } else {
                                    yw3Var = null;
                                }
                                di4Var = new di4();
                                rc2Var = new rc2() { // from class: qk1
                                    @Override // defpackage.rc2
                                    public final Object invoke(Object obj2) {
                                        qr3 qr3Var = (qr3) obj2;
                                        di4 di4Var8 = di4Var;
                                        boolean z3 = di4Var8.a;
                                        long j7 = j2;
                                        vy5 vy5Var2 = vy5.a;
                                        if (!z3 && ((float) Math.hypot(Float.intBitsToFloat((int) (qr3Var.a >> 32)) - Float.intBitsToFloat((int) (j7 >> 32)), Float.intBitsToFloat((int) (qr3Var.a & 4294967295L)) - Float.intBitsToFloat((int) (j7 & 4294967295L)))) < f20) {
                                            return vy5Var2;
                                        }
                                        di4Var8.a = true;
                                        ry3 ry3Var6 = gl1.a;
                                        gl1.j.setValue(new float[]{Float.intBitsToFloat((int) (j7 >> 32)), Float.intBitsToFloat((int) (j7 & 4294967295L)), Float.intBitsToFloat((int) (qr3Var.a >> 32)), Float.intBitsToFloat((int) (4294967295L & qr3Var.a))});
                                        return vy5Var2;
                                    }
                                };
                                cl1Var2.a = mq1Var3;
                                cl1Var2.b = b65Var;
                                cl1Var2.c = j06Var2;
                                cl1Var2.d = fArr4;
                                cl1Var2.e = c06Var2;
                                cl1Var2.f = arrayList2;
                                cl1Var2.S = null;
                                cl1Var2.T = fArr;
                                cl1Var2.U = yw3Var;
                                cl1Var2.V = di4Var;
                                cl1Var2.W = j2;
                                cl1Var2.X = iH;
                                cl1Var2.b0 = 5;
                                if (n(ke5Var, u44Var, rc2Var, cl1Var2) == v41Var2) {
                                    return v41Var2;
                                }
                                c06Var3 = c06Var2;
                                arrayList3 = arrayList2;
                                b65Var2 = b65Var;
                                j3 = j2;
                                yw3Var2 = yw3Var;
                                fArr2 = fArr;
                                fArr3 = fArr4;
                                i10 = iH;
                                j06Var3 = j06Var2;
                                ry3 ry3Var6 = gl1.a;
                                ry3 ry3Var7 = gl1.j;
                                float[] fArr6 = (float[]) ry3Var7.getValue();
                                ry3Var7.setValue(null);
                                if (!di4Var.a) {
                                }
                                if (yw3Var2 != null) {
                                    if (l(mq1Var3, c06Var3)) {
                                    }
                                    gl1.g.setValue(py1Var2);
                                    gl1.c(-1, 0, 12, mq1Var3);
                                    return vy5Var;
                                }
                                iC1 = mq1Var3.C1(new float[]{((Number) yw3Var2.a).intValue(), ((Number) yw3Var2.b).floatValue()}, 2, false);
                                if (iC1 >= 0) {
                                    gl1.c(iC1, 0, 12, mq1Var3);
                                    return vy5Var;
                                }
                            } else {
                                j06Var = j06VarS4;
                            }
                            if (fHypot3 >= f) {
                                if (fHypot4 < f) {
                                    i2 = 3;
                                }
                            } else if (fHypot4 < f) {
                                i2 = 3;
                            }
                            gi4Var = new gi4();
                            gi4Var.a = -1;
                            if (i2 < 0) {
                                size2 = arrayList.size();
                                f6 = f;
                                i16 = 0;
                                while (i16 < size2) {
                                    j06Var4 = j06Var;
                                    if (j06Var4.d(((l06) arrayList.get(i16)).a, ((l06) arrayList.get(i16)).b)) {
                                        long jW6 = w(j06Var4, fArr4, b65Var3, ((l06) arrayList.get(i16)).a, ((l06) arrayList.get(i16)).b);
                                        i17 = size2;
                                        arrayList5 = arrayList;
                                        fHypot2 = (float) Math.hypot(Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat((int) (jW6 >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (jW6 & 4294967295L)));
                                        if (fHypot2 < f6) {
                                            gi4Var.a = i16;
                                            f6 = fHypot2;
                                        }
                                    } else {
                                        i17 = size2;
                                        arrayList5 = arrayList;
                                    }
                                    i16++;
                                    size2 = i17;
                                    j06Var = j06Var4;
                                    arrayList = arrayList5;
                                }
                            }
                            j06Var2 = j06Var;
                            arrayList2 = arrayList;
                            if (i2 < 0) {
                                mq1Var2 = mq1Var;
                            } else {
                                mq1Var2 = mq1Var;
                            }
                            v41Var2 = v41Var;
                            j2 = j;
                            fArr = new float[2];
                            if (i2 >= 0) {
                                ry3 ry3Var8 = gl1.a;
                                gl1.c(iH, i2, 8, mq1Var2);
                                hi4 hi4Var3 = new hi4();
                                hi4Var3.a = j2;
                                di4 di4Var8 = new di4();
                                di4 di4Var9 = new di4();
                                if (i2 == 3) {
                                    i12 = 2;
                                } else {
                                    i12 = 1;
                                }
                                uk0 uk0Var2 = new uk0(mq1Var, i12, iH, b65Var, hi4Var3, di4Var8, j06Var2, di4Var9);
                                cl1Var2.a = null;
                                cl1Var2.b = null;
                                cl1Var2.c = null;
                                cl1Var2.d = null;
                                cl1Var2.e = null;
                                cl1Var2.f = null;
                                cl1Var2.S = null;
                                cl1Var2.T = null;
                                cl1Var2.U = null;
                                cl1Var2.V = null;
                                cl1Var2.W = j2;
                                cl1Var2.X = iH;
                                cl1Var2.b0 = 3;
                                objN = n(ke5Var, u44Var, uk0Var2, cl1Var2);
                                if (objN == v41Var2) {
                                    return v41Var2;
                                }
                                return objN;
                            }
                            if (gi4Var.a >= 0) {
                                di4Var2 = new di4();
                                final hi4 hi4Var4 = new hi4();
                                hi4Var4.a = j2;
                                final di4 di4Var10 = new di4();
                                ry3 ry3Var9 = gl1.a;
                                setH = gl1.h();
                                if (!setH.contains(new Integer(gi4Var.a))) {
                                    setH = null;
                                }
                                if (setH == null) {
                                    setH = nx4.T(new Integer(gi4Var.a));
                                }
                                final int[] iArrJ1 = hk0.J0(hk0.A0(setH));
                                final di4 di4Var11 = new di4();
                                final float f110 = f2;
                                c06Var4 = c06Var;
                                py1Var3 = py1Var;
                                rc2Var2 = new rc2() { // from class: pk1
                                    /* JADX WARN: Code duplicated, block: B:11:0x0096  */
                                    /* JADX WARN: Code duplicated, block: B:13:0x009c  */
                                    /* JADX WARN: Code duplicated, block: B:15:0x00ac  */
                                    /* JADX WARN: Code duplicated, block: B:7:0x0044  */
                                    /* JADX WARN: Code duplicated, block: B:9:0x008e  */
                                    @Override // defpackage.rc2
                                    public final Object invoke(Object obj2) {
                                        hi4 hi4Var5;
                                        float fA;
                                        float fB;
                                        long j7;
                                        float fA2;
                                        float fB2;
                                        di4 di4Var12;
                                        boolean z3;
                                        mq1 mq1Var6;
                                        di4 di4Var13;
                                        qr3 qr3Var = (qr3) obj2;
                                        di4 di4Var14 = di4Var2;
                                        boolean z4 = di4Var14.a;
                                        vy5 vy5Var2 = vy5.a;
                                        if (z4) {
                                            di4Var14.a = true;
                                            hi4Var5 = hi4Var4;
                                            float fIntBitsToFloat5 = Float.intBitsToFloat((int) (hi4Var5.a >> 32));
                                            b65 b65Var5 = b65Var;
                                            fA = b65Var5.a(fIntBitsToFloat5);
                                            fB = b65Var5.b(Float.intBitsToFloat((int) (hi4Var5.a & 4294967295L)));
                                            j7 = qr3Var.a;
                                            fA2 = b65Var5.a(Float.intBitsToFloat((int) (j7 >> 32)));
                                            fB2 = b65Var5.b(Float.intBitsToFloat((int) (4294967295L & j7)));
                                            di4Var12 = di4Var10;
                                            z3 = di4Var12.a;
                                            mq1Var6 = mq1Var;
                                            if (mq1Var6.r1(0, iArrJ1, fA, fB, fA2, fB2, 0, z3) < 0) {
                                                hi4Var5.a = j7;
                                                di4Var12.a = true;
                                                return vy5Var2;
                                            }
                                            if (j06Var2.b()) {
                                                di4Var13 = di4Var11;
                                                if (!di4Var13.a) {
                                                    di4Var13.a = true;
                                                    mq1Var6.J9(nq1.b(R.string.om_pts_3d_edge, new Object[0]));
                                                }
                                            }
                                        } else {
                                            float fIntBitsToFloat4 = Float.intBitsToFloat((int) (qr3Var.a >> 32));
                                            long j8 = j2;
                                            if (((float) Math.hypot(fIntBitsToFloat4 - Float.intBitsToFloat((int) (j8 >> 32)), Float.intBitsToFloat((int) (qr3Var.a & 4294967295L)) - Float.intBitsToFloat((int) (j8 & 4294967295L)))) >= f110) {
                                                di4Var14.a = true;
                                                hi4Var5 = hi4Var4;
                                                float fIntBitsToFloat6 = Float.intBitsToFloat((int) (hi4Var5.a >> 32));
                                                b65 b65Var6 = b65Var;
                                                fA = b65Var6.a(fIntBitsToFloat6);
                                                fB = b65Var6.b(Float.intBitsToFloat((int) (hi4Var5.a & 4294967295L)));
                                                j7 = qr3Var.a;
                                                fA2 = b65Var6.a(Float.intBitsToFloat((int) (j7 >> 32)));
                                                fB2 = b65Var6.b(Float.intBitsToFloat((int) (4294967295L & j7)));
                                                di4Var12 = di4Var10;
                                                z3 = di4Var12.a;
                                                mq1Var6 = mq1Var;
                                                if (mq1Var6.r1(0, iArrJ1, fA, fB, fA2, fB2, 0, z3) < 0) {
                                                    hi4Var5.a = j7;
                                                    di4Var12.a = true;
                                                    return vy5Var2;
                                                }
                                                if (j06Var2.b()) {
                                                    di4Var13 = di4Var11;
                                                    if (!di4Var13.a) {
                                                        di4Var13.a = true;
                                                        mq1Var6.J9(nq1.b(R.string.om_pts_3d_edge, new Object[0]));
                                                    }
                                                }
                                            }
                                        }
                                        return vy5Var2;
                                    }
                                };
                                mq1Var4 = mq1Var;
                                cl1Var2.a = mq1Var4;
                                cl1Var2.b = null;
                                cl1Var2.c = null;
                                cl1Var2.d = null;
                                cl1Var2.e = c06Var4;
                                arrayList4 = arrayList2;
                                cl1Var2.f = arrayList4;
                                cl1Var2.S = gi4Var;
                                cl1Var2.T = null;
                                cl1Var2.U = di4Var2;
                                cl1Var2.V = null;
                                cl1Var2.W = j2;
                                cl1Var2.X = iH;
                                cl1Var2.b0 = 4;
                                if (n(ke5Var, u44Var, rc2Var2, cl1Var2) == v41Var2) {
                                    return v41Var2;
                                }
                                di4Var3 = di4Var2;
                                c06Var5 = c06Var4;
                                gi4Var2 = gi4Var;
                                i11 = iH;
                                if (!di4Var3.a) {
                                    if (gi4Var2.a == 0) {
                                        float[] fArr7 = new float[i18];
                                        fArr7[0] = 1.0f;
                                        mq1Var4.C1(fArr7, 6, false);
                                    }
                                    ry3 ry3Var10 = gl1.a;
                                    if (!gl1.h().contains(new Integer(gi4Var2.a))) {
                                        gl1.g.setValue(py1Var3);
                                    }
                                }
                                ry3 ry3Var11 = gl1.a;
                                gl1.c(gi4Var2.a, 0, 12, mq1Var4);
                                return vy5Var;
                            }
                            final float f21 = f2;
                            bl1Var = new bl1(j06Var2, fArr4, b65Var, 3);
                            mq1Var3 = mq1Var;
                            py1Var2 = py1Var;
                            c06Var2 = c06Var;
                            dl1Var = new dl1(2, j06Var2, j06.class, "visible", "visible(FF)Z", 0, 0);
                            size = arrayList2.size();
                            if (size >= 2) {
                                if (!c06Var2.b) {
                                    size--;
                                }
                                i3 = 0;
                                i4 = -1;
                                f3 = 0.0f;
                                while (i3 < size) {
                                    i5 = 1;
                                    while (i5 < 48) {
                                        f4 = i5 / 48.0f;
                                        int i210 = size;
                                        qr3VarY = y(c06Var2, i3, f4);
                                        if (qr3VarY != null) {
                                            i6 = i3;
                                            i7 = i4;
                                            long j7 = qr3VarY.a;
                                            i8 = (int) (j7 >> 32);
                                            f5 = f3;
                                            i9 = (int) (j7 & 4294967295L);
                                            if (((Boolean) dl1Var.invoke(Float.valueOf(Float.intBitsToFloat(i8)), Float.valueOf(Float.intBitsToFloat(i9)))).booleanValue()) {
                                                long j8 = ((qr3) bl1Var.invoke(Float.valueOf(Float.intBitsToFloat(i8)), Float.valueOf(Float.intBitsToFloat(i9)))).a;
                                                dl1Var2 = dl1Var;
                                                fHypot = (float) Math.hypot(Float.intBitsToFloat((int) (j8 >> 32)) - Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j8 & 4294967295L)) - Float.intBitsToFloat((int) (j2 & 4294967295L)));
                                                if (fHypot < f) {
                                                    f = fHypot;
                                                    f3 = f4;
                                                    i4 = i6;
                                                }
                                                i5++;
                                                size = i210;
                                                i3 = i6;
                                                dl1Var = dl1Var2;
                                            } else {
                                                dl1Var2 = dl1Var;
                                            }
                                        } else {
                                            dl1Var2 = dl1Var;
                                            i6 = i3;
                                            i7 = i4;
                                            f5 = f3;
                                        }
                                        i4 = i7;
                                        f3 = f5;
                                        i5++;
                                        size = i210;
                                        i3 = i6;
                                        dl1Var = dl1Var2;
                                    }
                                    i3++;
                                }
                                if (i4 >= 0) {
                                    yw3Var = new yw3(Integer.valueOf(i4), Float.valueOf(f3));
                                } else {
                                    yw3Var = null;
                                }
                            } else {
                                yw3Var = null;
                            }
                            di4Var = new di4();
                            rc2Var = new rc2() { // from class: qk1
                                @Override // defpackage.rc2
                                public final Object invoke(Object obj2) {
                                    qr3 qr3Var = (qr3) obj2;
                                    di4 di4Var12 = di4Var;
                                    boolean z3 = di4Var12.a;
                                    long j9 = j2;
                                    vy5 vy5Var2 = vy5.a;
                                    if (!z3 && ((float) Math.hypot(Float.intBitsToFloat((int) (qr3Var.a >> 32)) - Float.intBitsToFloat((int) (j9 >> 32)), Float.intBitsToFloat((int) (qr3Var.a & 4294967295L)) - Float.intBitsToFloat((int) (j9 & 4294967295L)))) < f21) {
                                        return vy5Var2;
                                    }
                                    di4Var12.a = true;
                                    ry3 ry3Var12 = gl1.a;
                                    gl1.j.setValue(new float[]{Float.intBitsToFloat((int) (j9 >> 32)), Float.intBitsToFloat((int) (j9 & 4294967295L)), Float.intBitsToFloat((int) (qr3Var.a >> 32)), Float.intBitsToFloat((int) (4294967295L & qr3Var.a))});
                                    return vy5Var2;
                                }
                            };
                            cl1Var2.a = mq1Var3;
                            cl1Var2.b = b65Var;
                            cl1Var2.c = j06Var2;
                            cl1Var2.d = fArr4;
                            cl1Var2.e = c06Var2;
                            cl1Var2.f = arrayList2;
                            cl1Var2.S = null;
                            cl1Var2.T = fArr;
                            cl1Var2.U = yw3Var;
                            cl1Var2.V = di4Var;
                            cl1Var2.W = j2;
                            cl1Var2.X = iH;
                            cl1Var2.b0 = 5;
                            if (n(ke5Var, u44Var, rc2Var, cl1Var2) == v41Var2) {
                                return v41Var2;
                            }
                            c06Var3 = c06Var2;
                            arrayList3 = arrayList2;
                            b65Var2 = b65Var;
                            j3 = j2;
                            yw3Var2 = yw3Var;
                            fArr2 = fArr;
                            fArr3 = fArr4;
                            i10 = iH;
                            j06Var3 = j06Var2;
                            ry3 ry3Var12 = gl1.a;
                            ry3 ry3Var13 = gl1.j;
                            float[] fArr8 = (float[]) ry3Var13.getValue();
                            ry3Var13.setValue(null);
                            if (!di4Var.a) {
                            }
                            if (yw3Var2 != null) {
                                if (l(mq1Var3, c06Var3)) {
                                }
                                gl1.g.setValue(py1Var2);
                                gl1.c(-1, 0, 12, mq1Var3);
                                return vy5Var;
                            }
                            iC1 = mq1Var3.C1(new float[]{((Number) yw3Var2.a).intValue(), ((Number) yw3Var2.b).floatValue()}, 2, false);
                            if (iC1 >= 0) {
                                gl1.c(iC1, 0, 12, mq1Var3);
                                return vy5Var;
                            }
                        } else {
                            j = j4;
                            arrayList = arrayList6;
                        }
                        if (z2) {
                            int i211 = (int) (jW3 >> 32);
                            int i212 = (int) (jW3 & 4294967295L);
                            j06Var = j06VarS4;
                            if (((float) Math.hypot((double) (Float.intBitsToFloat(i211) - Float.intBitsToFloat((int) (jW >> 32))), (double) (Float.intBitsToFloat(i212) - Float.intBitsToFloat((int) (jW & 4294967295L))))) > 1.0f) {
                            }
                            if (fHypot3 >= f) {
                                if (fHypot4 < f) {
                                    i2 = 3;
                                }
                            } else if (fHypot4 < f) {
                                i2 = 3;
                            }
                            gi4Var = new gi4();
                            gi4Var.a = -1;
                            if (i2 < 0) {
                                size2 = arrayList.size();
                                f6 = f;
                                i16 = 0;
                                while (i16 < size2) {
                                    j06Var4 = j06Var;
                                    if (j06Var4.d(((l06) arrayList.get(i16)).a, ((l06) arrayList.get(i16)).b)) {
                                        long jW7 = w(j06Var4, fArr4, b65Var3, ((l06) arrayList.get(i16)).a, ((l06) arrayList.get(i16)).b);
                                        i17 = size2;
                                        arrayList5 = arrayList;
                                        fHypot2 = (float) Math.hypot(Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat((int) (jW7 >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (jW7 & 4294967295L)));
                                        if (fHypot2 < f6) {
                                            gi4Var.a = i16;
                                            f6 = fHypot2;
                                        }
                                    } else {
                                        i17 = size2;
                                        arrayList5 = arrayList;
                                    }
                                    i16++;
                                    size2 = i17;
                                    j06Var = j06Var4;
                                    arrayList = arrayList5;
                                }
                            }
                            j06Var2 = j06Var;
                            arrayList2 = arrayList;
                            if (i2 < 0) {
                                mq1Var2 = mq1Var;
                            } else {
                                mq1Var2 = mq1Var;
                            }
                            v41Var2 = v41Var;
                            j2 = j;
                            fArr = new float[2];
                            if (i2 >= 0) {
                                ry3 ry3Var14 = gl1.a;
                                gl1.c(iH, i2, 8, mq1Var2);
                                hi4 hi4Var5 = new hi4();
                                hi4Var5.a = j2;
                                di4 di4Var12 = new di4();
                                di4 di4Var13 = new di4();
                                if (i2 == 3) {
                                    i12 = 2;
                                } else {
                                    i12 = 1;
                                }
                                uk0 uk0Var3 = new uk0(mq1Var, i12, iH, b65Var, hi4Var5, di4Var12, j06Var2, di4Var13);
                                cl1Var2.a = null;
                                cl1Var2.b = null;
                                cl1Var2.c = null;
                                cl1Var2.d = null;
                                cl1Var2.e = null;
                                cl1Var2.f = null;
                                cl1Var2.S = null;
                                cl1Var2.T = null;
                                cl1Var2.U = null;
                                cl1Var2.V = null;
                                cl1Var2.W = j2;
                                cl1Var2.X = iH;
                                cl1Var2.b0 = 3;
                                objN = n(ke5Var, u44Var, uk0Var3, cl1Var2);
                                if (objN == v41Var2) {
                                    return v41Var2;
                                }
                                return objN;
                            }
                            if (gi4Var.a >= 0) {
                                di4Var2 = new di4();
                                final hi4 hi4Var6 = new hi4();
                                hi4Var6.a = j2;
                                final di4 di4Var14 = new di4();
                                ry3 ry3Var15 = gl1.a;
                                setH = gl1.h();
                                if (!setH.contains(new Integer(gi4Var.a))) {
                                    setH = null;
                                }
                                if (setH == null) {
                                    setH = nx4.T(new Integer(gi4Var.a));
                                }
                                final int[] iArrJ2 = hk0.J0(hk0.A0(setH));
                                final di4 di4Var15 = new di4();
                                final float f111 = f2;
                                c06Var4 = c06Var;
                                py1Var3 = py1Var;
                                rc2Var2 = new rc2() { // from class: pk1
                                    /* JADX WARN: Code duplicated, block: B:11:0x0096  */
                                    /* JADX WARN: Code duplicated, block: B:13:0x009c  */
                                    /* JADX WARN: Code duplicated, block: B:15:0x00ac  */
                                    /* JADX WARN: Code duplicated, block: B:7:0x0044  */
                                    /* JADX WARN: Code duplicated, block: B:9:0x008e  */
                                    @Override // defpackage.rc2
                                    public final Object invoke(Object obj2) {
                                        hi4 hi4Var7;
                                        float fA;
                                        float fB;
                                        long j9;
                                        float fA2;
                                        float fB2;
                                        di4 di4Var16;
                                        boolean z3;
                                        mq1 mq1Var6;
                                        di4 di4Var17;
                                        qr3 qr3Var = (qr3) obj2;
                                        di4 di4Var18 = di4Var2;
                                        boolean z4 = di4Var18.a;
                                        vy5 vy5Var2 = vy5.a;
                                        if (z4) {
                                            di4Var18.a = true;
                                            hi4Var7 = hi4Var6;
                                            float fIntBitsToFloat6 = Float.intBitsToFloat((int) (hi4Var7.a >> 32));
                                            b65 b65Var6 = b65Var;
                                            fA = b65Var6.a(fIntBitsToFloat6);
                                            fB = b65Var6.b(Float.intBitsToFloat((int) (hi4Var7.a & 4294967295L)));
                                            j9 = qr3Var.a;
                                            fA2 = b65Var6.a(Float.intBitsToFloat((int) (j9 >> 32)));
                                            fB2 = b65Var6.b(Float.intBitsToFloat((int) (4294967295L & j9)));
                                            di4Var16 = di4Var14;
                                            z3 = di4Var16.a;
                                            mq1Var6 = mq1Var;
                                            if (mq1Var6.r1(0, iArrJ2, fA, fB, fA2, fB2, 0, z3) < 0) {
                                                hi4Var7.a = j9;
                                                di4Var16.a = true;
                                                return vy5Var2;
                                            }
                                            if (j06Var2.b()) {
                                                di4Var17 = di4Var15;
                                                if (!di4Var17.a) {
                                                    di4Var17.a = true;
                                                    mq1Var6.J9(nq1.b(R.string.om_pts_3d_edge, new Object[0]));
                                                }
                                            }
                                        } else {
                                            float fIntBitsToFloat4 = Float.intBitsToFloat((int) (qr3Var.a >> 32));
                                            long j10 = j2;
                                            if (((float) Math.hypot(fIntBitsToFloat4 - Float.intBitsToFloat((int) (j10 >> 32)), Float.intBitsToFloat((int) (qr3Var.a & 4294967295L)) - Float.intBitsToFloat((int) (j10 & 4294967295L)))) >= f111) {
                                                di4Var18.a = true;
                                                hi4Var7 = hi4Var6;
                                                float fIntBitsToFloat7 = Float.intBitsToFloat((int) (hi4Var7.a >> 32));
                                                b65 b65Var7 = b65Var;
                                                fA = b65Var7.a(fIntBitsToFloat7);
                                                fB = b65Var7.b(Float.intBitsToFloat((int) (hi4Var7.a & 4294967295L)));
                                                j9 = qr3Var.a;
                                                fA2 = b65Var7.a(Float.intBitsToFloat((int) (j9 >> 32)));
                                                fB2 = b65Var7.b(Float.intBitsToFloat((int) (4294967295L & j9)));
                                                di4Var16 = di4Var14;
                                                z3 = di4Var16.a;
                                                mq1Var6 = mq1Var;
                                                if (mq1Var6.r1(0, iArrJ2, fA, fB, fA2, fB2, 0, z3) < 0) {
                                                    hi4Var7.a = j9;
                                                    di4Var16.a = true;
                                                    return vy5Var2;
                                                }
                                                if (j06Var2.b()) {
                                                    di4Var17 = di4Var15;
                                                    if (!di4Var17.a) {
                                                        di4Var17.a = true;
                                                        mq1Var6.J9(nq1.b(R.string.om_pts_3d_edge, new Object[0]));
                                                    }
                                                }
                                            }
                                        }
                                        return vy5Var2;
                                    }
                                };
                                mq1Var4 = mq1Var;
                                cl1Var2.a = mq1Var4;
                                cl1Var2.b = null;
                                cl1Var2.c = null;
                                cl1Var2.d = null;
                                cl1Var2.e = c06Var4;
                                arrayList4 = arrayList2;
                                cl1Var2.f = arrayList4;
                                cl1Var2.S = gi4Var;
                                cl1Var2.T = null;
                                cl1Var2.U = di4Var2;
                                cl1Var2.V = null;
                                cl1Var2.W = j2;
                                cl1Var2.X = iH;
                                cl1Var2.b0 = 4;
                                if (n(ke5Var, u44Var, rc2Var2, cl1Var2) == v41Var2) {
                                    return v41Var2;
                                }
                                di4Var3 = di4Var2;
                                c06Var5 = c06Var4;
                                gi4Var2 = gi4Var;
                                i11 = iH;
                                if (!di4Var3.a) {
                                    if (gi4Var2.a == 0) {
                                        float[] fArr9 = new float[i18];
                                        fArr9[0] = 1.0f;
                                        mq1Var4.C1(fArr9, 6, false);
                                    }
                                    ry3 ry3Var16 = gl1.a;
                                    if (!gl1.h().contains(new Integer(gi4Var2.a))) {
                                        gl1.g.setValue(py1Var3);
                                    }
                                }
                                ry3 ry3Var17 = gl1.a;
                                gl1.c(gi4Var2.a, 0, 12, mq1Var4);
                                return vy5Var;
                            }
                            final float f22 = f2;
                            bl1Var = new bl1(j06Var2, fArr4, b65Var, 3);
                            mq1Var3 = mq1Var;
                            py1Var2 = py1Var;
                            c06Var2 = c06Var;
                            dl1Var = new dl1(2, j06Var2, j06.class, "visible", "visible(FF)Z", 0, 0);
                            size = arrayList2.size();
                            if (size >= 2) {
                                if (!c06Var2.b) {
                                    size--;
                                }
                                i3 = 0;
                                i4 = -1;
                                f3 = 0.0f;
                                while (i3 < size) {
                                    i5 = 1;
                                    while (i5 < 48) {
                                        f4 = i5 / 48.0f;
                                        int i213 = size;
                                        qr3VarY = y(c06Var2, i3, f4);
                                        if (qr3VarY != null) {
                                            i6 = i3;
                                            i7 = i4;
                                            long j9 = qr3VarY.a;
                                            i8 = (int) (j9 >> 32);
                                            f5 = f3;
                                            i9 = (int) (j9 & 4294967295L);
                                            if (((Boolean) dl1Var.invoke(Float.valueOf(Float.intBitsToFloat(i8)), Float.valueOf(Float.intBitsToFloat(i9)))).booleanValue()) {
                                                long j10 = ((qr3) bl1Var.invoke(Float.valueOf(Float.intBitsToFloat(i8)), Float.valueOf(Float.intBitsToFloat(i9)))).a;
                                                dl1Var2 = dl1Var;
                                                fHypot = (float) Math.hypot(Float.intBitsToFloat((int) (j10 >> 32)) - Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j10 & 4294967295L)) - Float.intBitsToFloat((int) (j2 & 4294967295L)));
                                                if (fHypot < f) {
                                                    f = fHypot;
                                                    f3 = f4;
                                                    i4 = i6;
                                                }
                                                i5++;
                                                size = i213;
                                                i3 = i6;
                                                dl1Var = dl1Var2;
                                            } else {
                                                dl1Var2 = dl1Var;
                                            }
                                        } else {
                                            dl1Var2 = dl1Var;
                                            i6 = i3;
                                            i7 = i4;
                                            f5 = f3;
                                        }
                                        i4 = i7;
                                        f3 = f5;
                                        i5++;
                                        size = i213;
                                        i3 = i6;
                                        dl1Var = dl1Var2;
                                    }
                                    i3++;
                                }
                                if (i4 >= 0) {
                                    yw3Var = new yw3(Integer.valueOf(i4), Float.valueOf(f3));
                                } else {
                                    yw3Var = null;
                                }
                            } else {
                                yw3Var = null;
                            }
                            di4Var = new di4();
                            rc2Var = new rc2() { // from class: qk1
                                @Override // defpackage.rc2
                                public final Object invoke(Object obj2) {
                                    qr3 qr3Var = (qr3) obj2;
                                    di4 di4Var16 = di4Var;
                                    boolean z3 = di4Var16.a;
                                    long j11 = j2;
                                    vy5 vy5Var2 = vy5.a;
                                    if (!z3 && ((float) Math.hypot(Float.intBitsToFloat((int) (qr3Var.a >> 32)) - Float.intBitsToFloat((int) (j11 >> 32)), Float.intBitsToFloat((int) (qr3Var.a & 4294967295L)) - Float.intBitsToFloat((int) (j11 & 4294967295L)))) < f22) {
                                        return vy5Var2;
                                    }
                                    di4Var16.a = true;
                                    ry3 ry3Var18 = gl1.a;
                                    gl1.j.setValue(new float[]{Float.intBitsToFloat((int) (j11 >> 32)), Float.intBitsToFloat((int) (j11 & 4294967295L)), Float.intBitsToFloat((int) (qr3Var.a >> 32)), Float.intBitsToFloat((int) (4294967295L & qr3Var.a))});
                                    return vy5Var2;
                                }
                            };
                            cl1Var2.a = mq1Var3;
                            cl1Var2.b = b65Var;
                            cl1Var2.c = j06Var2;
                            cl1Var2.d = fArr4;
                            cl1Var2.e = c06Var2;
                            cl1Var2.f = arrayList2;
                            cl1Var2.S = null;
                            cl1Var2.T = fArr;
                            cl1Var2.U = yw3Var;
                            cl1Var2.V = di4Var;
                            cl1Var2.W = j2;
                            cl1Var2.X = iH;
                            cl1Var2.b0 = 5;
                            if (n(ke5Var, u44Var, rc2Var, cl1Var2) == v41Var2) {
                                return v41Var2;
                            }
                            c06Var3 = c06Var2;
                            arrayList3 = arrayList2;
                            b65Var2 = b65Var;
                            j3 = j2;
                            yw3Var2 = yw3Var;
                            fArr2 = fArr;
                            fArr3 = fArr4;
                            i10 = iH;
                            j06Var3 = j06Var2;
                            ry3 ry3Var18 = gl1.a;
                            ry3 ry3Var19 = gl1.j;
                            float[] fArr10 = (float[]) ry3Var19.getValue();
                            ry3Var19.setValue(null);
                            if (!di4Var.a) {
                            }
                            if (yw3Var2 != null) {
                                if (l(mq1Var3, c06Var3)) {
                                }
                                gl1.g.setValue(py1Var2);
                                gl1.c(-1, 0, 12, mq1Var3);
                                return vy5Var;
                            }
                            iC1 = mq1Var3.C1(new float[]{((Number) yw3Var2.a).intValue(), ((Number) yw3Var2.b).floatValue()}, 2, false);
                            if (iC1 >= 0) {
                                gl1.c(iC1, 0, 12, mq1Var3);
                                return vy5Var;
                            }
                        } else {
                            j06Var = j06VarS4;
                        }
                        if (fHypot3 >= f) {
                            if (fHypot4 < f) {
                                i2 = 3;
                            }
                        } else if (fHypot4 < f) {
                            i2 = 3;
                        }
                        gi4Var = new gi4();
                        gi4Var.a = -1;
                        if (i2 < 0) {
                            size2 = arrayList.size();
                            f6 = f;
                            i16 = 0;
                            while (i16 < size2) {
                                j06Var4 = j06Var;
                                if (j06Var4.d(((l06) arrayList.get(i16)).a, ((l06) arrayList.get(i16)).b)) {
                                    long jW8 = w(j06Var4, fArr4, b65Var3, ((l06) arrayList.get(i16)).a, ((l06) arrayList.get(i16)).b);
                                    i17 = size2;
                                    arrayList5 = arrayList;
                                    fHypot2 = (float) Math.hypot(Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat((int) (jW8 >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (jW8 & 4294967295L)));
                                    if (fHypot2 < f6) {
                                        gi4Var.a = i16;
                                        f6 = fHypot2;
                                    }
                                } else {
                                    i17 = size2;
                                    arrayList5 = arrayList;
                                }
                                i16++;
                                size2 = i17;
                                j06Var = j06Var4;
                                arrayList = arrayList5;
                            }
                        }
                        j06Var2 = j06Var;
                        arrayList2 = arrayList;
                        if (i2 < 0) {
                            mq1Var2 = mq1Var;
                        } else {
                            mq1Var2 = mq1Var;
                        }
                        v41Var2 = v41Var;
                        j2 = j;
                        fArr = new float[2];
                        if (i2 >= 0) {
                            ry3 ry3Var110 = gl1.a;
                            gl1.c(iH, i2, 8, mq1Var2);
                            hi4 hi4Var7 = new hi4();
                            hi4Var7.a = j2;
                            di4 di4Var16 = new di4();
                            di4 di4Var17 = new di4();
                            if (i2 == 3) {
                                i12 = 2;
                            } else {
                                i12 = 1;
                            }
                            uk0 uk0Var4 = new uk0(mq1Var, i12, iH, b65Var, hi4Var7, di4Var16, j06Var2, di4Var17);
                            cl1Var2.a = null;
                            cl1Var2.b = null;
                            cl1Var2.c = null;
                            cl1Var2.d = null;
                            cl1Var2.e = null;
                            cl1Var2.f = null;
                            cl1Var2.S = null;
                            cl1Var2.T = null;
                            cl1Var2.U = null;
                            cl1Var2.V = null;
                            cl1Var2.W = j2;
                            cl1Var2.X = iH;
                            cl1Var2.b0 = 3;
                            objN = n(ke5Var, u44Var, uk0Var4, cl1Var2);
                            if (objN == v41Var2) {
                                return v41Var2;
                            }
                            return objN;
                        }
                        if (gi4Var.a >= 0) {
                            di4Var2 = new di4();
                            final hi4 hi4Var8 = new hi4();
                            hi4Var8.a = j2;
                            final di4 di4Var18 = new di4();
                            ry3 ry3Var111 = gl1.a;
                            setH = gl1.h();
                            if (!setH.contains(new Integer(gi4Var.a))) {
                                setH = null;
                            }
                            if (setH == null) {
                                setH = nx4.T(new Integer(gi4Var.a));
                            }
                            final int[] iArrJ3 = hk0.J0(hk0.A0(setH));
                            final di4 di4Var19 = new di4();
                            final float f112 = f2;
                            c06Var4 = c06Var;
                            py1Var3 = py1Var;
                            rc2Var2 = new rc2() { // from class: pk1
                                /* JADX WARN: Code duplicated, block: B:11:0x0096  */
                                /* JADX WARN: Code duplicated, block: B:13:0x009c  */
                                /* JADX WARN: Code duplicated, block: B:15:0x00ac  */
                                /* JADX WARN: Code duplicated, block: B:7:0x0044  */
                                /* JADX WARN: Code duplicated, block: B:9:0x008e  */
                                @Override // defpackage.rc2
                                public final Object invoke(Object obj2) {
                                    hi4 hi4Var9;
                                    float fA;
                                    float fB;
                                    long j11;
                                    float fA2;
                                    float fB2;
                                    di4 di4Var110;
                                    boolean z3;
                                    mq1 mq1Var6;
                                    di4 di4Var111;
                                    qr3 qr3Var = (qr3) obj2;
                                    di4 di4Var112 = di4Var2;
                                    boolean z4 = di4Var112.a;
                                    vy5 vy5Var2 = vy5.a;
                                    if (z4) {
                                        di4Var112.a = true;
                                        hi4Var9 = hi4Var8;
                                        float fIntBitsToFloat7 = Float.intBitsToFloat((int) (hi4Var9.a >> 32));
                                        b65 b65Var7 = b65Var;
                                        fA = b65Var7.a(fIntBitsToFloat7);
                                        fB = b65Var7.b(Float.intBitsToFloat((int) (hi4Var9.a & 4294967295L)));
                                        j11 = qr3Var.a;
                                        fA2 = b65Var7.a(Float.intBitsToFloat((int) (j11 >> 32)));
                                        fB2 = b65Var7.b(Float.intBitsToFloat((int) (4294967295L & j11)));
                                        di4Var110 = di4Var18;
                                        z3 = di4Var110.a;
                                        mq1Var6 = mq1Var;
                                        if (mq1Var6.r1(0, iArrJ3, fA, fB, fA2, fB2, 0, z3) < 0) {
                                            hi4Var9.a = j11;
                                            di4Var110.a = true;
                                            return vy5Var2;
                                        }
                                        if (j06Var2.b()) {
                                            di4Var111 = di4Var19;
                                            if (!di4Var111.a) {
                                                di4Var111.a = true;
                                                mq1Var6.J9(nq1.b(R.string.om_pts_3d_edge, new Object[0]));
                                            }
                                        }
                                    } else {
                                        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (qr3Var.a >> 32));
                                        long j12 = j2;
                                        if (((float) Math.hypot(fIntBitsToFloat4 - Float.intBitsToFloat((int) (j12 >> 32)), Float.intBitsToFloat((int) (qr3Var.a & 4294967295L)) - Float.intBitsToFloat((int) (j12 & 4294967295L)))) >= f112) {
                                            di4Var112.a = true;
                                            hi4Var9 = hi4Var8;
                                            float fIntBitsToFloat8 = Float.intBitsToFloat((int) (hi4Var9.a >> 32));
                                            b65 b65Var8 = b65Var;
                                            fA = b65Var8.a(fIntBitsToFloat8);
                                            fB = b65Var8.b(Float.intBitsToFloat((int) (hi4Var9.a & 4294967295L)));
                                            j11 = qr3Var.a;
                                            fA2 = b65Var8.a(Float.intBitsToFloat((int) (j11 >> 32)));
                                            fB2 = b65Var8.b(Float.intBitsToFloat((int) (4294967295L & j11)));
                                            di4Var110 = di4Var18;
                                            z3 = di4Var110.a;
                                            mq1Var6 = mq1Var;
                                            if (mq1Var6.r1(0, iArrJ3, fA, fB, fA2, fB2, 0, z3) < 0) {
                                                hi4Var9.a = j11;
                                                di4Var110.a = true;
                                                return vy5Var2;
                                            }
                                            if (j06Var2.b()) {
                                                di4Var111 = di4Var19;
                                                if (!di4Var111.a) {
                                                    di4Var111.a = true;
                                                    mq1Var6.J9(nq1.b(R.string.om_pts_3d_edge, new Object[0]));
                                                }
                                            }
                                        }
                                    }
                                    return vy5Var2;
                                }
                            };
                            mq1Var4 = mq1Var;
                            cl1Var2.a = mq1Var4;
                            cl1Var2.b = null;
                            cl1Var2.c = null;
                            cl1Var2.d = null;
                            cl1Var2.e = c06Var4;
                            arrayList4 = arrayList2;
                            cl1Var2.f = arrayList4;
                            cl1Var2.S = gi4Var;
                            cl1Var2.T = null;
                            cl1Var2.U = di4Var2;
                            cl1Var2.V = null;
                            cl1Var2.W = j2;
                            cl1Var2.X = iH;
                            cl1Var2.b0 = 4;
                            if (n(ke5Var, u44Var, rc2Var2, cl1Var2) == v41Var2) {
                                return v41Var2;
                            }
                            di4Var3 = di4Var2;
                            c06Var5 = c06Var4;
                            gi4Var2 = gi4Var;
                            i11 = iH;
                            if (!di4Var3.a) {
                                if (gi4Var2.a == 0) {
                                    float[] fArr11 = new float[i18];
                                    fArr11[0] = 1.0f;
                                    mq1Var4.C1(fArr11, 6, false);
                                }
                                ry3 ry3Var112 = gl1.a;
                                if (!gl1.h().contains(new Integer(gi4Var2.a))) {
                                    gl1.g.setValue(py1Var3);
                                }
                            }
                            ry3 ry3Var113 = gl1.a;
                            gl1.c(gi4Var2.a, 0, 12, mq1Var4);
                            return vy5Var;
                        }
                        final float f23 = f2;
                        bl1Var = new bl1(j06Var2, fArr4, b65Var, 3);
                        mq1Var3 = mq1Var;
                        py1Var2 = py1Var;
                        c06Var2 = c06Var;
                        dl1Var = new dl1(2, j06Var2, j06.class, "visible", "visible(FF)Z", 0, 0);
                        size = arrayList2.size();
                        if (size >= 2) {
                            if (!c06Var2.b) {
                                size--;
                            }
                            i3 = 0;
                            i4 = -1;
                            f3 = 0.0f;
                            while (i3 < size) {
                                i5 = 1;
                                while (i5 < 48) {
                                    f4 = i5 / 48.0f;
                                    int i214 = size;
                                    qr3VarY = y(c06Var2, i3, f4);
                                    if (qr3VarY != null) {
                                        i6 = i3;
                                        i7 = i4;
                                        long j11 = qr3VarY.a;
                                        i8 = (int) (j11 >> 32);
                                        f5 = f3;
                                        i9 = (int) (j11 & 4294967295L);
                                        if (((Boolean) dl1Var.invoke(Float.valueOf(Float.intBitsToFloat(i8)), Float.valueOf(Float.intBitsToFloat(i9)))).booleanValue()) {
                                            long j12 = ((qr3) bl1Var.invoke(Float.valueOf(Float.intBitsToFloat(i8)), Float.valueOf(Float.intBitsToFloat(i9)))).a;
                                            dl1Var2 = dl1Var;
                                            fHypot = (float) Math.hypot(Float.intBitsToFloat((int) (j12 >> 32)) - Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j12 & 4294967295L)) - Float.intBitsToFloat((int) (j2 & 4294967295L)));
                                            if (fHypot < f) {
                                                f = fHypot;
                                                f3 = f4;
                                                i4 = i6;
                                            }
                                            i5++;
                                            size = i214;
                                            i3 = i6;
                                            dl1Var = dl1Var2;
                                        } else {
                                            dl1Var2 = dl1Var;
                                        }
                                    } else {
                                        dl1Var2 = dl1Var;
                                        i6 = i3;
                                        i7 = i4;
                                        f5 = f3;
                                    }
                                    i4 = i7;
                                    f3 = f5;
                                    i5++;
                                    size = i214;
                                    i3 = i6;
                                    dl1Var = dl1Var2;
                                }
                                i3++;
                            }
                            if (i4 >= 0) {
                                yw3Var = new yw3(Integer.valueOf(i4), Float.valueOf(f3));
                            } else {
                                yw3Var = null;
                            }
                        } else {
                            yw3Var = null;
                        }
                        di4Var = new di4();
                        rc2Var = new rc2() { // from class: qk1
                            @Override // defpackage.rc2
                            public final Object invoke(Object obj2) {
                                qr3 qr3Var = (qr3) obj2;
                                di4 di4Var110 = di4Var;
                                boolean z3 = di4Var110.a;
                                long j13 = j2;
                                vy5 vy5Var2 = vy5.a;
                                if (!z3 && ((float) Math.hypot(Float.intBitsToFloat((int) (qr3Var.a >> 32)) - Float.intBitsToFloat((int) (j13 >> 32)), Float.intBitsToFloat((int) (qr3Var.a & 4294967295L)) - Float.intBitsToFloat((int) (j13 & 4294967295L)))) < f23) {
                                    return vy5Var2;
                                }
                                di4Var110.a = true;
                                ry3 ry3Var114 = gl1.a;
                                gl1.j.setValue(new float[]{Float.intBitsToFloat((int) (j13 >> 32)), Float.intBitsToFloat((int) (j13 & 4294967295L)), Float.intBitsToFloat((int) (qr3Var.a >> 32)), Float.intBitsToFloat((int) (4294967295L & qr3Var.a))});
                                return vy5Var2;
                            }
                        };
                        cl1Var2.a = mq1Var3;
                        cl1Var2.b = b65Var;
                        cl1Var2.c = j06Var2;
                        cl1Var2.d = fArr4;
                        cl1Var2.e = c06Var2;
                        cl1Var2.f = arrayList2;
                        cl1Var2.S = null;
                        cl1Var2.T = fArr;
                        cl1Var2.U = yw3Var;
                        cl1Var2.V = di4Var;
                        cl1Var2.W = j2;
                        cl1Var2.X = iH;
                        cl1Var2.b0 = 5;
                        if (n(ke5Var, u44Var, rc2Var, cl1Var2) == v41Var2) {
                            return v41Var2;
                        }
                        c06Var3 = c06Var2;
                        arrayList3 = arrayList2;
                        b65Var2 = b65Var;
                        j3 = j2;
                        yw3Var2 = yw3Var;
                        fArr2 = fArr;
                        fArr3 = fArr4;
                        i10 = iH;
                        j06Var3 = j06Var2;
                        ry3 ry3Var114 = gl1.a;
                        ry3 ry3Var115 = gl1.j;
                        float[] fArr12 = (float[]) ry3Var115.getValue();
                        ry3Var115.setValue(null);
                        if (!di4Var.a) {
                        }
                        if (yw3Var2 != null) {
                            if (l(mq1Var3, c06Var3)) {
                            }
                            gl1.g.setValue(py1Var2);
                            gl1.c(-1, 0, 12, mq1Var3);
                            return vy5Var;
                        }
                        iC1 = mq1Var3.C1(new float[]{((Number) yw3Var2.a).intValue(), ((Number) yw3Var2.b).floatValue()}, 2, false);
                        if (iC1 >= 0) {
                            gl1.c(iC1, 0, 12, mq1Var3);
                            return vy5Var;
                        }
                    }
                    i2 = -1;
                    gi4Var = new gi4();
                    gi4Var.a = -1;
                    if (i2 < 0) {
                        size2 = arrayList.size();
                        f6 = f;
                        i16 = 0;
                        while (i16 < size2) {
                            j06Var4 = j06Var;
                            if (j06Var4.d(((l06) arrayList.get(i16)).a, ((l06) arrayList.get(i16)).b)) {
                                long jW9 = w(j06Var4, fArr4, b65Var3, ((l06) arrayList.get(i16)).a, ((l06) arrayList.get(i16)).b);
                                i17 = size2;
                                arrayList5 = arrayList;
                                fHypot2 = (float) Math.hypot(Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat((int) (jW9 >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (jW9 & 4294967295L)));
                                if (fHypot2 < f6) {
                                    gi4Var.a = i16;
                                    f6 = fHypot2;
                                }
                            } else {
                                i17 = size2;
                                arrayList5 = arrayList;
                            }
                            i16++;
                            size2 = i17;
                            j06Var = j06Var4;
                            arrayList = arrayList5;
                        }
                    }
                    j06Var2 = j06Var;
                    arrayList2 = arrayList;
                    if (i2 < 0) {
                        mq1Var2 = mq1Var;
                    } else {
                        mq1Var2 = mq1Var;
                    }
                    v41Var2 = v41Var;
                    j2 = j;
                    fArr = new float[2];
                    if (i2 >= 0) {
                        ry3 ry3Var116 = gl1.a;
                        gl1.c(iH, i2, 8, mq1Var2);
                        hi4 hi4Var9 = new hi4();
                        hi4Var9.a = j2;
                        di4 di4Var110 = new di4();
                        di4 di4Var111 = new di4();
                        if (i2 == 3) {
                            i12 = 2;
                        } else {
                            i12 = 1;
                        }
                        uk0 uk0Var5 = new uk0(mq1Var, i12, iH, b65Var, hi4Var9, di4Var110, j06Var2, di4Var111);
                        cl1Var2.a = null;
                        cl1Var2.b = null;
                        cl1Var2.c = null;
                        cl1Var2.d = null;
                        cl1Var2.e = null;
                        cl1Var2.f = null;
                        cl1Var2.S = null;
                        cl1Var2.T = null;
                        cl1Var2.U = null;
                        cl1Var2.V = null;
                        cl1Var2.W = j2;
                        cl1Var2.X = iH;
                        cl1Var2.b0 = 3;
                        objN = n(ke5Var, u44Var, uk0Var5, cl1Var2);
                        if (objN == v41Var2) {
                            return v41Var2;
                        }
                        return objN;
                    }
                    if (gi4Var.a >= 0) {
                        di4Var2 = new di4();
                        final hi4 hi4Var10 = new hi4();
                        hi4Var10.a = j2;
                        final di4 di4Var112 = new di4();
                        ry3 ry3Var117 = gl1.a;
                        setH = gl1.h();
                        if (!setH.contains(new Integer(gi4Var.a))) {
                            setH = null;
                        }
                        if (setH == null) {
                            setH = nx4.T(new Integer(gi4Var.a));
                        }
                        final int[] iArrJ4 = hk0.J0(hk0.A0(setH));
                        final di4 di4Var113 = new di4();
                        final float f113 = f2;
                        c06Var4 = c06Var;
                        py1Var3 = py1Var;
                        rc2Var2 = new rc2() { // from class: pk1
                            /* JADX WARN: Code duplicated, block: B:11:0x0096  */
                            /* JADX WARN: Code duplicated, block: B:13:0x009c  */
                            /* JADX WARN: Code duplicated, block: B:15:0x00ac  */
                            /* JADX WARN: Code duplicated, block: B:7:0x0044  */
                            /* JADX WARN: Code duplicated, block: B:9:0x008e  */
                            @Override // defpackage.rc2
                            public final Object invoke(Object obj2) {
                                hi4 hi4Var11;
                                float fA;
                                float fB;
                                long j13;
                                float fA2;
                                float fB2;
                                di4 di4Var114;
                                boolean z3;
                                mq1 mq1Var6;
                                di4 di4Var115;
                                qr3 qr3Var = (qr3) obj2;
                                di4 di4Var116 = di4Var2;
                                boolean z4 = di4Var116.a;
                                vy5 vy5Var2 = vy5.a;
                                if (z4) {
                                    di4Var116.a = true;
                                    hi4Var11 = hi4Var10;
                                    float fIntBitsToFloat8 = Float.intBitsToFloat((int) (hi4Var11.a >> 32));
                                    b65 b65Var8 = b65Var;
                                    fA = b65Var8.a(fIntBitsToFloat8);
                                    fB = b65Var8.b(Float.intBitsToFloat((int) (hi4Var11.a & 4294967295L)));
                                    j13 = qr3Var.a;
                                    fA2 = b65Var8.a(Float.intBitsToFloat((int) (j13 >> 32)));
                                    fB2 = b65Var8.b(Float.intBitsToFloat((int) (4294967295L & j13)));
                                    di4Var114 = di4Var112;
                                    z3 = di4Var114.a;
                                    mq1Var6 = mq1Var;
                                    if (mq1Var6.r1(0, iArrJ4, fA, fB, fA2, fB2, 0, z3) < 0) {
                                        hi4Var11.a = j13;
                                        di4Var114.a = true;
                                        return vy5Var2;
                                    }
                                    if (j06Var2.b()) {
                                        di4Var115 = di4Var113;
                                        if (!di4Var115.a) {
                                            di4Var115.a = true;
                                            mq1Var6.J9(nq1.b(R.string.om_pts_3d_edge, new Object[0]));
                                        }
                                    }
                                } else {
                                    float fIntBitsToFloat4 = Float.intBitsToFloat((int) (qr3Var.a >> 32));
                                    long j14 = j2;
                                    if (((float) Math.hypot(fIntBitsToFloat4 - Float.intBitsToFloat((int) (j14 >> 32)), Float.intBitsToFloat((int) (qr3Var.a & 4294967295L)) - Float.intBitsToFloat((int) (j14 & 4294967295L)))) >= f113) {
                                        di4Var116.a = true;
                                        hi4Var11 = hi4Var10;
                                        float fIntBitsToFloat9 = Float.intBitsToFloat((int) (hi4Var11.a >> 32));
                                        b65 b65Var9 = b65Var;
                                        fA = b65Var9.a(fIntBitsToFloat9);
                                        fB = b65Var9.b(Float.intBitsToFloat((int) (hi4Var11.a & 4294967295L)));
                                        j13 = qr3Var.a;
                                        fA2 = b65Var9.a(Float.intBitsToFloat((int) (j13 >> 32)));
                                        fB2 = b65Var9.b(Float.intBitsToFloat((int) (4294967295L & j13)));
                                        di4Var114 = di4Var112;
                                        z3 = di4Var114.a;
                                        mq1Var6 = mq1Var;
                                        if (mq1Var6.r1(0, iArrJ4, fA, fB, fA2, fB2, 0, z3) < 0) {
                                            hi4Var11.a = j13;
                                            di4Var114.a = true;
                                            return vy5Var2;
                                        }
                                        if (j06Var2.b()) {
                                            di4Var115 = di4Var113;
                                            if (!di4Var115.a) {
                                                di4Var115.a = true;
                                                mq1Var6.J9(nq1.b(R.string.om_pts_3d_edge, new Object[0]));
                                            }
                                        }
                                    }
                                }
                                return vy5Var2;
                            }
                        };
                        mq1Var4 = mq1Var;
                        cl1Var2.a = mq1Var4;
                        cl1Var2.b = null;
                        cl1Var2.c = null;
                        cl1Var2.d = null;
                        cl1Var2.e = c06Var4;
                        arrayList4 = arrayList2;
                        cl1Var2.f = arrayList4;
                        cl1Var2.S = gi4Var;
                        cl1Var2.T = null;
                        cl1Var2.U = di4Var2;
                        cl1Var2.V = null;
                        cl1Var2.W = j2;
                        cl1Var2.X = iH;
                        cl1Var2.b0 = 4;
                        if (n(ke5Var, u44Var, rc2Var2, cl1Var2) == v41Var2) {
                            return v41Var2;
                        }
                        di4Var3 = di4Var2;
                        c06Var5 = c06Var4;
                        gi4Var2 = gi4Var;
                        i11 = iH;
                        if (!di4Var3.a) {
                            if (gi4Var2.a == 0) {
                                float[] fArr13 = new float[i18];
                                fArr13[0] = 1.0f;
                                mq1Var4.C1(fArr13, 6, false);
                            }
                            ry3 ry3Var118 = gl1.a;
                            if (!gl1.h().contains(new Integer(gi4Var2.a))) {
                                gl1.g.setValue(py1Var3);
                            }
                        }
                        ry3 ry3Var119 = gl1.a;
                        gl1.c(gi4Var2.a, 0, 12, mq1Var4);
                        return vy5Var;
                    }
                    final float f24 = f2;
                    bl1Var = new bl1(j06Var2, fArr4, b65Var, 3);
                    mq1Var3 = mq1Var;
                    py1Var2 = py1Var;
                    c06Var2 = c06Var;
                    dl1Var = new dl1(2, j06Var2, j06.class, "visible", "visible(FF)Z", 0, 0);
                    size = arrayList2.size();
                    if (size >= 2) {
                        if (!c06Var2.b) {
                            size--;
                        }
                        i3 = 0;
                        i4 = -1;
                        f3 = 0.0f;
                        while (i3 < size) {
                            i5 = 1;
                            while (i5 < 48) {
                                f4 = i5 / 48.0f;
                                int i215 = size;
                                qr3VarY = y(c06Var2, i3, f4);
                                if (qr3VarY != null) {
                                    i6 = i3;
                                    i7 = i4;
                                    long j13 = qr3VarY.a;
                                    i8 = (int) (j13 >> 32);
                                    f5 = f3;
                                    i9 = (int) (j13 & 4294967295L);
                                    if (((Boolean) dl1Var.invoke(Float.valueOf(Float.intBitsToFloat(i8)), Float.valueOf(Float.intBitsToFloat(i9)))).booleanValue()) {
                                        long j14 = ((qr3) bl1Var.invoke(Float.valueOf(Float.intBitsToFloat(i8)), Float.valueOf(Float.intBitsToFloat(i9)))).a;
                                        dl1Var2 = dl1Var;
                                        fHypot = (float) Math.hypot(Float.intBitsToFloat((int) (j14 >> 32)) - Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j14 & 4294967295L)) - Float.intBitsToFloat((int) (j2 & 4294967295L)));
                                        if (fHypot < f) {
                                            f = fHypot;
                                            f3 = f4;
                                            i4 = i6;
                                        }
                                        i5++;
                                        size = i215;
                                        i3 = i6;
                                        dl1Var = dl1Var2;
                                    } else {
                                        dl1Var2 = dl1Var;
                                    }
                                } else {
                                    dl1Var2 = dl1Var;
                                    i6 = i3;
                                    i7 = i4;
                                    f5 = f3;
                                }
                                i4 = i7;
                                f3 = f5;
                                i5++;
                                size = i215;
                                i3 = i6;
                                dl1Var = dl1Var2;
                            }
                            i3++;
                        }
                        if (i4 >= 0) {
                            yw3Var = new yw3(Integer.valueOf(i4), Float.valueOf(f3));
                        } else {
                            yw3Var = null;
                        }
                    } else {
                        yw3Var = null;
                    }
                    di4Var = new di4();
                    rc2Var = new rc2() { // from class: qk1
                        @Override // defpackage.rc2
                        public final Object invoke(Object obj2) {
                            qr3 qr3Var = (qr3) obj2;
                            di4 di4Var114 = di4Var;
                            boolean z3 = di4Var114.a;
                            long j15 = j2;
                            vy5 vy5Var2 = vy5.a;
                            if (!z3 && ((float) Math.hypot(Float.intBitsToFloat((int) (qr3Var.a >> 32)) - Float.intBitsToFloat((int) (j15 >> 32)), Float.intBitsToFloat((int) (qr3Var.a & 4294967295L)) - Float.intBitsToFloat((int) (j15 & 4294967295L)))) < f24) {
                                return vy5Var2;
                            }
                            di4Var114.a = true;
                            ry3 ry3Var1110 = gl1.a;
                            gl1.j.setValue(new float[]{Float.intBitsToFloat((int) (j15 >> 32)), Float.intBitsToFloat((int) (j15 & 4294967295L)), Float.intBitsToFloat((int) (qr3Var.a >> 32)), Float.intBitsToFloat((int) (4294967295L & qr3Var.a))});
                            return vy5Var2;
                        }
                    };
                    cl1Var2.a = mq1Var3;
                    cl1Var2.b = b65Var;
                    cl1Var2.c = j06Var2;
                    cl1Var2.d = fArr4;
                    cl1Var2.e = c06Var2;
                    cl1Var2.f = arrayList2;
                    cl1Var2.S = null;
                    cl1Var2.T = fArr;
                    cl1Var2.U = yw3Var;
                    cl1Var2.V = di4Var;
                    cl1Var2.W = j2;
                    cl1Var2.X = iH;
                    cl1Var2.b0 = 5;
                    if (n(ke5Var, u44Var, rc2Var, cl1Var2) == v41Var2) {
                        return v41Var2;
                    }
                    c06Var3 = c06Var2;
                    arrayList3 = arrayList2;
                    b65Var2 = b65Var;
                    j3 = j2;
                    yw3Var2 = yw3Var;
                    fArr2 = fArr;
                    fArr3 = fArr4;
                    i10 = iH;
                    j06Var3 = j06Var2;
                    ry3 ry3Var1110 = gl1.a;
                    ry3 ry3Var1111 = gl1.j;
                    float[] fArr14 = (float[]) ry3Var1111.getValue();
                    ry3Var1111.setValue(null);
                    if (!di4Var.a) {
                    }
                    if (yw3Var2 != null) {
                        if (l(mq1Var3, c06Var3)) {
                        }
                        gl1.g.setValue(py1Var2);
                        gl1.c(-1, 0, 12, mq1Var3);
                        return vy5Var;
                    }
                    iC1 = mq1Var3.C1(new float[]{((Number) yw3Var2.a).intValue(), ((Number) yw3Var2.b).floatValue()}, 2, false);
                    if (iC1 >= 0) {
                        gl1.c(iC1, 0, 12, mq1Var3);
                        return vy5Var;
                    }
                }
                c06Var = c06Var6;
                py1Var = py1Var4;
                j = j4;
                v41Var = v41Var3;
                j06Var = j06VarS4;
                arrayList = arrayList6;
                f2 = F2;
                i2 = -1;
                gi4Var = new gi4();
                gi4Var.a = -1;
                if (i2 < 0) {
                    size2 = arrayList.size();
                    f6 = f;
                    i16 = 0;
                    while (i16 < size2) {
                        j06Var4 = j06Var;
                        if (j06Var4.d(((l06) arrayList.get(i16)).a, ((l06) arrayList.get(i16)).b)) {
                            long jW10 = w(j06Var4, fArr4, b65Var3, ((l06) arrayList.get(i16)).a, ((l06) arrayList.get(i16)).b);
                            i17 = size2;
                            arrayList5 = arrayList;
                            fHypot2 = (float) Math.hypot(Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat((int) (jW10 >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (jW10 & 4294967295L)));
                            if (fHypot2 < f6) {
                                gi4Var.a = i16;
                                f6 = fHypot2;
                            }
                        } else {
                            i17 = size2;
                            arrayList5 = arrayList;
                        }
                        i16++;
                        size2 = i17;
                        j06Var = j06Var4;
                        arrayList = arrayList5;
                    }
                }
                j06Var2 = j06Var;
                arrayList2 = arrayList;
                if (i2 < 0) {
                    mq1Var2 = mq1Var;
                } else {
                    mq1Var2 = mq1Var;
                }
                v41Var2 = v41Var;
                j2 = j;
                fArr = new float[2];
                if (i2 >= 0) {
                    ry3 ry3Var1112 = gl1.a;
                    gl1.c(iH, i2, 8, mq1Var2);
                    hi4 hi4Var11 = new hi4();
                    hi4Var11.a = j2;
                    di4 di4Var114 = new di4();
                    di4 di4Var115 = new di4();
                    if (i2 == 3) {
                        i12 = 2;
                    } else {
                        i12 = 1;
                    }
                    uk0 uk0Var6 = new uk0(mq1Var, i12, iH, b65Var, hi4Var11, di4Var114, j06Var2, di4Var115);
                    cl1Var2.a = null;
                    cl1Var2.b = null;
                    cl1Var2.c = null;
                    cl1Var2.d = null;
                    cl1Var2.e = null;
                    cl1Var2.f = null;
                    cl1Var2.S = null;
                    cl1Var2.T = null;
                    cl1Var2.U = null;
                    cl1Var2.V = null;
                    cl1Var2.W = j2;
                    cl1Var2.X = iH;
                    cl1Var2.b0 = 3;
                    objN = n(ke5Var, u44Var, uk0Var6, cl1Var2);
                    if (objN == v41Var2) {
                        return v41Var2;
                    }
                    return objN;
                }
                if (gi4Var.a >= 0) {
                    di4Var2 = new di4();
                    final hi4 hi4Var12 = new hi4();
                    hi4Var12.a = j2;
                    final di4 di4Var116 = new di4();
                    ry3 ry3Var1113 = gl1.a;
                    setH = gl1.h();
                    if (!setH.contains(new Integer(gi4Var.a))) {
                        setH = null;
                    }
                    if (setH == null) {
                        setH = nx4.T(new Integer(gi4Var.a));
                    }
                    final int[] iArrJ5 = hk0.J0(hk0.A0(setH));
                    final di4 di4Var117 = new di4();
                    final float f114 = f2;
                    c06Var4 = c06Var;
                    py1Var3 = py1Var;
                    rc2Var2 = new rc2() { // from class: pk1
                        /* JADX WARN: Code duplicated, block: B:11:0x0096  */
                        /* JADX WARN: Code duplicated, block: B:13:0x009c  */
                        /* JADX WARN: Code duplicated, block: B:15:0x00ac  */
                        /* JADX WARN: Code duplicated, block: B:7:0x0044  */
                        /* JADX WARN: Code duplicated, block: B:9:0x008e  */
                        @Override // defpackage.rc2
                        public final Object invoke(Object obj2) {
                            hi4 hi4Var13;
                            float fA;
                            float fB;
                            long j15;
                            float fA2;
                            float fB2;
                            di4 di4Var118;
                            boolean z3;
                            mq1 mq1Var6;
                            di4 di4Var119;
                            qr3 qr3Var = (qr3) obj2;
                            di4 di4Var1110 = di4Var2;
                            boolean z4 = di4Var1110.a;
                            vy5 vy5Var2 = vy5.a;
                            if (z4) {
                                di4Var1110.a = true;
                                hi4Var13 = hi4Var12;
                                float fIntBitsToFloat9 = Float.intBitsToFloat((int) (hi4Var13.a >> 32));
                                b65 b65Var9 = b65Var;
                                fA = b65Var9.a(fIntBitsToFloat9);
                                fB = b65Var9.b(Float.intBitsToFloat((int) (hi4Var13.a & 4294967295L)));
                                j15 = qr3Var.a;
                                fA2 = b65Var9.a(Float.intBitsToFloat((int) (j15 >> 32)));
                                fB2 = b65Var9.b(Float.intBitsToFloat((int) (4294967295L & j15)));
                                di4Var118 = di4Var116;
                                z3 = di4Var118.a;
                                mq1Var6 = mq1Var;
                                if (mq1Var6.r1(0, iArrJ5, fA, fB, fA2, fB2, 0, z3) < 0) {
                                    hi4Var13.a = j15;
                                    di4Var118.a = true;
                                    return vy5Var2;
                                }
                                if (j06Var2.b()) {
                                    di4Var119 = di4Var117;
                                    if (!di4Var119.a) {
                                        di4Var119.a = true;
                                        mq1Var6.J9(nq1.b(R.string.om_pts_3d_edge, new Object[0]));
                                    }
                                }
                            } else {
                                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (qr3Var.a >> 32));
                                long j16 = j2;
                                if (((float) Math.hypot(fIntBitsToFloat4 - Float.intBitsToFloat((int) (j16 >> 32)), Float.intBitsToFloat((int) (qr3Var.a & 4294967295L)) - Float.intBitsToFloat((int) (j16 & 4294967295L)))) >= f114) {
                                    di4Var1110.a = true;
                                    hi4Var13 = hi4Var12;
                                    float fIntBitsToFloat10 = Float.intBitsToFloat((int) (hi4Var13.a >> 32));
                                    b65 b65Var10 = b65Var;
                                    fA = b65Var10.a(fIntBitsToFloat10);
                                    fB = b65Var10.b(Float.intBitsToFloat((int) (hi4Var13.a & 4294967295L)));
                                    j15 = qr3Var.a;
                                    fA2 = b65Var10.a(Float.intBitsToFloat((int) (j15 >> 32)));
                                    fB2 = b65Var10.b(Float.intBitsToFloat((int) (4294967295L & j15)));
                                    di4Var118 = di4Var116;
                                    z3 = di4Var118.a;
                                    mq1Var6 = mq1Var;
                                    if (mq1Var6.r1(0, iArrJ5, fA, fB, fA2, fB2, 0, z3) < 0) {
                                        hi4Var13.a = j15;
                                        di4Var118.a = true;
                                        return vy5Var2;
                                    }
                                    if (j06Var2.b()) {
                                        di4Var119 = di4Var117;
                                        if (!di4Var119.a) {
                                            di4Var119.a = true;
                                            mq1Var6.J9(nq1.b(R.string.om_pts_3d_edge, new Object[0]));
                                        }
                                    }
                                }
                            }
                            return vy5Var2;
                        }
                    };
                    mq1Var4 = mq1Var;
                    cl1Var2.a = mq1Var4;
                    cl1Var2.b = null;
                    cl1Var2.c = null;
                    cl1Var2.d = null;
                    cl1Var2.e = c06Var4;
                    arrayList4 = arrayList2;
                    cl1Var2.f = arrayList4;
                    cl1Var2.S = gi4Var;
                    cl1Var2.T = null;
                    cl1Var2.U = di4Var2;
                    cl1Var2.V = null;
                    cl1Var2.W = j2;
                    cl1Var2.X = iH;
                    cl1Var2.b0 = 4;
                    if (n(ke5Var, u44Var, rc2Var2, cl1Var2) == v41Var2) {
                        return v41Var2;
                    }
                    di4Var3 = di4Var2;
                    c06Var5 = c06Var4;
                    gi4Var2 = gi4Var;
                    i11 = iH;
                    if (!di4Var3.a) {
                        if (gi4Var2.a == 0) {
                            float[] fArr15 = new float[i18];
                            fArr15[0] = 1.0f;
                            mq1Var4.C1(fArr15, 6, false);
                        }
                        ry3 ry3Var1114 = gl1.a;
                        if (!gl1.h().contains(new Integer(gi4Var2.a))) {
                            gl1.g.setValue(py1Var3);
                        }
                    }
                    ry3 ry3Var1115 = gl1.a;
                    gl1.c(gi4Var2.a, 0, 12, mq1Var4);
                    return vy5Var;
                }
                final float f25 = f2;
                bl1Var = new bl1(j06Var2, fArr4, b65Var, 3);
                mq1Var3 = mq1Var;
                py1Var2 = py1Var;
                c06Var2 = c06Var;
                dl1Var = new dl1(2, j06Var2, j06.class, "visible", "visible(FF)Z", 0, 0);
                size = arrayList2.size();
                if (size >= 2) {
                    if (!c06Var2.b) {
                        size--;
                    }
                    i3 = 0;
                    i4 = -1;
                    f3 = 0.0f;
                    while (i3 < size) {
                        i5 = 1;
                        while (i5 < 48) {
                            f4 = i5 / 48.0f;
                            int i216 = size;
                            qr3VarY = y(c06Var2, i3, f4);
                            if (qr3VarY != null) {
                                i6 = i3;
                                i7 = i4;
                                long j15 = qr3VarY.a;
                                i8 = (int) (j15 >> 32);
                                f5 = f3;
                                i9 = (int) (j15 & 4294967295L);
                                if (((Boolean) dl1Var.invoke(Float.valueOf(Float.intBitsToFloat(i8)), Float.valueOf(Float.intBitsToFloat(i9)))).booleanValue()) {
                                    long j16 = ((qr3) bl1Var.invoke(Float.valueOf(Float.intBitsToFloat(i8)), Float.valueOf(Float.intBitsToFloat(i9)))).a;
                                    dl1Var2 = dl1Var;
                                    fHypot = (float) Math.hypot(Float.intBitsToFloat((int) (j16 >> 32)) - Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j16 & 4294967295L)) - Float.intBitsToFloat((int) (j2 & 4294967295L)));
                                    if (fHypot < f) {
                                        f = fHypot;
                                        f3 = f4;
                                        i4 = i6;
                                    }
                                    i5++;
                                    size = i216;
                                    i3 = i6;
                                    dl1Var = dl1Var2;
                                } else {
                                    dl1Var2 = dl1Var;
                                }
                            } else {
                                dl1Var2 = dl1Var;
                                i6 = i3;
                                i7 = i4;
                                f5 = f3;
                            }
                            i4 = i7;
                            f3 = f5;
                            i5++;
                            size = i216;
                            i3 = i6;
                            dl1Var = dl1Var2;
                        }
                        i3++;
                    }
                    if (i4 >= 0) {
                        yw3Var = new yw3(Integer.valueOf(i4), Float.valueOf(f3));
                    } else {
                        yw3Var = null;
                    }
                } else {
                    yw3Var = null;
                }
                di4Var = new di4();
                rc2Var = new rc2() { // from class: qk1
                    @Override // defpackage.rc2
                    public final Object invoke(Object obj2) {
                        qr3 qr3Var = (qr3) obj2;
                        di4 di4Var118 = di4Var;
                        boolean z3 = di4Var118.a;
                        long j17 = j2;
                        vy5 vy5Var2 = vy5.a;
                        if (!z3 && ((float) Math.hypot(Float.intBitsToFloat((int) (qr3Var.a >> 32)) - Float.intBitsToFloat((int) (j17 >> 32)), Float.intBitsToFloat((int) (qr3Var.a & 4294967295L)) - Float.intBitsToFloat((int) (j17 & 4294967295L)))) < f25) {
                            return vy5Var2;
                        }
                        di4Var118.a = true;
                        ry3 ry3Var1116 = gl1.a;
                        gl1.j.setValue(new float[]{Float.intBitsToFloat((int) (j17 >> 32)), Float.intBitsToFloat((int) (j17 & 4294967295L)), Float.intBitsToFloat((int) (qr3Var.a >> 32)), Float.intBitsToFloat((int) (4294967295L & qr3Var.a))});
                        return vy5Var2;
                    }
                };
                cl1Var2.a = mq1Var3;
                cl1Var2.b = b65Var;
                cl1Var2.c = j06Var2;
                cl1Var2.d = fArr4;
                cl1Var2.e = c06Var2;
                cl1Var2.f = arrayList2;
                cl1Var2.S = null;
                cl1Var2.T = fArr;
                cl1Var2.U = yw3Var;
                cl1Var2.V = di4Var;
                cl1Var2.W = j2;
                cl1Var2.X = iH;
                cl1Var2.b0 = 5;
                if (n(ke5Var, u44Var, rc2Var, cl1Var2) == v41Var2) {
                    return v41Var2;
                }
                c06Var3 = c06Var2;
                arrayList3 = arrayList2;
                b65Var2 = b65Var;
                j3 = j2;
                yw3Var2 = yw3Var;
                fArr2 = fArr;
                fArr3 = fArr4;
                i10 = iH;
                j06Var3 = j06Var2;
                ry3 ry3Var1116 = gl1.a;
                ry3 ry3Var1117 = gl1.j;
                float[] fArr16 = (float[]) ry3Var1117.getValue();
                ry3Var1117.setValue(null);
                if (!di4Var.a) {
                }
                if (yw3Var2 != null) {
                    if (l(mq1Var3, c06Var3)) {
                    }
                    gl1.g.setValue(py1Var2);
                    gl1.c(-1, 0, 12, mq1Var3);
                    return vy5Var;
                }
                iC1 = mq1Var3.C1(new float[]{((Number) yw3Var2.a).intValue(), ((Number) yw3Var2.b).floatValue()}, 2, false);
                if (iC1 >= 0) {
                    gl1.c(iC1, 0, 12, mq1Var3);
                    return vy5Var;
                }
            }
        } else {
            if (i20 == 1) {
                or3.x(obj);
                return vy5Var;
            }
            if (i20 == 2) {
                i15 = cl1Var2.Z;
                i14 = cl1Var2.Y;
                mq1Var5 = cl1Var2.a;
                or3.x(obj);
                mq1Var5.getClass();
                mq1Var5.A9(Math.max(0, i14));
                mq1Var5.B9(-1);
                mq1Var5.H6();
                ry3 ry3Var20 = gl1.a;
                gl1.j();
                gl1.c(i15, 0, 12, mq1Var5);
                return vy5Var;
            }
            if (i20 == 3) {
                or3.x(obj);
                return obj;
            }
            if (i20 == 4) {
                i11 = cl1Var2.X;
                di4Var3 = (di4) cl1Var2.U;
                gi4Var2 = cl1Var2.S;
                ArrayList arrayList7 = cl1Var2.f;
                c06Var5 = cl1Var2.e;
                mq1 mq1Var6 = cl1Var2.a;
                or3.x(obj);
                arrayList4 = arrayList7;
                mq1Var4 = mq1Var6;
                py1Var3 = py1Var4;
                i = 1;
                if (!di4Var3.a) {
                    if (gi4Var2.a == 0 && !c06Var5.b && arrayList4.size() >= 3 && i11 == arrayList4.size() - 1 && gl1.d.h() == (i18 = i)) {
                        float[] fArr17 = new float[i18];
                        fArr17[0] = 1.0f;
                        mq1Var4.C1(fArr17, 6, false);
                    }
                    ry3 ry3Var1118 = gl1.a;
                    if (!gl1.h().contains(new Integer(gi4Var2.a))) {
                        gl1.g.setValue(py1Var3);
                    }
                }
                ry3 ry3Var1119 = gl1.a;
                gl1.c(gi4Var2.a, 0, 12, mq1Var4);
                return vy5Var;
            }
            if (i20 != 5) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i10 = cl1Var2.X;
            j3 = cl1Var2.W;
            di4Var = cl1Var2.V;
            yw3Var2 = (yw3) cl1Var2.U;
            float[] fArr18 = cl1Var2.T;
            arrayList3 = cl1Var2.f;
            c2 = ' ';
            c06Var3 = cl1Var2.e;
            fArr3 = cl1Var2.d;
            j06Var3 = cl1Var2.c;
            b65Var2 = cl1Var2.b;
            mq1 mq1Var7 = cl1Var2.a;
            or3.x(obj);
            py1Var2 = py1Var4;
            fArr2 = fArr18;
            mq1Var3 = mq1Var7;
            ry3 ry3Var11110 = gl1.a;
            ry3 ry3Var11111 = gl1.j;
            float[] fArr19 = (float[]) ry3Var11111.getValue();
            ry3Var11111.setValue(null);
            if (!di4Var.a && fArr19 != null) {
                float fMin = Math.min(fArr19[0], fArr19[2]);
                float fMax = Math.max(fArr19[0], fArr19[2]);
                float fMin2 = Math.min(fArr19[1], fArr19[3]);
                float fMax2 = Math.max(fArr19[1], fArr19[3]);
                ur2 ur2VarV = ue6.v(arrayList3);
                ArrayList arrayList8 = new ArrayList();
                tr2 it3 = ur2VarV.iterator();
                while (it3.c) {
                    Object next2 = it3.next();
                    int iIntValue = ((Number) next2).intValue();
                    if (j06Var3.d(((l06) arrayList3.get(iIntValue)).a, ((l06) arrayList3.get(iIntValue)).b)) {
                        long jW11 = w(j06Var3, fArr3, b65Var2, ((l06) arrayList3.get(iIntValue)).a, ((l06) arrayList3.get(iIntValue)).b);
                        f7 = fMin;
                        f8 = fMax;
                        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jW11 >> c2));
                        if (f7 <= fIntBitsToFloat3 && fIntBitsToFloat3 <= f8) {
                            float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jW11 & 4294967295L));
                            if (fMin2 <= fIntBitsToFloat4 && fIntBitsToFloat4 <= fMax2) {
                                arrayList8.add(next2);
                            }
                        }
                    } else {
                        f7 = fMin;
                        f8 = fMax;
                    }
                    fMin = f7;
                    fMax = f8;
                }
                Set setP0 = hk0.P0(arrayList8);
                ry3 ry3Var21 = gl1.a;
                gl1.g.setValue(setP0);
                if (setP0.isEmpty()) {
                    gl1.c(-1, 0, 12, mq1Var3);
                    return vy5Var;
                }
                gl1.c(((Number) hk0.s0(setP0)).intValue(), 0, 12, mq1Var3);
                return vy5Var;
            }
            if (yw3Var2 != null) {
                iC1 = mq1Var3.C1(new float[]{((Number) yw3Var2.a).intValue(), ((Number) yw3Var2.b).floatValue()}, 2, false);
                if (iC1 >= 0) {
                    gl1.c(iC1, 0, 12, mq1Var3);
                    return vy5Var;
                }
            } else {
                if (l(mq1Var3, c06Var3) || !j06Var3.a(fArr2, b65Var2.a(Float.intBitsToFloat((int) (j3 >> c2))), b65Var2.b(Float.intBitsToFloat((int) (j3 & 4294967295L))))) {
                    gl1.g.setValue(py1Var2);
                    gl1.c(-1, 0, 12, mq1Var3);
                    return vy5Var;
                }
                int iC2 = mq1Var3.C1(new float[]{fArr2[0], fArr2[1], arrayList3.size() > 1 && i10 == 0 ? 1.0f : 0.0f}, 5, false);
                if (iC2 >= 0) {
                    gl1.c(iC2, 0, 12, mq1Var3);
                }
            }
        }
        return vy5Var;
    }

    public static final long w(j06 j06Var, float[] fArr, b65 b65Var, float f, float f2) {
        j06Var.c(fArr, f, f2);
        float fN = b65Var.n(fArr[0]);
        return (((long) Float.floatToRawIntBits(b65Var.o(fArr[1]))) & 4294967295L) | (Float.floatToRawIntBits(fN) << 32);
    }

    public static final boolean x(c06 c06Var, int i) {
        l06 l06Var;
        if (c06Var == null || (l06Var = (l06) hk0.j0(i, c06Var.a)) == null) {
            return false;
        }
        return ((float) Math.hypot((double) l06Var.c, (double) l06Var.d)) > 0.001f || ((float) Math.hypot((double) l06Var.e, (double) l06Var.f)) > 0.001f;
    }

    public static final qr3 y(c06 c06Var, int i, float f) {
        ArrayList arrayList = c06Var.a;
        int size = arrayList.size();
        if (size < 2 || i < 0) {
            return null;
        }
        if (i >= (c06Var.b ? size : size - 1)) {
            return null;
        }
        l06 l06Var = (l06) arrayList.get(i);
        l06 l06Var2 = (l06) arrayList.get((i + 1) % size);
        float f2 = l06Var.a;
        float f3 = l06Var.e + f2;
        float f4 = l06Var2.a;
        float fM = m(f2, f3, l06Var2.c + f4, f4, f);
        float f5 = l06Var.b;
        float f6 = l06Var.f + f5;
        float f7 = l06Var2.b;
        return new qr3((((long) Float.floatToRawIntBits(fM)) << 32) | (((long) Float.floatToRawIntBits(m(f5, f6, l06Var2.d + f7, f7, f))) & 4294967295L));
    }

    public static final void z(mq1 mq1Var, boolean z) {
        ry3 ry3Var = gl1.a;
        int iH = gl1.e.h();
        if (!z || gl1.d.h() != 4 || iH < 0) {
            gl1.d(mq1Var, 6, new float[]{z ? 0.0f : 1.0f}, false);
        } else {
            gl1.d(mq1Var, 8, new float[]{iH}, false);
            gl1.j();
        }
    }
}
