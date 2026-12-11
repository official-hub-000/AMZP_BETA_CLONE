package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import com.aurea.aurea.engine.AureaEngine;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o7 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ o7(nn3 nn3Var, nn3 nn3Var2, nn3 nn3Var3, nn3 nn3Var4) {
        this.a = 10;
        Context context = AureaEngine.h;
        this.e = nn3Var;
        this.b = nn3Var2;
        this.c = nn3Var3;
        this.d = nn3Var4;
    }

    /* JADX WARN: Code duplicated, block: B:69:0x0276  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [n31] */
    /* JADX WARN: Type inference failed for: r13v23, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r13v27 */
    /* JADX WARN: Type inference failed for: r13v28 */
    /* JADX WARN: Type inference failed for: r1v88, types: [mq1] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = 11;
        int i2 = 16;
        int i3 = 9;
        int i4 = 4;
        ?? r13 = 0;
        float[] fArrNativeFreeEaseWithCycles = null;
        boolean z = false;
        boolean z2 = false;
        z = false;
        z = false;
        int i5 = 1;
        switch (this.a) {
            case 0:
                String str = (String) this.b;
                String str2 = (String) this.c;
                String str3 = (String) this.d;
                nn3 nn3Var = (nn3) this.e;
                pv4 pv4Var = (pv4) obj;
                pv4Var.getClass();
                bw4.e(pv4Var, str);
                if (!((Boolean) nn3Var.getValue()).booleanValue()) {
                    str2 = str3;
                }
                bw4.m(pv4Var, str2);
                return vy5.a;
            case 1:
                wg wgVar = (wg) this.b;
                ii iiVar = (ii) this.c;
                rc2 rc2Var = (rc2) this.d;
                di4 di4Var = (di4) this.e;
                gi giVar = (gi) obj;
                ii iiVar2 = wgVar.c;
                im3.O(giVar, iiVar2);
                ry3 ry3Var = giVar.e;
                Object objC = wgVar.c(ry3Var.getValue());
                if (!rs2.G(objC, ry3Var.getValue())) {
                    iiVar2.b.setValue(objC);
                    iiVar.b.setValue(objC);
                    if (rc2Var != null) {
                        rc2Var.invoke(wgVar);
                    }
                    giVar.a();
                    di4Var.a = true;
                } else if (rc2Var != null) {
                    rc2Var.invoke(wgVar);
                }
                return vy5.a;
            case 2:
                mq1 mq1Var = (mq1) this.b;
                u41 u41Var = (u41) this.c;
                pc2 pc2Var = (pc2) this.d;
                Context context = (Context) this.e;
                Uri uri = (Uri) obj;
                if (uri != null) {
                    mq1Var.D4(uri);
                    yb1 yb1Var = rf1.a;
                    c93.Y(u41Var, ob1.c, new yo(context, uri, r13, i5), 2);
                    pc2Var.invoke();
                }
                return vy5.a;
            case 3:
                Context context2 = (Context) this.b;
                dr drVar = (dr) this.c;
                nn3 nn3Var2 = (nn3) this.e;
                nn3 nn3Var3 = (nn3) this.d;
                ((Map) obj).getClass();
                boolean z3 = cv2.b0(context2, true) || cv2.b0(context2, false) || cv2.c0(context2);
                nn3Var2.setValue(Boolean.valueOf(!z3));
                if (!cv2.b0(context2, true) && !cv2.b0(context2, false) && cv2.c0(context2)) {
                    z = true;
                }
                nn3Var3.setValue(Boolean.valueOf(z));
                drVar.G("device_media", z3);
                return vy5.a;
            case 4:
                fi4 fi4Var = (fi4) this.b;
                fi4 fi4Var2 = (fi4) this.c;
                nn3 nn3Var4 = (nn3) this.e;
                nn3 nn3Var5 = (nn3) this.d;
                float fFloatValue = ((Number) ((pc2) nn3Var4.getValue()).invoke()).floatValue();
                if (Math.abs(fFloatValue) > Float.MAX_VALUE) {
                    fFloatValue = 0.0f;
                }
                fi4Var.a = fFloatValue;
                fi4Var2.a = 0.0f;
                ((pc2) nn3Var5.getValue()).invoke();
                return vy5.a;
            case 5:
                boolean[] zArr = (boolean[]) this.b;
                vl0 vl0Var = (vl0) this.c;
                float[] fArr = (float[]) this.d;
                nn3 nn3Var6 = (nn3) this.e;
                float[] fArr2 = (float[]) obj;
                fArr2.getClass();
                if (zArr[0]) {
                    vl0Var.b(new float[]{fArr2[0], fArr2[1], fArr2[2], vl0Var.d.h()});
                    ma1.I(vl0Var, fArr, nn3Var6);
                }
                return vy5.a;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                ii4 ii4Var = (ii4) this.b;
                rc2 rc2Var2 = (rc2) this.c;
                sn1[] sn1VarArr = (sn1[]) this.d;
                mq1 mq1Var2 = (mq1) this.e;
                float[] fArr3 = (float[]) obj;
                fArr3.getClass();
                ra1.e0(sn1VarArr, mq1Var2, (sn1) ii4Var.a);
                rc2Var2.invoke(fArr3);
                return vy5.a;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                Bitmap bitmap = (Bitmap) this.b;
                fd fdVar = (fd) this.c;
                nn3 nn3Var7 = (nn3) this.e;
                nn3 nn3Var8 = (nn3) this.d;
                ki1 ki1Var = (ki1) obj;
                vy5 vy5Var = vy5.a;
                ki1Var.getClass();
                float fMin = Math.min(Float.intBitsToFloat((int) (ki1Var.c() >> 32)) / bitmap.getWidth(), Float.intBitsToFloat((int) (ki1Var.c() & 4294967295L)) / bitmap.getHeight());
                int iK0 = pa3.k0(bitmap.getWidth() * fMin);
                int iK1 = pa3.k0(bitmap.getHeight() * fMin);
                int iK2 = pa3.k0((Float.intBitsToFloat((int) (ki1Var.c() >> 32)) - iK0) / 2.0f);
                int iK3 = pa3.k0((Float.intBitsToFloat((int) (ki1Var.c() & 4294967295L)) - iK1) / 2.0f);
                ki1.f(ki1Var, fdVar, 0L, 0L, (((long) iK2) << 32) | (((long) iK3) & 4294967295L), (((long) iK0) << 32) | (((long) iK1) & 4294967295L), 0.0f, null, 0, 998);
                yw3 yw3Var = (yw3) nn3Var7.getValue();
                if (yw3Var == null) {
                    return vy5Var;
                }
                int iIntValue = ((Number) yw3Var.a).intValue();
                int iIntValue2 = ((Number) yw3Var.b).intValue();
                float f = ((iIntValue + 0.5f) * fMin) + iK2;
                float f2 = ((iIntValue2 + 0.5f) * fMin) + iK3;
                float F = ki1Var.F(34.0f);
                float fL = zh3.l(f, F, Math.max(F, Float.intBitsToFloat((int) (ki1Var.c() >> 32)) - F));
                float F2 = (f2 - F) - ki1Var.F(18.0f);
                if (F2 < F) {
                    F2 = F;
                }
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(F2)) & 4294967295L) | (((long) Float.floatToRawIntBits(fL)) << 32);
                int iM = zh3.m(iIntValue - 5, 0, Math.max(0, bitmap.getWidth() - 11));
                int iM2 = zh3.m(iIntValue2 - 5, 0, Math.max(0, bitmap.getHeight() - 11));
                ce ceVarA = fe.a();
                ce.a(ceVarA, jl3.p(jFloatToRawIntBits, F));
                rk rkVarM = ki1Var.M();
                long jR = rkVarM.r();
                rkVarM.l().n();
                try {
                    ((uf2) rkVarM.b).n(ceVarA);
                    int i6 = (int) (jFloatToRawIntBits >> 32);
                    int i7 = (int) (jFloatToRawIntBits & 4294967295L);
                    float f3 = 2.0f * F;
                    ki1.g0(ki1Var, ok0.b, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i6) - F)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i7) - F)) & 4294967295L), (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L), 0.0f, null, 120);
                    ki1.f(ki1Var, fdVar, (((long) iM) << 32) | (((long) iM2) & 4294967295L), (((long) Math.min(11, bitmap.getWidth())) << 32) | (((long) Math.min(11, bitmap.getHeight())) & 4294967295L), (((long) pa3.k0(Float.intBitsToFloat(i6) - F)) << 32) | (((long) pa3.k0(Float.intBitsToFloat(i7) - F)) & 4294967295L), (((long) pa3.k0(f3)) << 32) | (((long) pa3.k0(f3)) & 4294967295L), 0.0f, null, 0, 480);
                    float f4 = f3 / 11.0f;
                    long j = ok0.d;
                    float f5 = f4 / 2.0f;
                    ki1.g0(ki1Var, j, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i6) - f5)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i7) - f5)) & 4294967295L), (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), 0.0f, new j95(ki1Var.F(1.5f), 0.0f, 0, 0, null, 30), 104);
                    rkVarM.l().k();
                    rkVarM.L(jR);
                    ki1.I(ki1Var, ((ok0) nn3Var8.getValue()).a, F, jFloatToRawIntBits, new j95(ki1Var.F(5.0f), 0.0f, 0, 0, null, 30), 0, 104);
                    ki1.I(ki1Var, j, ki1Var.F(2.5f) + F, jFloatToRawIntBits, new j95(ki1Var.F(1.5f), 0.0f, 0, 0, null, 30), 0, 104);
                    return vy5Var;
                } catch (Throwable th) {
                    a80.v(rkVarM, jR);
                    throw th;
                }
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                Bitmap bitmap2 = (Bitmap) this.b;
                y44 y44Var = (y44) this.c;
                nn3 nn3Var9 = (nn3) this.e;
                nn3 nn3Var10 = (nn3) this.d;
                yw3 yw3VarS = vo0.s(bitmap2, (int) (((le5) y44Var).k0 >> 32), (int) (((le5) y44Var).k0 & 4294967295L), ((qr3) obj).a);
                vo0.r(bitmap2, nn3Var9, nn3Var10, ((Number) yw3VarS.a).intValue(), ((Number) yw3VarS.b).intValue());
                return vy5.a;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                h33 h33Var = (h33) this.b;
                ol5 ol5Var = (ol5) this.c;
                jl5 jl5Var = (jl5) this.d;
                gp2 gp2Var = (gp2) this.e;
                if (h33Var.b()) {
                    wq2 wq2Var = h33Var.d;
                    w31 w31Var = h33Var.v;
                    w31 w31Var2 = h33Var.w;
                    ii4 ii4Var2 = new ii4();
                    v12 v12Var = new v12(wq2Var, w31Var, ii4Var2, 24);
                    d34 d34Var = ol5Var.a;
                    d34Var.a(jl5Var, gp2Var, v12Var, w31Var2);
                    sl5 sl5Var = new sl5(ol5Var, d34Var);
                    ol5Var.b.set(sl5Var);
                    ii4Var2.a = sl5Var;
                    h33Var.e = sl5Var;
                }
                return new me(i4);
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                nn3 nn3Var11 = (nn3) this.e;
                Context context3 = AureaEngine.h;
                nn3 nn3Var12 = (nn3) this.b;
                nn3 nn3Var13 = (nn3) this.c;
                nn3 nn3Var14 = (nn3) this.d;
                try {
                    fArrNativeFreeEaseWithCycles = AureaEngine.nativeFreeEaseWithCycles((float[]) nn3Var11.getValue(), zh3.m(k81.h0(((Float) obj).floatValue()), 0, 16));
                    break;
                } catch (Throwable unused) {
                }
                if (fArrNativeFreeEaseWithCycles != null) {
                    ((pc2) nn3Var12.getValue()).invoke();
                    ((rc2) nn3Var13.getValue()).invoke(fArrNativeFreeEaseWithCycles);
                    ((pc2) nn3Var14.getValue()).invoke();
                    z2 = true;
                }
                return Boolean.valueOf(z2);
            case 11:
                List list = (List) this.b;
                wq1 wq1Var = (wq1) this.c;
                nn3 nn3Var15 = (nn3) this.e;
                LinkedHashMap linkedHashMap = (LinkedHashMap) this.d;
                j23 j23Var = (j23) obj;
                j23Var.getClass();
                if (list.isEmpty()) {
                    j23.o0(j23Var, "empty", rb.g, 2);
                }
                j23Var.p0(list.size(), new a6(28, new ou0(19), list), new b6(25, list), new dy0(new e91(list, wq1Var, nn3Var15, linkedHashMap, 0), true, 802480018));
                return vy5.a;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                ((rc2) this.b).invoke(((w60) this.c).f(((o91) this.d).a, ((Boolean) obj).booleanValue(), (Set) this.e));
                return vy5.a;
            case 13:
                List list2 = (List) this.c;
                rc2 rc2Var3 = (rc2) this.d;
                String str4 = (String) this.b;
                nn3 nn3Var16 = (nn3) this.e;
                String str5 = (String) obj;
                str5.getClass();
                ArrayList arrayListT0 = hk0.t0(list2, str5);
                rc2Var3.invoke(arrayListT0);
                String strConcat = (arrayListT0.isEmpty() ? "" : "\u200b").concat(str4);
                int length = strConcat.length();
                nn3Var16.setValue(new jl5(strConcat, h66.M(length, length), 4));
                return vy5.a;
            case 14:
                String str6 = (String) this.b;
                String str7 = (String) this.c;
                rc2 rc2Var4 = (rc2) this.d;
                hg4 hg4Var = (hg4) this.e;
                pv4 pv4Var2 = (pv4) obj;
                pv4Var2.getClass();
                bw4.e(pv4Var2, str6);
                bw4.f(pv4Var2, ue6.B(new o81(str7, new ps1(rc2Var4, hg4Var, 1))));
                return vy5.a;
            case rr3.e /* 15 */:
                mq1 mq1Var3 = (mq1) this.b;
                rn1 rn1Var = (rn1) this.c;
                nn3 nn3Var17 = (nn3) this.e;
                nn3 nn3Var18 = (nn3) this.d;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                mq1Var3.getClass();
                mq1Var3.d.fa(rn1Var.a, rn1Var.c, zBooleanValue);
                mq1Var3.v6();
                mq1Var3.x6();
                p32.c(mq1Var3, rn1Var, nn3Var17, nn3Var18);
                return vy5.a;
            case 16:
                nn3 nn3Var19 = (nn3) this.e;
                eq2 eq2Var = (eq2) this.b;
                fi4 fi4Var3 = (fi4) this.c;
                u41 u41Var2 = (u41) this.d;
                long jLongValue = ((Long) obj).longValue();
                o65 o65Var = (o65) nn3Var19.getValue();
                long jLongValue2 = o65Var != null ? ((Number) o65Var.getValue()).longValue() : jLongValue;
                long j2 = eq2Var.c;
                rn3 rn3Var = eq2Var.a;
                if (j2 == Long.MIN_VALUE || fi4Var3.a != im3.E(u41Var2.k())) {
                    eq2Var.c = jLongValue;
                    Object[] objArr = rn3Var.a;
                    int i8 = rn3Var.c;
                    for (int i9 = 0; i9 < i8; i9++) {
                        ((cq2) objArr[i9]).S = true;
                    }
                    fi4Var3.a = im3.E(u41Var2.k());
                }
                float f6 = fi4Var3.a;
                if (f6 == 0.0f) {
                    Object[] objArr2 = rn3Var.a;
                    int i10 = rn3Var.c;
                    for (int i11 = 0; i11 < i10; i11++) {
                        cq2 cq2Var = (cq2) objArr2[i11];
                        cq2Var.d.setValue(cq2Var.e.c);
                        cq2Var.S = true;
                    }
                } else {
                    long j3 = (long) ((jLongValue2 - eq2Var.c) / f6);
                    Object[] objArr3 = rn3Var.a;
                    int i12 = rn3Var.c;
                    boolean z4 = true;
                    for (int i13 = 0; i13 < i12; i13++) {
                        cq2 cq2Var2 = (cq2) objArr3[i13];
                        if (!cq2Var2.f) {
                            cq2Var2.U.b.setValue(Boolean.FALSE);
                            if (cq2Var2.S) {
                                cq2Var2.S = false;
                                cq2Var2.T = j3;
                            }
                            long j4 = j3 - cq2Var2.T;
                            cq2Var2.d.setValue(cq2Var2.e.b(j4));
                            cq2Var2.f = cq2Var2.e.g(j4);
                        }
                        if (!cq2Var2.f) {
                            z4 = false;
                        }
                    }
                    eq2Var.d.setValue(Boolean.valueOf(!z4));
                }
                return vy5.a;
            case 17:
                List list3 = (List) this.b;
                gi4 gi4Var = (gi4) this.c;
                List list4 = (List) this.d;
                c03 c03Var = (c03) this.e;
                l64 l64Var = (l64) obj;
                bc5 bc5Var = l64Var.e;
                int iB = bc5Var != null ? bc5Var.b() : 0;
                int iC = 0;
                for (int i14 = 0; i14 < iB; i14++) {
                    ku3 ku3Var = c03Var.q;
                    ku3 ku3Var2 = ku3.a;
                    bc5 bc5Var2 = l64Var.e;
                    iC += (int) (ku3Var == ku3Var2 ? (bc5Var2 != null ? bc5Var2.c(i14) : 0L) & 4294967295L : (bc5Var2 != null ? bc5Var2.c(i14) : 0L) >> 32);
                }
                if (list3 != null) {
                    list3.add(Integer.valueOf(iC));
                }
                if (gi4Var.a != list4.size()) {
                    gi4Var.a++;
                }
                return vy5.a;
            case 18:
                x13 x13Var = (x13) this.b;
                x13Var.c = new k52((i13) this.c, (dc5) this.d, (m64) this.e);
                return new m3(x13Var, i);
            case 19:
                ?? r1 = (mq1) this.c;
                Integer num = (Integer) this.d;
                String str8 = (String) this.b;
                oy3 oy3Var = (oy3) this.e;
                ((wf1) obj).getClass();
                r1.p9(num != null ? rs2.G(str8, "edge") ? ue6.B(new vs5(43, num.intValue(), oy3Var.h())) : ue6.B(new vs5(49, num.intValue(), 0)) : 0);
                return new ci(i3, r1);
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                Long l = (Long) this.b;
                n35 n35Var = (n35) this.c;
                fe3 fe3Var = (fe3) this.d;
                py3 py3Var = (py3) this.e;
                Long l2 = (Long) obj;
                long jLongValue3 = l2.longValue();
                if (l != null) {
                    n35Var.put(fe3Var.a, l2);
                } else {
                    py3Var.i(jLongValue3);
                }
                return vy5.a;
            case 21:
                fi4 fi4Var4 = (fi4) this.b;
                oe1 oe1Var = (oe1) this.c;
                it4 it4Var = (it4) this.d;
                k3 k3Var = (k3) this.e;
                gi giVar2 = (gi) obj;
                vy5 vy5Var2 = vy5.a;
                float fFloatValue2 = ((Number) giVar2.e.getValue()).floatValue() - fi4Var4.a;
                if (qk3.r(fFloatValue2)) {
                    if (((Boolean) k3Var.invoke(Float.valueOf(fi4Var4.a))).booleanValue()) {
                        giVar2.a();
                    }
                } else if (qk3.r(fFloatValue2 - oe1Var.c(it4Var, fFloatValue2))) {
                    fi4Var4.a += fFloatValue2;
                    if (((Boolean) k3Var.invoke(Float.valueOf(fi4Var4.a))).booleanValue()) {
                        giVar2.a();
                    }
                } else {
                    giVar2.a();
                }
                return vy5Var2;
            case 22:
                pc2 pc2Var2 = (pc2) this.b;
                rc2 rc2Var5 = (rc2) this.c;
                nn3 nn3Var20 = (nn3) this.e;
                nn3 nn3Var21 = (nn3) this.d;
                if (!((Boolean) nn3Var20.getValue()).booleanValue()) {
                    pc2Var2.invoke();
                    lp3 lp3Var = (lp3) nn3Var21.getValue();
                    if (lp3Var != null) {
                        rc2Var5.invoke(lp3Var);
                    }
                }
                return vy5.a;
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                mq1 mq1Var4 = (mq1) this.c;
                String str9 = (String) this.b;
                pw2 pw2Var = (pw2) this.d;
                cr1 cr1Var = (cr1) this.e;
                float fFloatValue3 = ((Float) obj).floatValue();
                mq1Var4.p0(str9);
                int i15 = pw2Var.a;
                cr1 cr1VarJ = zh3.J(i15, mq1Var4, cr1Var.a);
                if (cr1VarJ != null) {
                    cr1Var = cr1VarJ;
                }
                mq1Var4.U7(i15, cr1Var, fFloatValue3, 0);
                mq1Var4.I1();
                return vy5.a;
            case 24:
                List list5 = (List) this.b;
                oi2 oi2Var = (oi2) this.c;
                List list6 = (List) this.d;
                oy3 oy3Var2 = (oy3) this.e;
                j23 j23Var2 = (j23) obj;
                j23Var2.getClass();
                if (list5 == null) {
                    j23.o0(j23Var2, null, ra1.n, 3);
                } else if (list5.isEmpty()) {
                    j23.o0(j23Var2, null, ra1.o, 3);
                } else if (oi2Var == null) {
                    List listK0 = hk0.K0(ue6.v(list5));
                    j23Var2.p0(listK0.size(), null, new ts1(15, listK0), new dy0(new gq0(listK0, list5, oy3Var2, i5), true, 802480018));
                } else {
                    j23.o0(j23Var2, null, new dy0(new v6(oi2Var, 18), true, 838697380), 3);
                    List list7 = list6;
                    list7.getClass();
                    List listK1 = hk0.K0(new up2(new we(list7, i3), false ? 1 : 0));
                    j23Var2.p0(listK1.size(), null, new ts1(i2, listK1), new dy0(new c6(i5, listK1), true, 802480018));
                }
                return vy5.a;
            case 25:
                String str10 = (String) this.b;
                String str11 = (String) this.c;
                String str12 = (String) this.d;
                String str13 = (String) this.e;
                AureaEngine aureaEngine = (AureaEngine) obj;
                aureaEngine.getClass();
                ExecutorService executorService = v34.a;
                String strC = v34.c();
                str10.getClass();
                str11.getClass();
                str13.getClass();
                do3 do3Var = aureaEngine.b;
                String strJ = aureaEngine.g;
                do3Var.getClass();
                ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
                lock.lock();
                try {
                    if (!do3Var.b) {
                        strJ = AureaEngine.j(aureaEngine, str10, str11, str12, str13, strC);
                        break;
                    }
                    return strJ;
                } finally {
                    lock.unlock();
                }
            case 26:
                u41 u41Var3 = (u41) this.b;
                rc2 rc2Var6 = (rc2) this.c;
                Context context4 = (Context) this.d;
                nn3 nn3Var22 = (nn3) this.e;
                Uri uri2 = (Uri) obj;
                if (uri2 != null) {
                    c93.Y(u41Var3, null, new nd(rc2Var6, context4, uri2, nn3Var22, (n31) null), 3);
                }
                return vy5.a;
            case 27:
                rc2 rc2Var7 = (rc2) this.b;
                nn3 nn3Var23 = (nn3) this.e;
                nn3 nn3Var24 = (nn3) this.c;
                nn3 nn3Var25 = (nn3) this.d;
                rl1 rl1Var = (rl1) obj;
                rl1Var.getClass();
                rc2Var7.invoke(0);
                nn3Var23.setValue(null);
                nn3Var24.setValue(rl1Var);
                nn3Var25.setValue(Boolean.TRUE);
                return vy5.a;
            case 28:
                mq1 mq1Var5 = (mq1) this.b;
                nn3 nn3Var26 = (nn3) this.e;
                nn3 nn3Var27 = (nn3) this.c;
                nn3 nn3Var28 = (nn3) this.d;
                Integer num2 = (Integer) obj;
                int iIntValue3 = num2.intValue();
                List listI2 = mq1Var5.I2();
                if ((listI2 instanceof Collection) && listI2.isEmpty()) {
                    mq1Var5.G(iIntValue3);
                } else {
                    Iterator it = listI2.iterator();
                    while (it.hasNext()) {
                        if (((pw2) it.next()).b == iIntValue3) {
                        }
                    }
                    mq1Var5.G(iIntValue3);
                }
                nn3Var26.setValue(num2);
                nn3Var27.setValue(rl1.b);
                nn3Var28.setValue(Boolean.TRUE);
                return vy5.a;
            default:
                float[] fArr4 = (float[]) this.b;
                ny3 ny3Var = (ny3) this.c;
                mq1 mq1Var6 = (mq1) this.d;
                oy3 oy3Var3 = (oy3) this.e;
                float fFloatValue4 = ((Float) obj).floatValue();
                ny3Var.i(fFloatValue4);
                pa3.s(mq1Var6, oy3Var3, fFloatValue4, fArr4[0], fArr4[1]);
                return vy5.a;
        }
    }

    public /* synthetic */ o7(mq1 mq1Var, String str, pw2 pw2Var, cr1 cr1Var) {
        this.a = 23;
        this.c = mq1Var;
        this.b = str;
        this.d = pw2Var;
        this.e = cr1Var;
    }

    public /* synthetic */ o7(nn3 nn3Var, eq2 eq2Var, fi4 fi4Var, u41 u41Var) {
        this.a = 16;
        this.e = nn3Var;
        this.b = eq2Var;
        this.c = fi4Var;
        this.d = u41Var;
    }

    public /* synthetic */ o7(int i, nn3 nn3Var, Object obj, Object obj2, Object obj3) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.e = nn3Var;
        this.d = obj3;
    }

    public /* synthetic */ o7(Object obj, nn3 nn3Var, nn3 nn3Var2, nn3 nn3Var3, int i) {
        this.a = i;
        this.b = obj;
        this.e = nn3Var;
        this.c = nn3Var2;
        this.d = nn3Var3;
    }

    public /* synthetic */ o7(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    public /* synthetic */ o7(Object obj, Object obj2, String str, nn3 nn3Var, int i) {
        this.a = i;
        this.c = obj;
        this.d = obj2;
        this.b = str;
        this.e = nn3Var;
    }

    public /* synthetic */ o7(ArrayList arrayList, gi4 gi4Var, List list, int i, c03 c03Var) {
        this.a = 17;
        this.b = arrayList;
        this.c = gi4Var;
        this.d = list;
        this.e = c03Var;
    }
}
