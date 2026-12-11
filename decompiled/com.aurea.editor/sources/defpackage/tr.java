package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import androidx.compose.foundation.layout.d;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.compose.ui.platform.a;
import com.aurea.aurea.AureaApplication;
import com.aurea.aurea.mcp.McpAgentService;
import com.aurea.editor.R;
import java.text.DateFormat;

/* JADX INFO: loaded from: classes.dex */
public abstract class tr {
    public static final long a = ym.s(4279110422L);
    public static final long b = ym.s(4279899176L);
    public static final long c = ym.r(536870911);
    public static final long d = ym.s(4289222135L);
    public static final a53 e = new a53(ue6.C(new ok0(ym.s(4285343961L)), new ok0(ym.s(4289222135L))), null, 0, 9187343241974906880L);
    public static final long f = ym.s(4283226468L);
    public static boolean g;

    public static final void a(dr drVar, f01 f01Var, int i) {
        f01Var.i0(1209994690);
        int i2 = (f01Var.j(drVar) ? 4 : 2) | i;
        if (f01Var.Y(i2 & 1, (i2 & 3) != 2)) {
            Object objT = f01Var.T();
            if (objT == zz0.a) {
                objT = DateFormat.getTimeInstance(2);
                f01Var.q0(objT);
            }
            q(cj3.b0(R.string.mcp_activity_title, f01Var), du4.O(-1160275109, new x3(12, drVar, (DateFormat) objT), f01Var), f01Var, 48);
        } else {
            f01Var.b0();
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new hq(drVar, i, 8);
        }
    }

    public static final void b(dr drVar, f01 f01Var, int i) {
        f01Var.i0(-334244061);
        int i2 = (f01Var.j(drVar) ? 4 : 2) | i;
        boolean z = true;
        int i3 = 14;
        if (f01Var.Y(i2 & 1, (i2 & 3) != 2)) {
            Object objT = f01Var.T();
            wj0 wj0Var = zz0.a;
            if (objT == wj0Var) {
                objT = bj3.P(Boolean.FALSE);
                f01Var.q0(objT);
            }
            nn3 nn3Var = (nn3) objT;
            Object objT2 = f01Var.T();
            int i4 = 3;
            if (objT2 == wj0Var) {
                objT2 = DateFormat.getDateTimeInstance(3, 3);
                f01Var.q0(objT2);
            }
            q(cj3.b0(R.string.mcp_agents_title, f01Var), du4.O(-90900740, new i5(drVar, (DateFormat) objT2, nn3Var, i4), f01Var), f01Var, 48);
            if (((Boolean) nn3Var.getValue()).booleanValue()) {
                f01Var.h0(914055422);
                String strB0 = cj3.b0(R.string.mcp_revoke_all, f01Var);
                String strB1 = cj3.b0(R.string.mcp_revoke_all_confirm, f01Var);
                String strB2 = cj3.b0(R.string.mcp_revoke_all, f01Var);
                if ((i2 & 14) != 4 && !f01Var.j(drVar)) {
                    z = false;
                }
                Object objT3 = f01Var.T();
                if (z || objT3 == wj0Var) {
                    objT3 = new a7(9, drVar, nn3Var);
                    f01Var.q0(objT3);
                }
                pc2 pc2Var = (pc2) objT3;
                Object objT4 = f01Var.T();
                if (objT4 == wj0Var) {
                    objT4 = new k4(24, nn3Var);
                    f01Var.q0(objT4);
                }
                ql3.b(strB0, strB1, strB2, null, false, true, pc2Var, (pc2) objT4, null, f01Var, 12779520, 280);
                f01Var.s(false);
            } else {
                f01Var.h0(-1728750273);
                f01Var.s(false);
            }
        } else {
            f01Var.b0();
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new hq(drVar, i, i3);
        }
    }

