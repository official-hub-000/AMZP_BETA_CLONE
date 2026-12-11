package defpackage;

import androidx.work.impl.WorkDatabaseMigrations;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class yt1 {
    public static final li4 a = new li4("\\p{Mn}+");
    public static final c75 b = new c75(new kt0(25));

    public static final void a(int i, f01 f01Var, mq1 mq1Var, pc2 pc2Var, rc2 rc2Var) {
        int i2;
        ph4 ph4VarX;
        xt1 xt1Var;
        mq1Var.getClass();
        rc2Var.getClass();
        pc2Var.getClass();
        f01Var.i0(659543760);
        int i3 = 4;
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? f01Var.h(mq1Var) : f01Var.j(mq1Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= f01Var.j(rc2Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= f01Var.j(pc2Var) ? 256 : 128;
        }
        if (f01Var.Y(i2 & 1, (i2 & 147) != 146)) {
            pc2 pc2Var2 = (pc2) f01Var.l(b);
            int i4 = 26;
            wj0 wj0Var = zz0.a;
            if (pc2Var2 == null) {
                f01Var.h0(-1007003327);
                f01Var.s(false);
                int i5 = i2 & 14;
                boolean z = i5 == 4 || ((i2 & 8) != 0 && f01Var.h(mq1Var));
                Object objT = f01Var.T();
                if (z || objT == wj0Var) {
                    objT = bj3.C(new vn1(10, mq1Var));
                    f01Var.q0(objT);
                }
                boolean zBooleanValue = ((Boolean) ((o65) objT).getValue()).booleanValue();
                int i6 = i2 & 896;
                boolean z2 = (i5 == 4 || ((i2 & 8) != 0 && f01Var.j(mq1Var))) | (i6 == 256);
                Object objT2 = f01Var.T();
                if (z2 || objT2 == wj0Var) {
                    objT2 = new g5(mq1Var, pc2Var, i3);
                    f01Var.q0(objT2);
                }
                rc2 rc2Var2 = (rc2) objT2;
                boolean z3 = (i5 == 4 || ((i2 & 8) != 0 && f01Var.j(mq1Var))) | (i6 == 256) | ((i2 & 112) == 32);
                Object objT3 = f01Var.T();
                if (z3 || objT3 == wj0Var) {
                    objT3 = new x5(pc2Var, mq1Var, rc2Var, i4);
                    f01Var.q0(objT3);
                }
                Set set = mq1.N6;
                ws1.f(mq1Var, zBooleanValue, rc2Var2, (rc2) objT3, pc2Var, f01Var, 8 | i5 | ((i2 << 6) & 57344));
            } else {
                f01Var.h0(-1007003326);
                boolean zH = f01Var.h(pc2Var2) | ((i2 & 896) == 256);
                Object objT4 = f01Var.T();
                if (zH || objT4 == wj0Var) {
                    objT4 = new d6(pc2Var2, pc2Var, null, i4);
                    f01Var.q0(objT4);
                }
                ma1.Z(f01Var, (fd2) objT4, vy5.a);
                f01Var.s(false);
                ph4VarX = f01Var.x();
                if (ph4VarX == null) {
                    return;
                } else {
                    xt1Var = new xt1(mq1Var, rc2Var, pc2Var, i, 0);
                }
            }
            ph4VarX.d = xt1Var;
        }
        f01Var.b0();
        ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            xt1Var = new xt1(mq1Var, rc2Var, pc2Var, i, 1);
            ph4VarX.d = xt1Var;
        }
    }

    public static final String b(String str) {
        str.getClass();
        for (int i = 0; i < str.length(); i++) {
            if (str.charAt(i) >= 128) {
                String strNormalize = Normalizer.normalize(str, Normalizer.Form.NFD);
                strNormalize.getClass();
                String lowerCase = a.c(strNormalize, "").toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                return z85.B0(lowerCase).toString();
            }
        }
        String lowerCase2 = str.toLowerCase(Locale.ROOT);
        lowerCase2.getClass();
        return z85.B0(lowerCase2).toString();
    }

    /* JADX WARN: Code duplicated, block: B:111:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:48:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:56:0x010d  */
    public static final void c(mq1 mq1Var, rc2 rc2Var, wt1 wt1Var) {
        Long lH3;
        long jLongValue;
        List<xx2> listC2;
        Long lH4;
        mq1Var.getClass();
        ry3 ry3Var = mq1Var.T4;
        rc2Var.getClass();
        wt1Var.getClass();
        String str = wt1Var.a;
        int iOrdinal = wt1Var.ordinal();
        if (iOrdinal == 1) {
            lH3 = mq1Var.H3();
            if (lH3 != null) {
                jLongValue = lH3.longValue();
                listC2 = mq1Var.C2();
                if ((listC2 instanceof Collection) || !listC2.isEmpty()) {
                    for (xx2 xx2Var : listC2) {
                        if (xx2Var.a != jLongValue && xx2Var.b == 1 && !xx2Var.i()) {
                            if (mq1Var.v3() != null) {
                                mq1Var.y0();
                            }
                            List listI2 = mq1Var.I2();
                            if (!(listI2 instanceof Collection) || !listI2.isEmpty()) {
                                Iterator it = listI2.iterator();
                                do {
                                    if (!it.hasNext()) {
                                        mq1Var.E(av1.d(str), ue6.B(lH3));
                                        break;
                                    }
                                } while (((pw2) it.next()).b != av1.d(str));
                            } else {
                                mq1Var.E(av1.d(str), ue6.B(lH3));
                                break;
                            }
                        }
                    }
                    return;
                }
                return;
            }
            return;
        }
        if (iOrdinal == 2) {
            Long lH5 = mq1Var.H3();
            if (lH5 != null) {
                long jLongValue2 = lH5.longValue();
                if (!((Set) ry3Var.getValue()).contains(Long.valueOf(jLongValue2))) {
                    ry3Var.setValue(nx4.O((Set) ry3Var.getValue(), Long.valueOf(jLongValue2)));
                }
            }
        } else {
            if (iOrdinal == 4) {
                lH3 = mq1Var.H3();
                if (lH3 != null) {
                    jLongValue = lH3.longValue();
                    listC2 = mq1Var.C2();
                    if (listC2 instanceof Collection) {
                    }
                    while (r2.hasNext()) {
                        if (xx2Var.a != jLongValue) {
                        }
                    }
                    return;
                }
                return;
            }
            if (iOrdinal == 6) {
                int i = ag4.d;
                Long lH6 = mq1Var.H3();
                if (lH6 == null) {
                    return;
                }
                long jLongValue3 = lH6.longValue();
                py3 py3Var = tf4.a;
                int iD = av1.d("aurea.distort.puppet");
                tf4.e.i(jLongValue3);
                List listI3 = mq1Var.I2();
                if (!(listI3 instanceof Collection) || !listI3.isEmpty()) {
                    Iterator it2 = listI3.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            if (((pw2) it2.next()).b == iD) {
                                mq1Var.f2(iD);
                                break;
                            }
                        } else {
                            mq1Var.G(iD);
                            break;
                        }
                    }
                } else {
                    mq1Var.G(iD);
                    break;
                }
            } else if (iOrdinal == 7) {
                ry3 ry3Var2 = kx1.a;
                kx1.a(s32.e);
                kx1.b(ef5.T);
            } else if (iOrdinal == 8) {
                ry3 ry3Var3 = d26.a;
                d26.a.setValue(5);
            } else if (iOrdinal == 11) {
                Long lH7 = mq1Var.H3();
                if (lH7 != null) {
                    mq1Var.q5(Long.valueOf(lH7.longValue()));
                }
            } else if (iOrdinal == 12 && (lH4 = mq1Var.H3()) != null) {
                mq1Var.r5(lH4.longValue());
            }
        }
        int iOrdinal2 = wt1Var.ordinal();
        rl1 rl1Var = null;
        switch (iOrdinal2) {
            case 0:
                rl1Var = rl1.Y;
                break;
            case 1:
                rl1Var = rl1.p0;
                break;
            case 2:
                rl1Var = rl1.a0;
                break;
            case 3:
                rl1Var = rl1.m0;
                break;
            case 4:
                rl1Var = rl1.W;
                break;
            case 5:
                rl1Var = rl1.f;
                break;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                rl1Var = rl1.b;
                break;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                rl1Var = rl1.X;
                break;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                rl1Var = rl1.o0;
                break;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                rl1Var = rl1.k0;
                break;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                rl1Var = rl1.j0;
                break;
            case 11:
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                break;
            case 13:
                rl1Var = rl1.l0;
                break;
            default:
                gl4.b();
                return;
        }
        if (rl1Var != null) {
            rc2Var.invoke(rl1Var);
        }
    }

    public static final void d(jx3 jx3Var, wt1 wt1Var) {
        jx3Var.getClass();
        wt1Var.getClass();
        c(jx3Var.a, jx3Var.c, wt1Var);
    }

    public static final ArrayList e(mq1 mq1Var) {
        mq1Var.getClass();
        int iE2 = mq1Var.E2();
        boolean z = iE2 == 10 && mq1Var.W3() == null && mq1Var.e4() == null && mq1Var.V2() == null && mq1Var.d4().d() == null;
        boolean zP4 = mq1Var.P4();
        Set set = xs1.a;
        ArrayList arrayList = new ArrayList();
        for (Object obj : wt1.d0) {
            switch (((wt1) obj).ordinal()) {
                case 0:
                    continue;
                case 1:
                case 4:
                    if (iE2 == 1) {
                        break;
                    }
                    break;
                case 2:
                case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                    break;
                case 3:
                case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                    if (iE2 != 3 && iE2 != 0) {
                        break;
                    }
                    break;
                case 5:
                    if (iE2 == 1 || iE2 == 3) {
                        break;
                    }
                    break;
                case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                    if (iE2 == 2) {
                        break;
                    }
                    break;
                case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                    if (iE2 == 10 && z) {
                        break;
                    }
                    break;
                case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                    if (iE2 == 5 && zP4) {
                        break;
                    }
                    break;
                case 11:
                    if (iE2 == 1 || iE2 == 2 || iE2 == 12) {
                        break;
                    }
                    break;
                case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                    if (iE2 == 1 || iE2 == 2) {
                        break;
                    }
                    break;
                case 13:
                    if (iE2 == 4) {
                        break;
                    }
                    break;
                default:
                    gl4.b();
                    return null;
            }
            arrayList.add(obj);
        }
        return arrayList;
    }
}
