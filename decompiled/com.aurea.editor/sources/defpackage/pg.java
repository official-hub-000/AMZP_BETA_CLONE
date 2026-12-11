package defpackage;

import androidx.compose.ui.viewinterop.a;
import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import com.google.ar.core.ImageMetadata;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class pg extends cw2 implements fd2 {
    public static final pg S;
    public static final pg T;
    public static final pg U;
    public static final pg V;
    public static final pg W;
    public static final pg X;
    public static final pg Y;
    public static final pg Z;
    public static final pg a0;
    public static final pg b;
    public static final pg b0;
    public static final pg c;
    public static final pg c0;
    public static final pg d;
    public static final pg d0;
    public static final pg e;
    public static final pg e0;
    public static final pg f;
    public static final pg f0;
    public static final pg g0;
    public static final pg h0;
    public static final pg i0;
    public static final pg j0;
    public static final pg k0;
    public static final pg l0;
    public static final pg m0;
    public static final pg n0;
    public static final pg o0;
    public static final pg p0;
    public static final pg q0;
    public final /* synthetic */ int a;

    static {
        int i = 2;
        b = new pg(i, 0);
        c = new pg(i, 1);
        d = new pg(i, 2);
        e = new pg(i, 3);
        f = new pg(i, 4);
        S = new pg(i, 5);
        T = new pg(i, 6);
        U = new pg(i, 7);
        V = new pg(i, 8);
        W = new pg(i, 9);
        X = new pg(i, 10);
        Y = new pg(i, 11);
        Z = new pg(i, 12);
        a0 = new pg(i, 13);
        b0 = new pg(i, 14);
        c0 = new pg(i, 15);
        d0 = new pg(i, 16);
        e0 = new pg(i, 17);
        f0 = new pg(i, 18);
        g0 = new pg(i, 19);
        h0 = new pg(i, 20);
        i0 = new pg(i, 21);
        j0 = new pg(i, 22);
        k0 = new pg(i, 23);
        l0 = new pg(i, 24);
        m0 = new pg(i, 25);
        n0 = new pg(i, 26);
        o0 = new pg(i, 27);
        p0 = new pg(i, 28);
        q0 = new pg(i, 29);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pg(int i, int i2) {
        super(i);
        this.a = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18, types: [lj3] */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v23, types: [lj3] */
    /* JADX WARN: Type inference failed for: r2v24, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v25 */
    /* JADX WARN: Type inference failed for: r2v26 */
    /* JADX WARN: Type inference failed for: r2v27 */
    /* JADX WARN: Type inference failed for: r2v28 */
    /* JADX WARN: Type inference failed for: r2v31 */
    /* JADX WARN: Type inference failed for: r2v32 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12, types: [rn3] */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v15, types: [rn3] */
    /* JADX WARN: Type inference failed for: r7v21 */
    /* JADX WARN: Type inference failed for: r7v22 */
    /* JADX WARN: Type inference failed for: r7v23 */
    /* JADX WARN: Type inference failed for: r7v24 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v10 */
    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        int i2 = 1;
        vy5 vy5Var = vy5.a;
        switch (i) {
            case 0:
                a.c((sy2) obj).setUpdateBlock((rc2) obj2);
                return vy5Var;
            case 1:
                a.c((sy2) obj).setReleaseBlock((rc2) obj2);
                return vy5Var;
            case 2:
                a.c((sy2) obj).setModifier((mj3) obj2);
                return vy5Var;
            case 3:
                a.c((sy2) obj).setDensity((qd1) obj2);
                return vy5Var;
            case 4:
                a.c((sy2) obj).setLifecycleOwner((k43) obj2);
                return vy5Var;
            case 5:
                a.c((sy2) obj).setSavedStateRegistryOwner((zp4) obj2);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                i36 i36VarC = a.c((sy2) obj);
                int iOrdinal = ((ey2) obj2).ordinal();
                if (iOrdinal == 0) {
                    i2 = 0;
                } else if (iOrdinal != 1) {
                    gl4.b();
                    return null;
                }
                i36VarC.setLayoutDirection(i2);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                long j = ((yr2) obj).a;
                long j2 = ((yr2) obj2).a;
                Map map = f46.a;
                return f60.A0(1, new yr2(4294967297L));
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                zy1 zy1Var = (zy1) obj2;
                return Boolean.valueOf(((zy1) obj) == zy1Var && zy1Var == zy1.c);
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                String str = (String) obj;
                kj3 kj3Var = (kj3) obj2;
                if (str.length() == 0) {
                    return kj3Var.toString();
                }
                return str + ", " + kj3Var;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                f01 f01Var = (f01) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (!f01Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    f01Var.b0();
                }
                return vy5Var;
            case 11:
                f01 f01Var2 = (f01) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                if (!f01Var2.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    f01Var2.b0();
                }
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                f01 f01Var3 = (f01) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && f01Var3.H()) {
                    f01Var3.b0();
                } else {
                    qf6.b.c(0.0f, 0.0f, ImageMetadata.EDGE_MODE, 0L, f01Var3, null, null);
                }
                return vy5Var;
            case 13:
                f01 f01Var4 = (f01) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && f01Var4.H()) {
                    f01Var4.b0();
                } else {
                    qf6.b.c(0.0f, 0.0f, ImageMetadata.EDGE_MODE, 0L, f01Var4, null, null);
                }
                return vy5Var;
            case 14:
                f01 f01Var5 = (f01) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && f01Var5.H()) {
                    f01Var5.b0();
                }
                return vy5Var;
            case rr3.e /* 15 */:
                f01 f01Var6 = (f01) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                if (!f01Var6.Y(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    f01Var6.b0();
                }
                return vy5Var;
            case 16:
                f01 f01Var7 = (f01) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && f01Var7.H()) {
                    f01Var7.b0();
                } else {
                    cv2.H(null, 0.0f, 0L, f01Var7, 0, 7);
                }
                return vy5Var;
            case 17:
                f01 f01Var8 = (f01) obj;
                int iIntValue4 = ((Number) obj2).intValue();
                if (!f01Var8.Y(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    f01Var8.b0();
                }
                return vy5Var;
            case 18:
                ((Number) obj2).intValue();
                ((wz0) obj).getClass();
                return vy5Var;
            case 19:
                ((sy2) ((wz0) obj)).e0((nc3) obj2);
                return vy5Var;
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                ((sy2) ((wz0) obj)).f0((mj3) obj2);
                return vy5Var;
            case 21:
                q01 q01Var = (q01) obj2;
                sy2 sy2Var = (sy2) ((wz0) obj);
                sy2Var.m0 = q01Var;
                qp3 qp3Var = sy2Var.q0;
                c75 c75Var = s01.h;
                t04 t04Var = (t04) q01Var;
                t04Var.getClass();
                sy2Var.b0((qd1) f60.s0(t04Var, c75Var));
                t04 t04Var2 = (t04) q01Var;
                ey2 ey2Var = (ey2) f60.s0(t04Var2, s01.n);
                if (sy2Var.k0 != ey2Var) {
                    sy2Var.k0 = ey2Var;
                    sy2Var.D();
                    sy2 sy2VarU = sy2Var.u();
                    if (sy2VarU != null) {
                        sy2VarU.B();
                    }
                    sy2Var.C();
                    for (lj3 lj3Var = qp3Var.f; lj3Var != null; lj3Var = lj3Var.f) {
                        lj3Var.D0();
                    }
                }
                sy2Var.g0((h36) f60.s0(t04Var2, s01.s));
                lj3 lj3Var2 = qp3Var.f;
                if ((lj3Var2.d & 32768) != 0) {
                    while (lj3Var2 != null) {
                        if ((lj3Var2.c & 32768) != 0) {
                            ?? Q = lj3Var2;
                            ?? rn3Var = 0;
                            while (Q != 0) {
                                if (Q instanceof o01) {
                                    lj3 lj3Var3 = ((lj3) ((o01) Q)).a;
                                    if (lj3Var3.Z) {
                                        xp3.c(lj3Var3);
                                    } else {
                                        lj3Var3.V = true;
                                    }
                                } else if ((Q.c & 32768) != 0 && (Q instanceof xc1)) {
                                    lj3 lj3Var4 = ((xc1) Q).b0;
                                    int i3 = 0;
                                    Q = Q;
                                    rn3Var = rn3Var;
                                    while (lj3Var4 != null) {
                                        if ((lj3Var4.c & 32768) != 0) {
                                            i3++;
                                            rn3Var = rn3Var;
                                            if (i3 == 1) {
                                                Q = lj3Var4;
                                            } else {
                                                if (rn3Var == 0) {
                                                    rn3Var = new rn3(new lj3[16]);
                                                }
                                                if (Q != 0) {
                                                    rn3Var.b(Q);
                                                    Q = 0;
                                                }
                                                rn3Var.b(lj3Var4);
                                            }
                                        }
                                        lj3Var4 = lj3Var4.f;
                                        Q = Q;
                                        rn3Var = rn3Var;
                                    }
                                    if (i3 == 1) {
                                    }
                                }
                                Q = rb.q(rn3Var);
                            }
                        }
                        if ((lj3Var2.d & 32768) != 0) {
                            lj3Var2 = lj3Var2.f;
                        }
                    }
                }
                return vy5Var;
            case 22:
                f01 f01Var9 = (f01) obj;
                ((Number) obj2).intValue();
                f01Var9.h0(58488196);
                WeakHashMap weakHashMap = j66.v;
                q43 q43Var = new q43(dj4.d(f01Var9).k, 32);
                f01Var9.s(false);
                return q43Var;
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                return Integer.valueOf(((ic3) obj).h(((Number) obj2).intValue()));
            case 24:
                return Integer.valueOf(((ic3) obj).d0(((Number) obj2).intValue()));
            case 25:
                return Integer.valueOf(((ic3) obj).f0(((Number) obj2).intValue()));
            case 26:
                return Integer.valueOf(((ic3) obj).a0(((Number) obj2).intValue()));
            case 27:
                return (Float) ((ye4) obj2).a.d();
            case 28:
                return (cc) obj;
            default:
                List list = (List) obj;
                List list2 = (List) obj2;
                if (list == null) {
                    return list2;
                }
                ArrayList arrayList = new ArrayList(list);
                arrayList.addAll(list2);
                return arrayList;
        }
    }
}
