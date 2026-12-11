package defpackage;

import android.os.SystemClock;
import androidx.work.impl.WorkDatabaseMigrations;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class dg1 implements b72 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public dg1(eg1 eg1Var, ii4 ii4Var, b72 b72Var) {
        this.a = 0;
        this.c = ii4Var;
        this.b = b72Var;
    }

    /* JADX WARN: Code duplicated, block: B:132:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:152:0x0313  */
    /* JADX WARN: Code duplicated, block: B:171:0x0356  */
    @Override // defpackage.b72
    public final Object f(Object obj, n31 n31Var) {
        cg1 cg1Var;
        d72 d72Var;
        g72 g72Var;
        dg1 dg1Var = this;
        Object obj2 = obj;
        int i = dg1Var.a;
        v41 v41Var = v41.a;
        Object obj3 = dg1Var.c;
        vy5 vy5Var = vy5.a;
        Object obj4 = dg1Var.b;
        switch (i) {
            case 0:
                ii4 ii4Var = (ii4) obj3;
                if (n31Var instanceof cg1) {
                    cg1Var = (cg1) n31Var;
                    int i2 = cg1Var.c;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        cg1Var.c = i2 - Integer.MIN_VALUE;
                    } else {
                        cg1Var = new cg1(dg1Var, n31Var);
                    }
                } else {
                    cg1Var = new cg1(dg1Var, n31Var);
                }
                Object obj5 = cg1Var.a;
                int i3 = cg1Var.c;
                if (i3 == 0) {
                    or3.x(obj5);
                    Object obj6 = ii4Var.a;
                    if (obj6 == lr2.x || !rs2.G(obj6, obj2)) {
                        ii4Var.a = obj2;
                        cg1Var.c = 1;
                        if (((b72) obj4).f(obj2, cg1Var) == v41Var) {
                            return v41Var;
                        }
                    }
                } else {
                    if (i3 != 1) {
                        mm.i("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    or3.x(obj5);
                }
                return vy5Var;
            case 1:
                if (n31Var instanceof d72) {
                    d72Var = (d72) n31Var;
                    int i4 = d72Var.c;
                    if ((i4 & Integer.MIN_VALUE) != 0) {
                        d72Var.c = i4 - Integer.MIN_VALUE;
                    } else {
                        d72Var = new d72(dg1Var, n31Var);
                    }
                } else {
                    d72Var = new d72(dg1Var, n31Var);
                }
                Object obj7 = d72Var.a;
                int i5 = d72Var.c;
                if (i5 == 0) {
                    or3.x(obj7);
                    gi4 gi4Var = (gi4) obj3;
                    int i6 = gi4Var.a;
                    if (i6 >= 1) {
                        d72Var.c = 1;
                        if (((b72) obj4).f(obj2, d72Var) == v41Var) {
                            return v41Var;
                        }
                    } else {
                        gi4Var.a = i6 + 1;
                    }
                } else {
                    if (i5 != 1) {
                        mm.i("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    or3.x(obj7);
                }
                return vy5Var;
            case 2:
                if (n31Var instanceof g72) {
                    g72Var = (g72) n31Var;
                    int i7 = g72Var.c;
                    if ((i7 & Integer.MIN_VALUE) != 0) {
                        g72Var.c = i7 - Integer.MIN_VALUE;
                    } else {
                        g72Var = new g72(dg1Var, n31Var);
                    }
                } else {
                    g72Var = new g72(dg1Var, n31Var);
                }
                Object objInvoke = g72Var.b;
                int i8 = g72Var.c;
                if (i8 == 0) {
                    or3.x(objInvoke);
                    g72Var.a = dg1Var;
                    g72Var.e = obj2;
                    g72Var.c = 1;
                    objInvoke = ((fd2) obj4).invoke(obj2, g72Var);
                    if (objInvoke == v41Var) {
                        return v41Var;
                    }
                } else {
                    if (i8 != 1) {
                        mm.i("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    Object obj8 = g72Var.e;
                    dg1 dg1Var2 = g72Var.a;
                    or3.x(objInvoke);
                    obj2 = obj8;
                    dg1Var = dg1Var2;
                }
                if (!((Boolean) objInvoke).booleanValue()) {
                    return vy5Var;
                }
                ((ii4) dg1Var.c).a = obj2;
                throw new b(dg1Var);
            case 3:
                bs2 bs2Var = (bs2) obj2;
                h53 h53Var = (h53) obj4;
                zm3 zm3Var = (zm3) obj3;
                if ((bs2Var instanceof ll2) || (bs2Var instanceof w72) || (bs2Var instanceof r74)) {
                    zm3Var.a(bs2Var);
                } else if (bs2Var instanceof ml2) {
                    zm3Var.i(((ml2) bs2Var).a);
                } else if (bs2Var instanceof x72) {
                    zm3Var.i(((x72) bs2Var).a);
                } else if (bs2Var instanceof s74) {
                    zm3Var.i(((s74) bs2Var).a);
                } else if (bs2Var instanceof q74) {
                    zm3Var.i(((q74) bs2Var).a);
                }
                Object[] objArr = zm3Var.a;
                int i9 = zm3Var.b;
                int i10 = 0;
                for (int i11 = 0; i11 < i9; i11++) {
                    bs2 bs2Var2 = (bs2) objArr[i11];
                    if (bs2Var2 instanceof ll2) {
                        h53Var.getClass();
                        i10 |= 2;
                    } else if (bs2Var2 instanceof w72) {
                        h53Var.getClass();
                        i10 |= 1;
                    } else if (bs2Var2 instanceof r74) {
                        h53Var.getClass();
                        i10 |= 4;
                    }
                }
                h53Var.b.i(i10);
                return vy5Var;
            case 4:
                yw3 yw3Var = (yw3) obj2;
                lo1 lo1Var = (lo1) obj3;
                boolean zBooleanValue = ((Boolean) yw3Var.a).booleanValue();
                int iIntValue = ((Number) yw3Var.b).intValue();
                if (zBooleanValue) {
                    ko1 ko1VarC = lo1Var.c();
                    ko1 ko1Var = ko1.e;
                    if (ko1VarC == ko1Var) {
                        if (iIntValue >= ((lo1Var.c && lo1Var.c() == ko1Var) ? lo1Var.w + lo1Var.y : lo1Var.e.h() + Math.max(1, (int) Math.rint(lo1Var.f.h() * lo1Var.Q)))) {
                            ((mq1) obj4).H5();
                        }
                    }
                }
                return vy5Var;
            case 5:
                bs2 bs2Var3 = (bs2) obj2;
                xe xeVar = (xe) obj3;
                if (bs2Var3 instanceof r74) {
                    r74 r74Var = (r74) bs2Var3;
                    gm4 gm4VarE = xeVar.T;
                    if (gm4VarE == null) {
                        gm4VarE = zh3.e(xeVar.S);
                        xeVar.T = gm4VarE;
                    }
                    im4 im4VarA = gm4VarE.a(xeVar);
                    im4VarA.b(r74Var, xeVar.c, xeVar.W, xeVar.X, ((ok0) xeVar.e.getValue()).a, ((em4) xeVar.f.getValue()).d, xeVar.Y);
                    xeVar.U.setValue(im4VarA);
                } else if (bs2Var3 instanceof s74) {
                    im4 im4Var = (im4) xeVar.U.getValue();
                    if (im4Var != null) {
                        im4Var.d();
                    }
                } else if (bs2Var3 instanceof q74) {
                    im4 im4Var2 = (im4) xeVar.U.getValue();
                    if (im4Var2 != null) {
                        im4Var2.d();
                    }
                } else {
                    xeVar.b.b(bs2Var3, (u41) obj4);
                }
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                bs2 bs2Var4 = (bs2) obj2;
                ye yeVar = (ye) obj3;
                if (!(bs2Var4 instanceof t74)) {
                    u41 u41Var = (u41) obj4;
                    ji0 ji0Var = yeVar.f0;
                    if (ji0Var == null) {
                        ji0Var = new ji0(yeVar.e0, yeVar.b0);
                        sx5.A(yeVar);
                        yeVar.f0 = ji0Var;
                    }
                    ji0Var.b(bs2Var4, u41Var);
                } else if (yeVar.i0) {
                    yeVar.U0((t74) bs2Var4);
                } else {
                    yeVar.j0.a(bs2Var4);
                }
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                long j = ((qr3) obj2).a;
                wg wgVar = (wg) obj3;
                if ((((qr3) wgVar.d()).a & 9223372034707292159L) == 9205357640488583168L || (j & 9223372034707292159L) == 9205357640488583168L || Float.intBitsToFloat((int) (((qr3) wgVar.d()).a & 4294967295L)) == Float.intBitsToFloat((int) (j & 4294967295L))) {
                    Object objF = wgVar.f(n31Var, new qr3(j));
                    return objF == v41Var ? objF : vy5Var;
                }
                c93.Y((u41) obj4, null, new px2(wgVar, j, (n31) null), 3);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                bs2 bs2Var5 = (bs2) obj2;
                hi4 hi4Var = (hi4) obj3;
                if (bs2Var5 instanceof r74) {
                    hi4Var.a = SystemClock.uptimeMillis();
                } else if ((bs2Var5 instanceof s74) && SystemClock.uptimeMillis() - hi4Var.a < 300) {
                    Set set = mq1.N6;
                    ((mq1) obj4).x5(false);
                }
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                bs2 bs2Var6 = (bs2) obj2;
                gi4 gi4Var2 = (gi4) obj3;
                if (bs2Var6 instanceof r74) {
                    gi4Var2.a++;
                } else if ((bs2Var6 instanceof s74) || (bs2Var6 instanceof q74)) {
                    gi4Var2.a--;
                }
                boolean z = gi4Var2.a > 0;
                co5 co5Var = (co5) obj4;
                if (co5Var.c0 != z) {
                    co5Var.c0 = z;
                    pa3.Y(co5Var);
                }
                return vy5Var;
            default:
                Integer num = (Integer) obj2;
                nn3 nn3Var = (nn3) obj4;
                if (!((Boolean) ((nn3) obj3).getValue()).booleanValue() && num != null && (num.intValue() < ((lh2) nn3Var.getValue()).a || num.intValue() > ((lh2) nn3Var.getValue()).b)) {
                    float fA = ((lh2) nn3Var.getValue()).a() / 2.0f;
                    lh2 lh2Var = (lh2) nn3Var.getValue();
                    nn3Var.setValue(new lh2(num.intValue() - fA, num.intValue() + fA, lh2Var.c, lh2Var.d));
                }
                return vy5Var;
        }
    }

    public /* synthetic */ dg1(int i, Object obj, Object obj2) {
        this.a = i;
        this.c = obj;
        this.b = obj2;
    }

    public dg1(fd2 fd2Var, ii4 ii4Var) {
        this.a = 2;
        this.b = fd2Var;
        this.c = ii4Var;
    }
}