    public static final void c(final dr drVar, f01 f01Var, int i) {
        ph4 ph4VarX;
        hq hqVar;
        String strC0;
        f01Var.i0(1491758517);
        int i2 = 4;
        int i3 = (f01Var.j(drVar) ? 4 : 2) | i;
        final int i4 = 1;
        final int i5 = 0;
        if (f01Var.Y(i3 & 1, (i3 & 3) != 2)) {
            final lq lqVarI = drVar.i();
            if (lqVarI == null) {
                ph4VarX = f01Var.x();
                if (ph4VarX == null) {
                    return;
                } else {
                    hqVar = new hq(drVar, i, i2);
                }
            } else {
                String str = lqVarI.c;
                String str2 = lqVarI.a;
                if (rs2.G(str2, "delete_project")) {
                    f01Var.h0(-939137974);
                    strC0 = cj3.c0(R.string.mcp_confirm_delete, new Object[]{str}, f01Var);
                    f01Var.s(false);
                } else {
                    f01Var.h0(-939135769);
                    strC0 = cj3.c0(R.string.mcp_confirm_edit, new Object[]{str2}, f01Var) + (!z85.h0(str) ? "\n\n".concat(z85.A0(300, str)) : "");
                    f01Var.s(false);
                }
                String strC1 = cj3.c0(R.string.mcp_confirm_title, new Object[]{lqVarI.b}, f01Var);
                String strB0 = cj3.b0(R.string.mcp_approve, f01Var);
                String strB1 = cj3.b0(R.string.mcp_deny, f01Var);
                boolean zG = rs2.G(str2, "delete_project");
                int i6 = i3 & 14;
                boolean zJ = (i6 == 4 || f01Var.j(drVar)) | f01Var.j(lqVarI);
                Object objT = f01Var.T();
                wj0 wj0Var = zz0.a;
                if (zJ || objT == wj0Var) {
                    objT = new pc2() { // from class: lr
                        @Override // defpackage.pc2
                        public final Object invoke() {
                            int i7 = i5;
                            vy5 vy5Var = vy5.a;
                            lq lqVar = lqVarI;
                            dr drVar2 = drVar;
                            switch (i7) {
                                case 0:
                                    drVar2.d(Long.valueOf(lqVar.e), true);
                                    break;
                                default:
                                    drVar2.d(Long.valueOf(lqVar.e), false);
                                    break;
                            }
                            return vy5Var;
                        }
                    };
                    f01Var.q0(objT);
                }
                pc2 pc2Var = (pc2) objT;
                int i7 = (f01Var.j(lqVarI) ? 1 : 0) | ((i6 == 4 || f01Var.j(drVar)) ? 1 : 0);
                Object objT2 = f01Var.T();
                if (i7 != 0 || objT2 == wj0Var) {
                    objT2 = new pc2() { // from class: lr
                        @Override // defpackage.pc2
                        public final Object invoke() {
                            int i8 = i4;
                            vy5 vy5Var = vy5.a;
                            lq lqVar = lqVarI;
                            dr drVar2 = drVar;
                            switch (i8) {
                                case 0:
                                    drVar2.d(Long.valueOf(lqVar.e), true);
                                    break;
                                default:
                                    drVar2.d(Long.valueOf(lqVar.e), false);
                                    break;
                            }
                            return vy5Var;
                        }
                    };
                    f01Var.q0(objT2);
                }
                ql3.b(strC1, strC0, strB0, strB1, false, zG, pc2Var, (pc2) objT2, null, f01Var, 0, 272);
            }
            ph4VarX.d = hqVar;
        }
        f01Var.b0();
        ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            hqVar = new hq(drVar, i, 5);
            ph4VarX.d = hqVar;
        }
    }

    public static final void d(int i, f01 f01Var, mq1 mq1Var) {
        ph4 ph4VarX;
        n7 n7Var;
        mq1Var.getClass();
        f01Var.i0(152047759);
        int i2 = 4;
        int i3 = (f01Var.j(mq1Var) ? 4 : 2) | i;
        if (f01Var.Y(i3 & 1, (i3 & 3) != 2)) {
            if (((Boolean) dr.L.getValue()).booleanValue()) {
                dr drVar = (dr) mq1Var.l.getValue();
                Object objT = f01Var.T();
                if (objT == zz0.a) {
                    objT = new g3(18);
                    f01Var.q0(objT);
                }
                f(drVar, (pc2) objT, f01Var, 56);
            } else {
                ph4VarX = f01Var.x();
                if (ph4VarX == null) {
                    return;
                } else {
                    n7Var = new n7(mq1Var, i, 3);
                }
            }
            ph4VarX.d = n7Var;
        }
        f01Var.b0();
        ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            n7Var = new n7(mq1Var, i, i2);
            ph4VarX.d = n7Var;
        }
    }

    public static final void e(int i, f01 f01Var, mq1 mq1Var) {
        ph4 ph4VarX;
        n7 n7Var;
        boolean zBooleanValue;
        mq1Var.getClass();
        f01Var.i0(112704931);
        int i2 = 2;
        int i3 = (f01Var.j(mq1Var) ? 4 : 2) | i;
        int i4 = 1;
        int i5 = 0;
        if (f01Var.Y(i3 & 1, (i3 & 3) != 2)) {
            Context context = (Context) f01Var.l(AndroidCompositionLocals_androidKt.b);
            boolean zBooleanValue2 = ((Boolean) dr.J.getValue()).booleanValue();
            Object obj = zz0.a;
            if (zBooleanValue2) {
                f01Var.h0(-1071670874);
                f01Var.s(false);
                zBooleanValue = true;
            } else {
                f01Var.h0(-1071661129);
                Object objT = f01Var.T();
                if (objT == obj) {
                    context.getClass();
                    objT = Boolean.valueOf(context.getApplicationContext().getSharedPreferences("aurea.mcp", 0).getBoolean("enabled", false));
                    f01Var.q0(objT);
                }
                zBooleanValue = ((Boolean) objT).booleanValue();
                f01Var.s(false);
            }
            if (zBooleanValue) {
                dr drVar = (dr) mq1Var.l.getValue();
                Object obj2 = (k43) f01Var.l(m63.a);
                boolean zJ = f01Var.j(drVar) | f01Var.j(obj2);
                Object objT2 = f01Var.T();
                if (zJ || objT2 == obj) {
                    objT2 = new pd(5, obj2, drVar);
                    f01Var.q0(objT2);
                }
                ma1.O(obj2, drVar, (rc2) objT2, f01Var);
                boolean zJ2 = f01Var.j(drVar);
                Object objT3 = f01Var.T();
                n31 n31Var = null;
                if (zJ2 || objT3 == obj) {
                    objT3 = new qr(drVar, n31Var, i5);
                    f01Var.q0(objT3);
                }
                ma1.Z(f01Var, (fd2) objT3, drVar);
                String str = mq1Var.I3().a;
                es4 es4VarS3 = mq1Var.S3();
                qq qqVarM = drVar.m();
                boolean zJ3 = f01Var.j(drVar);
                Object objT4 = f01Var.T();
                if (zJ3 || objT4 == obj) {
                    objT4 = new qr(drVar, n31Var, i4);
                    f01Var.q0(objT4);
                }
                ma1.b0(str, es4VarS3, qqVarM, (fd2) objT4, f01Var);
                c(drVar, f01Var, 8);
                m(0, f01Var);
            } else {
                ph4VarX = f01Var.x();
                if (ph4VarX == null) {
                    return;
                } else {
                    n7Var = new n7(mq1Var, i, i4);
                }
            }
            ph4VarX.d = n7Var;
        }
        f01Var.b0();
        ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            n7Var = new n7(mq1Var, i, i2);
            ph4VarX.d = n7Var;
        }
    }

    public static final void f(dr drVar, pc2 pc2Var, f01 f01Var, int i) {
        pc2 pc2Var2;
        f01 f01Var2;
        drVar.getClass();
        pc2Var.getClass();
        f01Var.i0(1761744961);
        int i2 = 2;
        int i3 = (f01Var.j(drVar) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i3 |= f01Var.j(pc2Var) ? 32 : 16;
        }
        if (f01Var.Y(i3 & 1, (i3 & 19) != 18)) {
            Boolean boolValueOf = Boolean.valueOf(drVar.k());
            boolean z = (i3 & 14) == 4 || f01Var.j(drVar);
            Object objT = f01Var.T();
            if (z || objT == zz0.a) {
                objT = new qr(drVar, null, i2);
                f01Var.q0(objT);
            }
            ma1.Z(f01Var, (fd2) objT, boolValueOf);
            f01Var2 = f01Var;
            pc2Var2 = pc2Var;
            ra1.n(pc2Var2, new df1(false, false, false, false, 39), du4.O(829730392, new x3(10, pc2Var, drVar), f01Var), f01Var2, ((i3 >> 3) & 14) | 432, 0);
        } else {
            pc2Var2 = pc2Var;
            f01Var2 = f01Var;
            f01Var2.b0();
        }
        ph4 ph4VarX = f01Var2.x();
        if (ph4VarX != null) {
            ph4VarX.d = new p9(drVar, pc2Var2, i, i2);
        }
    }

    public static final void g(dr drVar, f01 f01Var, int i) {
        Activity activity;
        f01Var.i0(355857135);
        int i2 = (f01Var.j(drVar) ? 4 : 2) | i;
        if (f01Var.Y(i2 & 1, (i2 & 3) != 2)) {
            Context baseContext = (Context) f01Var.l(AndroidCompositionLocals_androidKt.b);
            while (true) {
                if (!(baseContext instanceof Activity)) {
                    if (!(baseContext instanceof ContextWrapper)) {
                        activity = null;
                        break;
                    } else {
                        baseContext = ((ContextWrapper) baseContext).getBaseContext();
                        baseContext.getClass();
                    }
                } else {
                    activity = (Activity) baseContext;
                    break;
                }
            }
            q(cj3.b0(R.string.mcp_aureaos_title, f01Var), du4.O(-690434506, new x3(11, drVar, activity), f01Var), f01Var, 48);
        } else {
            f01Var.b0();
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new hq(drVar, i, 7);
        }
    }

    public static final void h(dr drVar, f01 f01Var, int i) {
        ph4 ph4VarX;
        hq hqVar;
        f01Var.i0(1426680579);
        int i2 = (f01Var.j(drVar) ? 4 : 2) | i;
        if (f01Var.Y(i2 & 1, (i2 & 3) != 2)) {
            l31 l31Var = ra3.a;
            wq2 wq2Var = ra3.b;
            if (wq2Var == null) {
                ph4VarX = f01Var.x();
                if (ph4VarX == null) {
                    return;
                } else {
                    hqVar = new hq(drVar, i, 12);
                }
            } else {
                Object objT = f01Var.T();
                Object obj = zz0.a;
                if (objT == obj) {
                    el3 el3Var = McpAgentService.a;
                    objT = bj3.P(Boolean.valueOf(el3.t((AureaApplication) wq2Var.b)));
                    f01Var.q0(objT);
                }
                nn3 nn3Var = (nn3) objT;
                x2 x2Var = new x2(5);
                boolean zJ = f01Var.j(wq2Var);
                Object objT2 = f01Var.T();
                if (zJ || objT2 == obj) {
                    objT2 = new pd(6, wq2Var, nn3Var);
                    f01Var.q0(objT2);
                }
                Object objE0 = c93.e0(x2Var, (rc2) objT2, f01Var, 0);
                vy5 vy5Var = vy5.a;
                boolean zJ2 = f01Var.j(wq2Var) | ((i2 & 14) == 4 || f01Var.j(drVar)) | f01Var.j(objE0);
                Object objT3 = f01Var.T();
                if (zJ2 || objT3 == obj) {
                    Object rrVar = new rr(wq2Var, drVar, objE0, nn3Var, null, 0);
                    f01Var.q0(rrVar);
                    objT3 = rrVar;
                }
                ma1.Z(f01Var, (fd2) objT3, vy5Var);
                q(cj3.b0(R.string.mcp_bg_title, f01Var), du4.O(-69929380, new z6(drVar, wq2Var, objE0, nn3Var, 1), f01Var), f01Var, 48);
            }
            ph4VarX.d = hqVar;
        }
        f01Var.b0();
        ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            hqVar = new hq(drVar, i, 13);
            ph4VarX.d = hqVar;
        }
    }

    public static final void i(dr drVar, f01 f01Var, int i) {
        nn3 nn3Var;
        String str;
        dr drVar2 = drVar;
        f01Var.i0(1713821411);
        int i2 = (f01Var.j(drVar2) ? 4 : 2) | i;
        boolean z = true;
        if (f01Var.Y(i2 & 1, (i2 & 3) != 2)) {
            uj0 uj0Var = (uj0) f01Var.l(s01.e);
            Object objT = f01Var.T();
            Object obj = zz0.a;
            if (objT == obj) {
                objT = bj3.P("");
                f01Var.q0(objT);
            }
            nn3 nn3Var2 = (nn3) objT;
            Object objT2 = f01Var.T();
            if (objT2 == obj) {
                objT2 = bj3.P(null);
                f01Var.q0(objT2);
            }
            nn3 nn3Var3 = (nn3) objT2;
            Object objT3 = f01Var.T();
            if (objT3 == obj) {
                objT3 = bj3.P(null);
                f01Var.q0(objT3);
            }
            nn3 nn3Var4 = (nn3) objT3;
            String str2 = (String) dr.K.getValue();
            String strB0 = cj3.b0(R.string.mcp_code_invalid, f01Var);
            boolean zH = f01Var.h(str2);
            if ((i2 & 14) != 4 && !f01Var.j(drVar2)) {
                z = false;
            }
            boolean zH2 = zH | z | f01Var.h(strB0);
            Object objT4 = f01Var.T();
            if (zH2 || objT4 == obj) {
                nn3Var = nn3Var4;
                str = str2;
                Object srVar = new sr(str, drVar2, nn3Var2, nn3Var3, nn3Var, strB0, null);
                f01Var.q0(srVar);
                objT4 = srVar;
            } else {
                nn3Var = nn3Var4;
                str = str2;
            }
            ma1.Z(f01Var, (fd2) objT4, str);
            Object objT5 = f01Var.T();
            if (objT5 == obj) {
                objT5 = bj3.P(null);
                f01Var.q0(objT5);
            }
            nn3 nn3Var5 = (nn3) objT5;
            Object objT6 = f01Var.T();
            if (objT6 == obj) {
                objT6 = bj3.P(Boolean.FALSE);
                f01Var.q0(objT6);
            }
            nn3 nn3Var6 = (nn3) objT6;
            drVar2 = drVar;
            q(cj3.b0(R.string.mcp_connect_title, f01Var), du4.O(667529770, new nr(drVar2, cj3.b0(R.string.mcp_code_invalid, f01Var), uj0Var, nn3Var6, nn3Var, nn3Var2, nn3Var3, nn3Var5), f01Var), f01Var, 48);
        } else {
            f01Var.b0();
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new hq(drVar2, i, 9);
        }
    }

    public static final void j(dr drVar, f01 f01Var, int i) {
        f01 f01Var2;
        Object k3Var;
        boolean z;
        dr drVar2 = drVar;
        f01Var.i0(-220321701);
        int i2 = i | (f01Var.j(drVar2) ? 4 : 2);
        boolean z2 = true;
        if (f01Var.Y(i2 & 1, (i2 & 3) != 2)) {
            Context context = (Context) f01Var.l(AndroidCompositionLocals_androidKt.b);
            Object objT = f01Var.T();
            wj0 wj0Var = zz0.a;
            if (objT == wj0Var) {
                objT = bj3.P(Boolean.FALSE);
                f01Var.q0(objT);
            }
            nn3 nn3Var = (nn3) objT;
            Object objT2 = f01Var.T();
            if (objT2 == wj0Var) {
                objT2 = bj3.P(Boolean.valueOf((cv2.b0(context, true) || cv2.b0(context, false) || !cv2.c0(context)) ? false : true));
                f01Var.q0(objT2);
            }
            nn3 nn3Var2 = (nn3) objT2;
            x2 x2Var = new x2(5);
            int i3 = i2 & 14;
            boolean zJ = (i3 == 4 || f01Var.j(drVar2)) | f01Var.j(context);
            Object objT3 = f01Var.T();
            if (zJ || objT3 == wj0Var) {
                o7 o7Var = new o7(3, nn3Var, context, drVar, nn3Var2);
                drVar2 = drVar;
                nn3Var = nn3Var;
                context = context;
                f01Var.q0(o7Var);
                objT3 = o7Var;
            }
            f93 f93VarE0 = c93.e0(x2Var, (rc2) objT3, f01Var, 0);
            String strB0 = cj3.b0(R.string.mcp_perm_device_media, f01Var);
            Object obj = drVar2.u.get("device_media");
            Boolean bool = Boolean.TRUE;
            boolean zG = rs2.G(obj, bool);
            if (i3 != 4 && !f01Var.j(drVar2)) {
                z2 = false;
            }
            boolean zJ2 = f01Var.j(context) | z2 | f01Var.j(f93VarE0);
            Object objT4 = f01Var.T();
            if (zJ2 || objT4 == wj0Var) {
                k3Var = new k3((Object) drVar2, (Object) context, (Object) f93VarE0, nn3Var, (Object) nn3Var2, 2);
                f01Var.q0(k3Var);
            } else {
                k3Var = objT4;
            }
            f01Var2 = f01Var;
            r(384, f01Var2, (rc2) k3Var, strB0, "mcp.perm.device_media", zG);
            if (((Boolean) nn3Var.getValue()).booleanValue()) {
                f01Var2.h0(-1275727232);
                ul5.b(cj3.b0(R.string.mcp_device_media_denied, f01Var2), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, u(12, null, vp.c, 2), f01Var, 0, 0, 65534);
                f01Var2 = f01Var;
                f01Var2.s(false);
            } else {
                if (((Boolean) nn3Var2.getValue()).booleanValue() && rs2.G(drVar.u.get("device_media"), bool)) {
                    f01Var2.h0(-1275721888);
                    ul5.b(cj3.b0(R.string.mcp_device_media_limited, f01Var2), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, u(12, null, vp.B().l, 2), f01Var, 0, 0, 65534);
                    f01Var2 = f01Var;
                    z = false;
                } else {
                    z = false;
                    f01Var2.h0(-892575801);
                }
                f01Var2.s(z);
            }
        } else {
            f01Var2 = f01Var;
            f01Var2.b0();
        }
        ph4 ph4VarX = f01Var2.x();
        if (ph4VarX != null) {
            ph4VarX.d = new hq(drVar, i, 3);
        }
    }

    public static final void k(dr drVar, f01 f01Var, int i) {
        dr drVar2;
        boolean z;
        yw3 yw3Var;
        boolean z2;
        yw3 yw3Var2;
        f01 f01Var2 = f01Var;
        f01Var2.i0(640289895);
        int i2 = i | (f01Var2.j(drVar) ? 4 : 2);
        if (f01Var2.Y(i2 & 1, (i2 & 3) != 2)) {
            jj3 jj3Var = jj3.a;
            mj3 mj3VarF = d.f(jj3Var, 1.0f);
            qq0 qq0VarA = pq0.a(cv2.c, jj2.a0, f01Var2, 48);
            int iHashCode = Long.hashCode(f01Var2.T);
            t04 t04VarN = f01Var2.n();
            mj3 mj3VarF2 = ue6.F(f01Var2, mj3VarF);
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
            h66.e0(f01Var2, pgVar4, mj3VarF2);
            f01Var2.h0(322410853);
            l(104, 6, f01Var2);
            ul5.b(u42.h(12.0f, R.string.mcp_tagline, f01Var2, f01Var2, jj3Var), d.v(jj3Var, 0.0f, 420.0f, 1), 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, u(14, null, vp.B().l, 2).d(new in5(0L, 0L, null, null, null, 0L, null, null, 3, 0L, null, null, 16744447)), f01Var, 48, 0, 65532);
            f01Var2 = f01Var;
            wj3.i(f01Var2, d.h(jj3Var, 12.0f));
            boolean zK = drVar.k();
            drVar2 = drVar;
            ry3 ry3Var = drVar2.n;
            wj0 wj0Var = zz0.a;
            if (zK) {
                f01Var2.h0(322812581);
                f01Var2.s(false);
                int iOrdinal = drVar2.m().ordinal();
                if (iOrdinal != 0) {
                    z = true;
                    if (iOrdinal != 1) {
                        if (iOrdinal == 2) {
                            f01Var2.h0(10419157);
                            yw3Var2 = new yw3(cj3.b0(R.string.mcp_status_connecting, f01Var2), new ok0(d));
                            f01Var2.s(false);
                        } else if (iOrdinal == 3) {
                            f01Var2.h0(10416113);
                            yw3Var2 = new yw3(cj3.b0(R.string.mcp_status_online, f01Var2), new ok0(f));
                            f01Var2.s(false);
                        } else {
                            if (iOrdinal != 4) {
                                throw a80.c(10414734, f01Var2, false);
                            }
                            f01Var2.h0(10422237);
                            yw3Var = new yw3(cj3.b0(R.string.mcp_status_offline, f01Var2), new ok0(ym.s(4294946848L)));
                            f01Var2.s(false);
                        }
                        yw3Var = yw3Var2;
                    } else {
                        f01Var2.h0(10425633);
                        yw3Var = new yw3(cj3.b0(R.string.mcp_status_no_account, f01Var2), new ok0(vp.c));
                        f01Var2.s(false);
                    }
                } else {
                    z = true;
                    f01Var2.h0(10428953);
                    yw3Var = new yw3(cj3.b0(R.string.mcp_status_off, f01Var2), new ok0(vp.B().l));
                    f01Var2.s(false);
                }
                String str = (String) yw3Var.a;
                long j = ((ok0) yw3Var.b).a;
                mj3 mj3VarL = dl3.L(jj3Var, sn4.b(20.0f));
                jl2 jl2Var = ym.l;
                mj3 mj3VarA = a.a(androidx.compose.foundation.layout.a.o(androidx.compose.foundation.a.b(mj3VarL, b, jl2Var), 12.0f, 7.0f), "mcp.status");
                yn4 yn4VarA = xn4.a(cv2.a, jj2.X, f01Var2, 48);
                int iHashCode2 = Long.hashCode(f01Var2.T);
                t04 t04VarN2 = f01Var2.n();
                mj3 mj3VarF3 = ue6.F(f01Var2, mj3VarA);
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
                n40.a(androidx.compose.foundation.a.b(dl3.L(d.p(jj3Var, 8.0f), sn4.a), j, jl2Var), f01Var2, 0);
                ul5.b(str, androidx.compose.foundation.layout.a.r(jj3Var, 8.0f, 0.0f, 0.0f, 0.0f, 14), 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, u(13, null, 0L, 6), f01Var, 48, 0, 65532);
                f01Var2 = f01Var;
                f01Var2.s(z);
                if (drVar.m() == qq.d || ((Boolean) ry3Var.getValue()).booleanValue()) {
                    u42.r(10.0f, 323797575, f01Var2, f01Var2, jj3Var);
                    if (((Boolean) ry3Var.getValue()).booleanValue()) {
                        f01Var2.h0(323863202);
                        z2 = false;
                        ul5.b(cj3.b0(R.string.mcp_paused, f01Var2), androidx.compose.foundation.layout.a.r(jj3Var, 0.0f, 0.0f, 0.0f, 8.0f, 7), 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, t(13, ga2.d, ym.s(4294946848L)), f01Var, 48, 0, 65532);
                        f01Var2 = f01Var;
                        String strB0 = cj3.b0(R.string.mcp_resume, f01Var2);
                        drVar2 = drVar;
                        boolean z3 = (i2 & 14) == 4 || f01Var2.j(drVar2);
                        Object objT = f01Var2.T();
                        if (z3 || objT == wj0Var) {
                            objT = new jq(drVar2, 4);
                            f01Var2.q0(objT);
                        }
                        o(48, 4, f01Var2, (pc2) objT, strB0, "mcp.resume", false);
                        f01Var2.s(false);
                    } else {
                        drVar2 = drVar;
                        z2 = false;
                        f01Var2.h0(324122083);
                        String strB1 = cj3.b0(R.string.mcp_stop, f01Var2);
                        long j2 = vp.c;
                        boolean z4 = (i2 & 14) == 4 || f01Var2.j(drVar2);
                        Object objT2 = f01Var2.T();
                        if (z4 || objT2 == wj0Var) {
                            objT2 = new jq(drVar2, 5);
                            f01Var2.q0(objT2);
                        }
                        p(strB1, "mcp.stop", j2, (pc2) objT2, f01Var2, 48, 0);
                        f01Var2 = f01Var2;
                        f01Var2.s(false);
                    }
                    f01Var2.s(z2);
                } else {
                    f01Var2.h0(324256933);
                    f01Var2.s(false);
                    drVar2 = drVar;
                    z2 = false;
                }
                f01Var2.s(z2);
            } else {
                f01Var2.h0(322676119);
                String strB2 = cj3.b0(R.string.mcp_enable, f01Var2);
                boolean z5 = (i2 & 14) == 4 || f01Var2.j(drVar2);
                Object objT3 = f01Var2.T();
                if (z5 || objT3 == wj0Var) {
                    objT3 = new jq(drVar2, 3);
                    f01Var2.q0(objT3);
                }
                o(48, 4, f01Var2, (pc2) objT3, strB2, "mcp.enable", false);
                f01Var2.s(false);
                f01Var2.s(false);
            }
            f01Var2.s(true);
        } else {
            drVar2 = drVar;
            f01Var2.b0();
        }
        ph4 ph4VarX = f01Var2.x();
        if (ph4VarX != null) {
            ph4VarX.d = new hq(drVar2, i, 15);
        }
    }

    public static final void l(int i, int i2, f01 f01Var) {
        f01 f01Var2;
        f01Var.i0(-106222715);
        if (f01Var.Y(i2 & 1, (i2 & 3) != 2)) {
            float f2 = i;
            f01Var2 = f01Var;
            du4.g(nx4.M(2131165263, f01Var), null, dl3.L(d.p(jj3.a, f2), sn4.b(f2 * 0.23f)), null, null, 0.0f, f01Var2, 48, 120);
        } else {
            f01Var2 = f01Var;
            f01Var2.b0();
        }
        ph4 ph4VarX = f01Var2.x();
        if (ph4VarX != null) {
            ph4VarX.d = new hk(i, i2, 4);
        }
    }

    public static final void m(int i, f01 f01Var) {
        f01Var.i0(-1459484660);
        if (f01Var.Y(i & 1, i != 0)) {
            db3 db3Var = db3.a;
            ab3 ab3Var = (ab3) db3.b.getValue();
            x2 x2Var = new x2(5);
            Object objT = f01Var.T();
            wj0 wj0Var = zz0.a;
            if (objT == wj0Var) {
                objT = new bo(6);
                f01Var.q0(objT);
            }
            f93 f93VarE0 = c93.e0(x2Var, (rc2) objT, f01Var, 48);
            boolean zJ = f01Var.j(ab3Var) | f01Var.j(f93VarE0);
            Object objT2 = f01Var.T();
            if (zJ || objT2 == wj0Var) {
                objT2 = new d6(ab3Var, f93VarE0, null, 7);
                f01Var.q0(objT2);
            }
            ma1.Z(f01Var, (fd2) objT2, ab3Var);
        } else {
            f01Var.b0();
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new u3(i, 12);
        }
    }

    public static final void n(dr drVar, f01 f01Var, int i) {
        f01Var.i0(-1366845559);
        int i2 = (f01Var.j(drVar) ? 4 : 2) | i;
        if (f01Var.Y(i2 & 1, (i2 & 3) != 2)) {
            q(cj3.b0(R.string.mcp_perm_title, f01Var), du4.O(-517114032, new hq(drVar, 10), f01Var), f01Var, 48);
        } else {
            f01Var.b0();
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new hq(drVar, i, 11);
        }
    }

    public static final void o(int i, int i2, f01 f01Var, pc2 pc2Var, String str, String str2, boolean z) {
        boolean z2;
        int i3;
        boolean z3;
        f01 f01Var2 = f01Var;
        f01Var2.i0(325419033);
        int i4 = i | (f01Var2.h(str) ? 4 : 2);
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 = i4 | 384;
            z2 = z;
        } else {
            z2 = z;
            i3 = i4 | (f01Var2.i(z2) ? 256 : 128);
        }
        int i6 = i3 | (f01Var.j(pc2Var) ? 2048 : 1024);
        if (f01Var2.Y(i6 & 1, (i6 & 1171) != 1170)) {
            boolean z4 = i5 != 0 ? true : z2;
            boolean z5 = z4;
            mj3 mj3VarA = a.a(ra1.k0(androidx.compose.foundation.a.a(dl3.L(d.h(d.f(jj3.a, 1.0f), 46.0f), sn4.b(12.0f)), z4 ? e : new t35(ym.s(4280951608L))), z4, 0.0f, new nm4(0), null, pc2Var, 22), str2);
            nc3 nc3VarD = n40.d(jj2.f, false);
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
            h66.e0(f01Var2, vz0.f, nc3VarD);
            h66.e0(f01Var2, vz0.e, t04VarN);
            pg pgVar = vz0.g;
            if (f01Var2.S || !rs2.G(f01Var2.T(), Integer.valueOf(iHashCode))) {
                a80.u(iHashCode, f01Var2, iHashCode, pgVar);
            }
            h66.e0(f01Var2, vz0.d, mj3VarF);
            ul5.b(str, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, t(15, ga2.e, z5 ? ok0.d : vp.B().l), f01Var2, i6 & 14, 0, 65534);
            f01Var2 = f01Var2;
            f01Var2.s(true);
            z3 = z5;
        } else {
            f01Var2.b0();
            z3 = z2;
        }
        ph4 ph4VarX = f01Var2.x();
        if (ph4VarX != null) {
            ph4VarX.d = new kr(str, str2, z3, pc2Var, i, i2);
        }
    }

    public static final void p(final String str, final String str2, long j, final pc2 pc2Var, f01 f01Var, final int i, final int i2) {
        long j2;
        int i3;
        final long j3;
        f01Var.i0(1779951238);
        int i4 = (f01Var.h(str) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i4 |= f01Var.h(str2) ? 32 : 16;
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 = i4 | 384;
            j2 = j;
        } else {
            j2 = j;
            i3 = i4 | (f01Var.g(j2) ? 256 : 128);
        }
        if ((i & 3072) == 0) {
            i3 |= f01Var.j(pc2Var) ? 2048 : 1024;
        }
        if (f01Var.Y(i3 & 1, (i3 & 1171) != 1170)) {
            long j4 = i5 != 0 ? d : j2;
            ul5.b(str, a.a(androidx.compose.foundation.layout.a.o(ra1.k0(f60.d0(dl3.L(jj3.a, sn4.b(10.0f)), 1.0f, c, sn4.b(10.0f)), false, 0.0f, new nm4(0), null, pc2Var, 23), 12.0f, 8.0f), str2), 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, t(13, ga2.d, j4), f01Var, i3 & 14, 0, 65532);
            j3 = j4;
        } else {
            f01Var.b0();
            j3 = j2;
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new fd2() { // from class: pr
                @Override // defpackage.fd2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    tr.p(str, str2, j3, pc2Var, (f01) obj, wj3.D(i | 1), i2);
                    return vy5.a;
                }
            };
        }
    }

    public static final void q(String str, dy0 dy0Var, f01 f01Var, int i) {
        f01 f01Var2;
        dy0 dy0Var2;
        f01Var.i0(2069767912);
        int i2 = i | (f01Var.h(str) ? 4 : 2);
        if (f01Var.Y(i2 & 1, (i2 & 19) != 18)) {
            jj3 jj3Var = jj3.a;
            mj3 mj3VarN = androidx.compose.foundation.layout.a.n(f60.d0(androidx.compose.foundation.a.b(dl3.L(d.f(jj3Var, 1.0f), sn4.b(16.0f)), b, ym.l), 1.0f, c, sn4.b(16.0f)), 14.0f);
            qq0 qq0VarA = pq0.a(new im(10.0f, true, new u3(7)), jj2.Z, f01Var, 6);
            int iHashCode = Long.hashCode(f01Var.T);
            t04 t04VarN = f01Var.n();
            mj3 mj3VarF = ue6.F(f01Var, mj3VarN);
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
            Object objT = f01Var.T();
            if (objT == zz0.a) {
                objT = new bo(5);
                f01Var.q0(objT);
            }
            ul5.b(str, rv4.b(jj3Var, false, (rc2) objT), 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, u(15, ga2.e, 0L, 4), f01Var, i2 & 14, 0, 65532);
            dy0Var2 = dy0Var;
            f01Var2 = f01Var;
            u42.t(6, dy0Var2, f01Var2, true);
        } else {
            f01Var2 = f01Var;
            dy0Var2 = dy0Var;
            f01Var2.b0();
        }
        ph4 ph4VarX = f01Var2.x();
        if (ph4VarX != null) {
            ph4VarX.d = new hr(str, dy0Var2, i, 0);
        }
    }

    public static final void r(int i, f01 f01Var, rc2 rc2Var, String str, String str2, boolean z) {
        f01 f01Var2 = f01Var;
        f01Var2.i0(-915970444);
        int i2 = (f01Var2.h(str) ? 4 : 2) | i | (f01Var2.i(z) ? 32 : 16);
        if ((i & 384) == 0) {
            i2 |= f01Var2.h(str2) ? 256 : 128;
        }
        int i3 = i2 | (f01Var.j(rc2Var) ? 2048 : 1024);
        if (f01Var2.Y(i3 & 1, (i3 & 1171) != 1170)) {
            jj3 jj3Var = jj3.a;
            mj3 mj3VarF = d.f(jj3Var, 1.0f);
            int i4 = i3 & 14;
            boolean z2 = i4 == 4;
            Object objT = f01Var2.T();
            if (z2 || objT == zz0.a) {
                objT = new g(str, 21);
                f01Var2.q0(objT);
            }
            mj3 mj3VarB = rv4.b(mj3VarF, false, (rc2) objT);
            yn4 yn4VarA = xn4.a(cv2.a, jj2.X, f01Var2, 48);
            int iHashCode = Long.hashCode(f01Var2.T);
            t04 t04VarN = f01Var2.n();
            mj3 mj3VarF2 = ue6.F(f01Var2, mj3VarB);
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
            ul5.b(str, androidx.compose.foundation.layout.a.r(a80.j(f01Var2, mj3VarF2, vz0.d, 1.0f, true), 0.0f, 0.0f, 10.0f, 0.0f, 11), 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, u(14, null, 0L, 6), f01Var, i4, 0, 65532);
            f01Var2 = f01Var;
            yc4.a(z, rc2Var, a.a(jj3Var, str2), false, f01Var2, ((i3 >> 3) & 14) | ((i3 >> 6) & 112), 8);
            f01Var2.s(true);
        } else {
            f01Var2.b0();
        }
        ph4 ph4VarX = f01Var2.x();
        if (ph4VarX != null) {
            ph4VarX.d = new jr(str, z, str2, rc2Var, i, 0);
        }
    }

    public static final void s(dr drVar, f01 f01Var, int i) {
        f01Var.i0(-85195980);
        int i2 = 2;
        int i3 = (f01Var.j(drVar) ? 4 : 2) | i;
        if (f01Var.Y(i3 & 1, (i3 & 3) != 2)) {
            uj0 uj0Var = (uj0) f01Var.l(s01.e);
            Object objT = f01Var.T();
            if (objT == zz0.a) {
                objT = bj3.P(null);
                f01Var.q0(objT);
            }
            q(cj3.b0(R.string.mcp_token_title, f01Var), du4.O(-1739914181, new i5((Object) drVar, (nn3) objT, (Object) uj0Var, i2), f01Var), f01Var, 48);
        } else {
            f01Var.b0();
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new hq(drVar, i, 6);
        }
    }

    public static final in5 t(int i, ga2 ga2Var, long j) {
        et.a.getClass();
        return et.a().d(new in5(j, nx4.E(i), ga2Var, null, null, 0L, null, null, 0, 0L, null, null, 16777208));
    }

    public static in5 u(int i, ga2 ga2Var, long j, int i2) {
        if ((i2 & 2) != 0) {
            ga2Var = ga2.b;
        }
        if ((i2 & 4) != 0) {
            j = ok0.d;
        }
        return t(i, ga2Var, j);
    }
}
