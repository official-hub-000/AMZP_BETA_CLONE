package defpackage;

import android.app.ActivityManager;
import android.app.Application;
import android.net.Uri;
import android.os.Debug;
import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import com.aurea.aurea.engine.AureaEngine;
import java.io.File;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cn1 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ mq1 b;

    public /* synthetic */ cn1(int i, mq1 mq1Var) {
        this.a = i;
        this.b = mq1Var;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00af  */
    /* JADX WARN: Code duplicated, block: B:327:0x094a  */
    /* JADX WARN: Code duplicated, block: B:65:0x013e  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        u01 u01VarX2;
        u01 u01VarX3;
        int i;
        Object next;
        Integer numValueOf;
        cr1 cr1Var;
        yj3 yj3VarK7;
        int i2 = 17;
        int i3 = 10;
        int i4 = -1;
        boolean z = true;
        int i5 = 0;
        switch (this.a) {
            case 0:
                mq1 mq1Var = this.b;
                String str = (String) obj;
                Set set = mq1.N6;
                str.getClass();
                mq1Var.J9(str);
                return vy5.a;
            case 1:
                mq1 mq1Var2 = this.b;
                em emVar = (em) obj;
                Set set2 = mq1.N6;
                emVar.getClass();
                return Boolean.valueOf(mq1Var2.S3() == es4.b && mq1Var2.G3.h() == emVar.c && (u01VarX2 = mq1Var2.x2()) != null && u01VarX2.a == emVar.d);
            case 2:
                mq1 mq1Var3 = this.b;
                String str2 = (String) obj;
                Set set3 = mq1.N6;
                str2.getClass();
                mq1Var3.k.setValue(str2);
                return vy5.a;
            case 3:
                mq1 mq1Var4 = this.b;
                ge1 ge1Var = (ge1) obj;
                Set set4 = mq1.N6;
                ge1Var.getClass();
                if (mq1Var4.S3() == es4.b && mq1Var4.G3.h() == ge1Var.d && (u01VarX3 = mq1Var4.x2()) != null && u01VarX3.a == ge1Var.e) {
                    List<xx2> listD3 = mq1Var4.d3();
                    if ((listD3 instanceof Collection) && listD3.isEmpty()) {
                        z = false;
                    } else {
                        for (xx2 xx2Var : listD3) {
                            if (xx2Var.a == ge1Var.a && ((i = xx2Var.b) == 1 || i == 2)) {
                                if (!xx2Var.i()) {
                                }
                            }
                        }
                        z = false;
                    }
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 4:
                mq1 mq1Var5 = this.b;
                long jLongValue = ((Long) obj).longValue();
                if (mq1Var5.T0 && !mq1Var5.n.o().k && !mq1Var5.B3() && !mq1Var5.A3()) {
                    mq1Var5.H0();
                    mq1Var5.d.C8(mq1Var5.L0);
                    mq1Var5.Q0.a(mq1Var5.L0);
                    double dA6 = mq1Var5.Q0.i ? mq1Var5.d.A6() : Double.NaN;
                    if ((!Double.isNaN(dA6) || !Double.isNaN(mq1Var5.I.h())) && dA6 != mq1Var5.I.h()) {
                        mq1Var5.I.i(dA6);
                    }
                    fj4 fj4Var = mq1Var5.a1;
                    if (fj4Var != null) {
                        if (mq1Var5.n1 && System.nanoTime() - mq1Var5.o1 > 1500000000) {
                            mq1Var5.h7();
                            mq1Var5.H5();
                        }
                        xy1 xy1Var = mq1Var5.Q0;
                        long j = ((((((((((((((long) xy1Var.m) * 31) + xy1Var.g) * 31) + ((long) xy1Var.o)) * 31) + xy1Var.h) * 31) + ((long) (xy1Var.c * 7919)) + ((long) xy1Var.d)) * 31) + (xy1Var.r ? 1L : 0L) + ((long) (xy1Var.p ? 2 : 0)) + ((long) (xy1Var.q ? 4 : 0))) * 31) + ((long) xy1Var.a) + ((long) (xy1Var.b * 17))) * 31;
                        int i6 = xy1Var.n;
                        long j2 = j + ((long) i6);
                        Object[] objArr = xy1Var.i || (i6 & Integer.MIN_VALUE) != 0 || mq1Var5.n1 || mq1Var5.g3 > 0 || mq1Var5.T2() || j2 != mq1Var5.B1;
                        mq1Var5.B1 = j2;
                        int i7 = objArr != false ? 0 : mq1Var5.A1 + 1;
                        mq1Var5.A1 = i7;
                        if (objArr == true) {
                            fj4Var.a();
                        } else if (i7 >= 30) {
                            fj4Var.e = 250L;
                        }
                    }
                    mq1Var5.R5();
                    mq1Var5.g1++;
                    if (mq1Var5.T2()) {
                        long j3 = mq1Var5.h1;
                        if (j3 != 0) {
                            long j4 = jLongValue - j3;
                            if (2 * j4 > ((Number) mq1Var5.m1.getValue()).longValue() * 3) {
                                mq1Var5.i1++;
                            }
                            if (j4 > mq1Var5.j1) {
                                mq1Var5.j1 = j4;
                            }
                        }
                        mq1Var5.h1 = jLongValue;
                    } else {
                        mq1Var5.h1 = 0L;
                    }
                    if (mq1Var5.T2()) {
                        long j5 = mq1Var5.f1;
                        long j6 = jLongValue - j5;
                        if (j6 > 250000000) {
                            if (j5 != 0) {
                                mq1Var5.h0.setValue(Float.valueOf((mq1Var5.g1 * 1.0E9f) / j6));
                            }
                            mq1Var5.g1 = 0;
                            mq1Var5.f1 = jLongValue;
                            mq1Var5.d.B8(mq1Var5.M0);
                            ByteBuffer byteBuffer = mq1Var5.M0;
                            byteBuffer.getClass();
                            float f = byteBuffer.getFloat(0);
                            float f2 = byteBuffer.getFloat(4);
                            float f3 = byteBuffer.getFloat(8);
                            float f4 = byteBuffer.getFloat(12);
                            float f5 = byteBuffer.getFloat(16);
                            float f6 = byteBuffer.getFloat(20);
                            float f7 = byteBuffer.getFloat(24);
                            float f8 = byteBuffer.getFloat(28);
                            float f9 = byteBuffer.getFloat(32);
                            float f10 = byteBuffer.getFloat(36);
                            float f11 = byteBuffer.getFloat(40);
                            float f12 = byteBuffer.getFloat(44);
                            float f13 = byteBuffer.getFloat(48);
                            float f14 = byteBuffer.getFloat(52);
                            int i8 = byteBuffer.getInt(56);
                            int i9 = byteBuffer.getInt(60);
                            int i10 = byteBuffer.getInt(64);
                            int i11 = byteBuffer.getInt(68);
                            boolean z2 = byteBuffer.getInt(72) != 0;
                            int i12 = byteBuffer.getInt(76);
                            int i13 = byteBuffer.getInt(80);
                            int i14 = byteBuffer.getInt(84);
                            long j7 = byteBuffer.getLong(88);
                            long j8 = byteBuffer.getLong(96);
                            long j9 = byteBuffer.getLong(104);
                            long j10 = byteBuffer.getLong(112);
                            int i15 = byteBuffer.getInt(120);
                            int i16 = byteBuffer.getInt(124);
                            int i17 = byteBuffer.getInt(128);
                            int i18 = byteBuffer.getInt(132);
                            int i19 = byteBuffer.getInt(136);
                            int i20 = byteBuffer.getInt(140);
                            int i21 = byteBuffer.getInt(144);
                            int i22 = byteBuffer.getInt(148);
                            boolean z3 = byteBuffer.getInt(152) != 0;
                            boolean z4 = byteBuffer.getInt(156) != 0;
                            boolean z5 = byteBuffer.getInt(160) != 0;
                            int i23 = byteBuffer.getInt(164);
                            int i24 = byteBuffer.getInt(168);
                            int i25 = byteBuffer.getInt(172);
                            int i26 = byteBuffer.getInt(176);
                            int i27 = byteBuffer.getInt(180);
                            int i28 = 0;
                            for (int i29 = 48; i28 < i29 && byteBuffer.get(184 + i28) != 0; i29 = 48) {
                                i28++;
                            }
                            String strM0 = dl3.m0(byteBuffer, 184, i28);
                            int i30 = 0;
                            while (i30 < 24 && byteBuffer.get(232 + i30) != 0) {
                                i30++;
                            }
                            mq1Var5.g0.setValue(new r04(f, f2, f3, f4, f5, f6, f7, f8, f9, f10, f11, f12, f13, f14, i8, i9, i10, i11, z2, i12, i13, i14, j7, j8, j9, j10, i15, i16, i17, i18, i19, i20, i21, i22, z3, z4, z5, i23, i24, i25, i26, i27, strM0, dl3.m0(byteBuffer, 232, i30), byteBuffer.getFloat(256), byteBuffer.getFloat(260), byteBuffer.getFloat(264), byteBuffer.getFloat(268), byteBuffer.getInt(272), byteBuffer.getFloat(276), byteBuffer.getFloat(280), byteBuffer.getInt(284), byteBuffer.getInt(288), byteBuffer.getInt(292), byteBuffer.getInt(296), byteBuffer.getInt(300), byteBuffer.getInt(304), byteBuffer.getInt(308), byteBuffer.getInt(312), byteBuffer.getInt(316), byteBuffer.getInt(320), byteBuffer.getInt(324), byteBuffer.getInt(328), byteBuffer.getInt(332), byteBuffer.getInt(336), byteBuffer.getInt(340) != 0, byteBuffer.getFloat(344), byteBuffer.getInt(348), byteBuffer.getLong(352), byteBuffer.getLong(360), byteBuffer.getInt(368)));
                            Runtime runtime = Runtime.getRuntime();
                            if (jLongValue - mq1Var5.k1 >= 1000000000) {
                                Application application = mq1Var5.b;
                                application.getClass();
                                Object systemService = application.getSystemService("activity");
                                ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
                                ActivityManager.MemoryInfo memoryInfo = mq1Var5.l1;
                                if (memoryInfo == null) {
                                    memoryInfo = new ActivityManager.MemoryInfo();
                                    mq1Var5.l1 = memoryInfo;
                                }
                                if (activityManager != null) {
                                    activityManager.getMemoryInfo(memoryInfo);
                                }
                                mq1Var5.j0.setValue(ln1.a((ln1) mq1Var5.j0.getValue(), 0L, 0L, memoryInfo.availMem, memoryInfo.totalMem, memoryInfo.lowMemory, mq1Var5.i1, mq1Var5.j1 / 1000000.0f, 3));
                                mq1Var5.i1 = 0;
                                mq1Var5.j1 = 0L;
                                mq1Var5.k1 = jLongValue;
                            }
                            mq1Var5.j0.setValue(ln1.a((ln1) mq1Var5.j0.getValue(), Debug.getNativeHeapAllocatedSize(), runtime.totalMemory() - runtime.freeMemory(), 0L, 0L, false, 0, 0.0f, 124));
                        }
                    }
                }
                return vy5.a;
            case 5:
                AureaEngine aureaEngine = this.b.d;
                String absolutePath = ((File) obj).getAbsolutePath();
                absolutePath.getClass();
                return aureaEngine.M4(absolutePath);
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                mq1 mq1Var6 = this.b;
                int iIntValue = ((Integer) obj).intValue();
                return Integer.valueOf(xs1.e(iIntValue) == null ? mq1Var6.H1(iIntValue).size() : 0);
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                mq1.u9(zh3.l(((Float) obj).floatValue(), 0.0f, 100.0f) / 100.0f, 12, this.b);
                return vy5.a;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                mq1.u9(((Float) obj).floatValue() / 100.0f, 12, this.b);
                return vy5.a;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                mq1 mq1Var7 = this.b;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                hi5 hi5VarE4 = mq1Var7.e4();
                if (hi5VarE4 != null) {
                    mq1.Z8(mq1Var7, hi5.a(hi5VarE4, null, 0.0f, 0, null, false, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, null, 0.0f, false, 0.0f, null, 0.0f, null, 0, zBooleanValue, null, 0.0f, null, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, -1073741825, 1023), false, 6);
                }
                return vy5.a;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                mq1 mq1Var8 = this.b;
                Boolean bool = (Boolean) obj;
                boolean zBooleanValue2 = bool.booleanValue();
                Long lH3 = mq1Var8.H3();
                if (lH3 != null) {
                    long jLongValue2 = lH3.longValue();
                    mq1Var8.Y2.setValue(bool);
                    mq1Var8.d.Pa(jLongValue2, zBooleanValue2);
                    mq1Var8.x6();
                }
                return vy5.a;
            case 11:
                mq1 mq1Var9 = this.b;
                Uri uri = (Uri) obj;
                if (uri != null) {
                    mq1Var9.X8(-1, uri, true);
                }
                return vy5.a;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                mq1 mq1Var10 = this.b;
                List list = (List) obj;
                list.getClass();
                mq1Var10.getClass();
                if (!list.isEmpty() && mq1Var10.i()) {
                    mq1Var10.U4(new d21(list, mq1Var10, mq1Var10.H3(), true, (n31) null));
                }
                return vy5.a;
            case 13:
                mq1 mq1Var11 = this.b;
                boolean zBooleanValue3 = ((Boolean) obj).booleanValue();
                hi5 hi5VarE5 = mq1Var11.e4();
                if (hi5VarE5 != null) {
                    mq1.Z8(mq1Var11, hi5.a(hi5VarE5, null, 0.0f, 0, null, zBooleanValue3, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, null, 0.0f, false, 0.0f, null, 0.0f, null, 0, false, null, 0.0f, null, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, -17, 1023), false, 6);
                }
                return vy5.a;
            case 14:
                mq1 mq1Var12 = this.b;
                boolean zBooleanValue4 = ((Boolean) obj).booleanValue();
                hi5 hi5VarE6 = mq1Var12.e4();
                if (hi5VarE6 != null) {
                    mq1.Z8(mq1Var12, hi5.a(hi5VarE6, null, 0.0f, 0, null, false, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, null, 0.0f, false, 0.0f, null, 0.0f, null, 0, false, null, 0.0f, null, 0.0f, zBooleanValue4, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, -1, 1015), false, 6);
                }
                return vy5.a;
            case rr3.e /* 15 */:
                mq1 mq1Var13 = this.b;
                boolean zBooleanValue5 = ((Boolean) obj).booleanValue();
                hi5 hi5VarE7 = mq1Var13.e4();
                if (hi5VarE7 != null) {
                    mq1.Z8(mq1Var13, hi5.a(hi5VarE7, null, 0.0f, 0, null, false, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, null, 0.0f, false, 0.0f, null, 0.0f, null, 0, false, null, 0.0f, null, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, zBooleanValue5, 0.0f, -1, 767), false, 6);
                }
                return vy5.a;
            case 16:
                mq1 mq1Var14 = this.b;
                boolean zBooleanValue6 = ((Boolean) obj).booleanValue();
                hi5 hi5VarE8 = mq1Var14.e4();
                if (hi5VarE8 != null) {
                    mq1.Z8(mq1Var14, hi5.a(hi5VarE8, null, 0.0f, 0, null, false, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, null, 0.0f, zBooleanValue6, 0.0f, null, 0.0f, null, 0, false, null, 0.0f, null, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, -32769, 1023), false, 6);
                }
                return vy5.a;
            case 17:
                mq1 mq1Var15 = this.b;
                u9 u9Var = new u9(i2, ((Boolean) obj).booleanValue());
                Set set5 = mq1.N6;
                mq1Var15.b8(u9Var, false);
                return vy5.a;
            case 18:
                mq1 mq1Var16 = this.b;
                List list2 = (List) obj;
                list2.getClass();
                if (!list2.isEmpty()) {
                    Set set6 = mq1.N6;
                    mq1Var16.getClass();
                    if (!list2.isEmpty() && mq1Var16.i()) {
                        mq1Var16.U4(new d21(list2, mq1Var16, mq1Var16.H3(), false, (n31) null));
                    }
                }
                return vy5.a;
            case 19:
                mq1 mq1Var17 = this.b;
                List list3 = (List) obj;
                list3.getClass();
                Set set7 = mq1.N6;
                mq1Var17.getClass();
                if (!list3.isEmpty() && mq1Var17.i()) {
                    mq1Var17.U4(new d21(list3, mq1Var17, mq1Var17.H3(), false, (n31) null));
                }
                return vy5.a;
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                mq1 mq1Var18 = this.b;
                String str3 = (String) obj;
                str3.getClass();
                mq1Var18.J9(str3);
                return vy5.a;
            case 21:
                this.b.C0(((Boolean) obj).booleanValue());
                return vy5.a;
            case 22:
                mq1 mq1Var19 = this.b;
                boolean zBooleanValue7 = ((Boolean) obj).booleanValue();
                Long lH4 = mq1Var19.H3();
                if (lH4 != null) {
                    mq1Var19.d.ra(lH4.longValue(), zBooleanValue7);
                    mq1Var19.x6();
                    mq1Var19.o6();
                }
                return vy5.a;
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                mq1 mq1Var20 = this.b;
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                lo1 lo1VarT3 = mq1Var20.T3();
                if (lo1VarT3 != null && lo1VarT3.c() != ko1.c && lo1VarT3.c() != ko1.d) {
                    lo1VarT3.g.setValue(bool2);
                }
                return vy5.a;
            case 24:
                this.b.t7(((Float) obj).floatValue());
                return vy5.a;
            case 25:
                mq1 mq1Var21 = this.b;
                ((wf1) obj).getClass();
                return new ci(i3, mq1Var21);
            case 26:
                this.b.t7(((Float) obj).floatValue());
                return vy5.a;
            case 27:
                mq1 mq1Var22 = this.b;
                Uri uri2 = (Uri) obj;
                if (uri2 != null) {
                    pw2 pw2VarV = nk3.V(mq1Var22);
                    if (pw2VarV != null) {
                        numValueOf = Integer.valueOf(pw2VarV.a);
                    } else {
                        int iD = av1.d("aurea.3d.part_texture");
                        List listI2 = mq1Var22.I2();
                        ArrayList arrayList = new ArrayList(ik0.U(listI2, 10));
                        Iterator it = listI2.iterator();
                        while (it.hasNext()) {
                            arrayList.add(Integer.valueOf(((pw2) it.next()).a));
                        }
                        Set setP0 = hk0.P0(arrayList);
                        if (mq1Var22.L(0, "aurea.3d.part_texture")) {
                            Iterator it2 = mq1Var22.I2().iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    next = it2.next();
                                    pw2 pw2Var = (pw2) next;
                                    if (pw2Var.b != iD || setP0.contains(Integer.valueOf(pw2Var.a))) {
                                    }
                                } else {
                                    next = null;
                                }
                            }
                            pw2 pw2Var2 = (pw2) next;
                            if (pw2Var2 == null) {
                                numValueOf = null;
                            } else {
                                int i31 = pw2Var2.a;
                                List list4 = (List) mq1Var22.F2().get(Integer.valueOf(i31));
                                if (list4 != null && (cr1Var = (cr1) hk0.j0(2, list4)) != null) {
                                    mq1Var22.U7(i31, cr1Var, 1.0f, 0);
                                }
                                Iterator it3 = mq1Var22.I2().iterator();
                                int i32 = 0;
                                while (true) {
                                    if (!it3.hasNext()) {
                                        i32 = -1;
                                    } else if (((pw2) it3.next()).b != iD) {
                                        i32++;
                                    }
                                }
                                if (i32 >= 0) {
                                    Iterator it4 = mq1Var22.I2().iterator();
                                    while (it4.hasNext()) {
                                        if (((pw2) it4.next()).a == i31) {
                                            i4 = i5;
                                            if (i4 > i32) {
                                                mq1Var22.Q6(i31, i32);
                                            }
                                        } else {
                                            i5++;
                                        }
                                    }
                                    if (i4 > i32) {
                                        mq1Var22.Q6(i31, i32);
                                    }
                                }
                                numValueOf = Integer.valueOf(i31);
                            }
                        } else {
                            numValueOf = null;
                        }
                    }
                    if (numValueOf != null) {
                        mq1Var22.T7(uri2, numValueOf.intValue());
                    }
                }
                return vy5.a;
            case 28:
                mq1 mq1Var23 = this.b;
                int iIntValue2 = ((Integer) obj).intValue();
                Set set8 = mq1.N6;
                mq1Var23.x9(iIntValue2, true);
                return vy5.a;
            default:
                mq1 mq1Var24 = this.b;
                int iK0 = pa3.k0(((Float) obj).floatValue());
                if (mq1Var24.T0 && (yj3VarK7 = mq1Var24.d.K7()) != null) {
                    yj3 yj3VarA = yj3.a(yj3VarK7, false, 0.0f, 0.0f, iK0, 0, 119);
                    if (!yj3VarA.equals(yj3VarK7) && mq1Var24.d.Ta(yj3VarA)) {
                        mq1Var24.x6();
                    }
                }
                return vy5.a;
        }
    }
}
