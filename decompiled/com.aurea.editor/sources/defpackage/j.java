package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.ImageDecoder;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.AnimatedImageDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.LocaleList;
import android.widget.ImageView;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ j(ck1 ck1Var, wq2 wq2Var) {
        this.a = 18;
        this.b = ck1Var;
    }

    /* JADX WARN: Code duplicated, block: B:208:0x0601  */
    /* JADX WARN: Code duplicated, block: B:216:0x0638  */
    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i;
        f10 f10Var;
        boolean z;
        String strConcat;
        StringBuilder sb;
        int i2;
        int[] iArr;
        c03 c03Var;
        c03 c03Var2;
        int i3 = this.a;
        int i4 = 10;
        float f = 0.0f;
        char c = ' ';
        long j = 4294967295L;
        int i5 = 0;
        vy5 vy5Var = vy5.a;
        Object obj2 = this.b;
        switch (i3) {
            case 0:
                String languageTag = ((LocaleList) obj2).get(((Integer) obj).intValue()).toLanguageTag();
                languageTag.getClass();
                return languageTag;
            case 1:
                return obj == ((x) obj2) ? "(this Collection)" : String.valueOf(obj);
            case 2:
                u04 u04Var = (u04) obj2;
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                StringBuilder sb2 = new StringBuilder();
                Object key = entry.getKey();
                sb2.append(key == u04Var ? "(this Map)" : String.valueOf(key));
                sb2.append('=');
                Object value = entry.getValue();
                sb2.append(value != u04Var ? String.valueOf(value) : "(this Map)");
                return sb2.toString();
            case 3:
                n6 n6Var = (n6) obj2;
                n6Var.c0.invoke((fj5) obj, rb.y(n6Var, AndroidCompositionLocals_androidKt.b));
                return vy5Var;
            case 4:
                pe3 pe3Var = (pe3) obj2;
                pv4 pv4Var = (pv4) obj;
                pv4Var.getClass();
                bw4.l(pv4Var, pe3Var.e || pe3Var.f);
                return vy5Var;
            case 5:
                ((pv4) obj).f(dv4.a, new cv4(qi2.a, ((vr3) obj2).a(), bv4.b, true));
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                String str = (String) obj;
                str.getClass();
                return ((SharedPreferences) obj2).getString(str, null);
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                ki1 ki1Var = (ki1) obj;
                ki1Var.getClass();
                float fC = t05.c(ki1Var.c()) * 0.3f;
                ki1.I(ki1Var, vp.A, fC, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (ki1Var.c() & 4294967295L)) / 2.0f)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (ki1Var.c() >> 32)) * 0.38f)) << 32), null, 0, 120);
                ki1.I(ki1Var, vp.B, fC, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (ki1Var.c() & 4294967295L)) / 2.0f)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (ki1Var.c() >> 32)) * 0.62f)) << 32), null, ((d10) obj2).c, 56);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                dm dmVar = (dm) obj2;
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                if (dmVar.b() == am.Cinematic) {
                    dmVar.i.setValue(bool);
                } else {
                    dmVar.h.setValue(bool);
                }
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                m60 m60Var = (m60) obj2;
                return ma1.R0(((Float) obj).floatValue(), m60Var.m, m60Var.l);
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                return new m3((gz) obj2, 6);
            case 11:
                z10 z10Var = (z10) obj2;
                f70 f70Var = (f70) obj;
                if (f70Var.b() * z10Var.d0 < 0.0f || t05.c(f70Var.a.c()) <= 0.0f) {
                    return f70Var.a(new bo(17));
                }
                final float fMin = Math.min(lg1.a(z10Var.d0, 0.0f) ? 1.0f : (float) Math.ceil(f70Var.b() * z10Var.d0), (float) Math.ceil(t05.c(f70Var.a.c()) / 2.0f));
                final float f2 = fMin / 2.0f;
                final long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
                final long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (f70Var.a.c() >> 32)) - fMin)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (f70Var.a.c() & 4294967295L)) - fMin)) & 4294967295L);
                float f3 = fMin * 2.0f;
                final boolean z2 = f3 > t05.c(f70Var.a.c());
                ql3 ql3VarA = z10Var.f0.a(f70Var.a.c(), f70Var.a.getLayoutDirection(), f70Var);
                if (!(ql3VarA instanceof mu3)) {
                    if (!(ql3VarA instanceof ou3)) {
                        if (!(ql3VarA instanceof nu3)) {
                            gl4.b();
                            return null;
                        }
                        final t35 t35Var = z10Var.e0;
                        if (z2) {
                            jFloatToRawIntBits = 0;
                        }
                        final long j2 = jFloatToRawIntBits;
                        if (z2) {
                            jFloatToRawIntBits2 = f70Var.a.c();
                        }
                        final long j3 = jFloatToRawIntBits2;
                        final li1 j95Var = z2 ? d52.a : new j95(fMin, 0.0f, 0, 0, null, 30);
                        return f70Var.a(new rc2() { // from class: w10
                            @Override // defpackage.rc2
                            public final Object invoke(Object obj3) {
                                uy2 uy2Var = (uy2) obj3;
                                uy2Var.a();
                                ki1.y0(uy2Var, t35Var, j2, j3, 0.0f, j95Var, 104);
                                return vy5.a;
                            }
                        });
                    }
                    final t35 t35Var2 = z10Var.e0;
                    qn4 qn4Var = ((ou3) ql3VarA).a;
                    if (cj3.S(qn4Var)) {
                        final long j4 = qn4Var.e;
                        final j95 j95Var2 = new j95(fMin, 0.0f, 0, 0, null, 30);
                        return f70Var.a(new rc2() { // from class: x10
                            @Override // defpackage.rc2
                            public final Object invoke(Object obj3) throws Throwable {
                                long j5;
                                uy2 uy2Var = (uy2) obj3;
                                uy2Var.a();
                                id0 id0Var = uy2Var.a;
                                boolean z3 = z2;
                                k50 k50Var = t35Var2;
                                long j6 = j4;
                                if (z3) {
                                    ki1.H0(uy2Var, k50Var, 0L, 0L, j6, null, 246);
                                } else {
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (j6 >> 32));
                                    float f4 = f2;
                                    if (fIntBitsToFloat < f4) {
                                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (id0Var.c() >> 32));
                                        float f5 = fMin;
                                        float f6 = fIntBitsToFloat2 - f5;
                                        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (id0Var.c() & 4294967295L)) - f5;
                                        rk rkVar = id0Var.b;
                                        long jR = rkVar.r();
                                        rkVar.l().n();
                                        try {
                                            ((uf2) rkVar.b).p(f5, f5, f6, fIntBitsToFloat3, 0);
                                            j5 = jR;
                                            try {
                                                ki1.H0(uy2Var, k50Var, 0L, 0L, j6, null, 246);
                                                a80.v(rkVar, j5);
                                            } catch (Throwable th) {
                                                th = th;
                                                a80.v(rkVar, j5);
                                                throw th;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            j5 = jR;
                                        }
                                    } else {
                                        ki1.H0(uy2Var, k50Var, jFloatToRawIntBits, jFloatToRawIntBits2, f60.x0(j6, f4), j95Var2, 208);
                                    }
                                }
                                return vy5.a;
                            }
                        });
                    }
                    if (z10Var.c0 == null) {
                        z10Var.c0 = new v10();
                    }
                    v10 v10Var = z10Var.c0;
                    v10Var.getClass();
                    ce ceVarA = v10Var.d;
                    if (ceVarA == null) {
                        ceVarA = fe.a();
                        v10Var.d = ceVarA;
                    }
                    ceVarA.j();
                    ce.b(ceVarA, qn4Var);
                    if (!z2) {
                        ce ceVarA2 = fe.a();
                        ce.b(ceVarA2, new qn4(fMin, fMin, (qn4Var.c - qn4Var.a) - fMin, (qn4Var.d - qn4Var.b) - fMin, f60.x0(qn4Var.e, fMin), f60.x0(qn4Var.f, fMin), f60.x0(qn4Var.g, fMin), f60.x0(qn4Var.h, fMin)));
                        ceVarA.h(ceVarA, ceVarA2, 0);
                    }
                    return f70Var.a(new pd(i4, ceVarA, t35Var2));
                }
                t35 t35Var3 = z10Var.e0;
                mu3 mu3Var = (mu3) ql3VarA;
                ce ceVar = mu3Var.a;
                if (z2) {
                    return f70Var.a(new pd(11, mu3Var, t35Var3));
                }
                if (t35Var3 != null) {
                    f10Var = new f10(5, ok0.c(1.0f, 0.0f, 0.0f, 0.0f, 14, t35Var3.a));
                    i = 1;
                } else {
                    i = 0;
                    f10Var = null;
                }
                ai4 ai4VarE = ceVar.e();
                float f4 = ai4VarE.b;
                float f5 = ai4VarE.a;
                if (z10Var.c0 == null) {
                    z10Var.c0 = new v10();
                }
                v10 v10Var2 = z10Var.c0;
                v10Var2.getClass();
                ce ceVarA3 = v10Var2.d;
                if (ceVarA3 == null) {
                    ceVarA3 = fe.a();
                    v10Var2.d = ceVarA3;
                }
                ceVarA3.j();
                ceVarA3.getClass();
                float f6 = ai4VarE.a;
                float f7 = ai4VarE.d;
                float f8 = ai4VarE.c;
                float f9 = ai4VarE.b;
                if (Float.isNaN(f6) || Float.isNaN(f9) || Float.isNaN(f8) || Float.isNaN(f7)) {
                    fe.b("Invalid rectangle, make sure no value is NaN");
                }
                if (ceVarA3.b == null) {
                    ceVarA3.b = new RectF();
                }
                RectF rectF = ceVarA3.b;
                rectF.getClass();
                rectF.set(f6, f9, f8, f7);
                Path path = ceVarA3.a;
                RectF rectF2 = ceVarA3.b;
                rectF2.getClass();
                path.addRect(rectF2, Path.Direction.CCW);
                ceVarA3.h(ceVarA3, ceVar, 0);
                ii4 ii4Var = new ii4();
                long jCeil = (((long) ((int) Math.ceil(ai4VarE.d - f4))) & 4294967295L) | (((long) ((int) Math.ceil(ai4VarE.c - f5))) << 32);
                v10 v10Var3 = z10Var.c0;
                v10Var3.getClass();
                fd fdVarX = v10Var3.a;
                ga gaVarF = v10Var3.b;
                co2 co2Var = fdVarX != null ? new co2(fdVarX.a()) : null;
                if (co2Var != null && co2Var.a == 0) {
                    z = true;
                } else {
                    co2 co2Var2 = fdVarX != null ? new co2(fdVarX.a()) : null;
                    if (co2Var2 != null && i == co2Var2.a) {
                        z = true;
                    } else {
                        z = false;
                    }
                }
                if (fdVarX == null || gaVarF == null) {
                    fdVarX = dl3.x((int) (jCeil >> 32), (int) (jCeil & 4294967295L), i);
                    v10Var3.a = fdVarX;
                    gaVarF = c93.f(fdVarX);
                    v10Var3.b = gaVarF;
                } else {
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (f70Var.a.c() >> 32));
                    Bitmap bitmap = fdVarX.a;
                    if (fIntBitsToFloat > bitmap.getWidth() || Float.intBitsToFloat((int) (f70Var.a.c() & 4294967295L)) > bitmap.getHeight() || !z) {
                        fdVarX = dl3.x((int) (jCeil >> 32), (int) (jCeil & 4294967295L), i);
                        v10Var3.a = fdVarX;
                        gaVarF = c93.f(fdVarX);
                        v10Var3.b = gaVarF;
                    }
                }
                id0 id0Var = v10Var3.c;
                if (id0Var == null) {
                    id0Var = new id0();
                    v10Var3.c = id0Var;
                }
                rk rkVar = id0Var.b;
                hd0 hd0Var = id0Var.a;
                long jV = lr2.V(jCeil);
                id0 id0Var2 = id0Var;
                ey2 layoutDirection = f70Var.a.getLayoutDirection();
                f10 f10Var2 = f10Var;
                qd1 qd1Var = hd0Var.a;
                ey2 ey2Var = hd0Var.b;
                gd0 gd0Var = hd0Var.c;
                ce ceVar2 = ceVarA3;
                long j5 = hd0Var.d;
                hd0Var.a = f70Var;
                hd0Var.b = layoutDirection;
                hd0Var.c = gaVarF;
                hd0Var.d = jV;
                gaVarF.n();
                ki1.g0(id0Var2, ok0.b, 0L, jV, 0.0f, null, 58);
                float f10 = -f5;
                float f11 = -f4;
                ((uf2) rkVar.b).J(f10, f11);
                try {
                    ki1.g(id0Var2, mu3Var.a, t35Var3, 0.0f, new j95(f3, 0.0f, 0, 0, null, 30), 52);
                    float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (id0Var2.c() >> 32)) + 1.0f) / Float.intBitsToFloat((int) (id0Var2.c() >> 32));
                    float fIntBitsToFloat3 = (Float.intBitsToFloat((int) (id0Var2.c() & 4294967295L)) + 1.0f) / Float.intBitsToFloat((int) (id0Var2.c() & 4294967295L));
                    long jE0 = id0Var2.e0();
                    fd fdVar = fdVarX;
                    ga gaVar = gaVarF;
                    long jR = rkVar.r();
                    rkVar.l().n();
                    try {
                        ((uf2) rkVar.b).H(jE0, fIntBitsToFloat2, fIntBitsToFloat3);
                        ki1.g(id0Var2, ceVar2, t35Var3, 0.0f, null, 28);
                        rkVar.l().k();
                        rkVar.L(jR);
                        ((uf2) rkVar.b).J(-f10, -f11);
                        gaVar.k();
                        hd0Var.a = qd1Var;
                        hd0Var.b = ey2Var;
                        hd0Var.c = gd0Var;
                        hd0Var.d = j5;
                        fdVar.a.prepareToDraw();
                        ii4Var.a = fdVar;
                        return f70Var.a(new y10(ai4VarE, ii4Var, jCeil, f10Var2, 0));
                    } catch (Throwable th) {
                        rkVar.l().k();
                        rkVar.L(jR);
                        throw th;
                    }
                } catch (Throwable th2) {
                    ((uf2) rkVar.b).J(-f10, -f11);
                    throw th2;
                }
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                dy2 dy2Var = (dy2) obj;
                dy2Var.getClass();
                ((o50) obj2).a = dy2Var;
                return vy5Var;
            case 13:
                ok0 ok0Var = (ok0) obj2;
                ki1 ki1Var2 = (ki1) obj;
                ki1Var2.getClass();
                float F = ki1Var2.F(5.0f);
                ki1.g0(ki1Var2, vp.B().j, 0L, 0L, 0.0f, null, 126);
                float f12 = 0.0f;
                while (f12 < Float.intBitsToFloat((int) (ki1Var2.c() & j))) {
                    float f13 = i5 % 2 == 0 ? F : 0.0f;
                    while (f13 < Float.intBitsToFloat((int) (ki1Var2.c() >> c))) {
                        char c2 = c;
                        long j6 = j;
                        ki1.g0(ki1Var2, vp.B().i, (((long) Float.floatToRawIntBits(f13)) << c2) | (((long) Float.floatToRawIntBits(f12)) & j6), (((long) Float.floatToRawIntBits(F)) << c2) | (((long) Float.floatToRawIntBits(F)) & j6), 0.0f, null, 120);
                        f13 += F * 2.0f;
                        c = c2;
                        j = j6;
                    }
                    f12 += F;
                    i5++;
                }
                if (ok0Var != null) {
                    ki1.g0(ki1Var2, ok0Var.a, 0L, 0L, 0.0f, null, 126);
                }
                return vy5Var;
            case 14:
                tn1 tn1Var = (tn1) obj2;
                if0 if0Var = (if0) obj;
                if0Var.getClass();
                return if0.a(if0Var.d(1, true), 0, 0, 0, 0, 0, false, false, false, false, 0.0f, 0.0f, 0.0f, null, 0, tn1Var.a, tn1Var.c, tn1Var.d, tn1Var.f ? tn1Var.e : "", null, null, 0.0f, false, null, false, 0.0f, 0, false, 0, 0.0f, 0.0f, 0.0f, null, 0.0f, 0, -245761, 3);
            case rr3.e /* 15 */:
                ((wf1) obj).getClass();
                return new m3((bf2) obj2, 7);
            case 16:
                ((wf1) obj).getClass();
                return new m3((u41) obj2, 8);
            case 17:
                sk1 sk1Var = (sk1) obj2;
                u44 u44Var = (u44) obj;
                long jW = cj3.W(u44Var, false);
                jj4 jj4Var = (jj4) sk1Var.b;
                s23 s23Var = (s23) sk1Var.c;
                u44Var.a();
                jj4Var.b(Float.intBitsToFloat((int) (jW & 4294967295L)) + jj4Var.b.h());
                jj4Var.c(s23Var);
                u44Var.a();
                return vy5Var;
            case 18:
                ck1 ck1Var = (ck1) obj;
                String str2 = ((ck1) obj2) == ck1Var ? " > " : "   ";
                if (!(ck1Var instanceof fr0)) {
                    if (ck1Var instanceof lx4) {
                        sb = new StringBuilder("SetComposingTextCommand(text.length=");
                        lx4 lx4Var = (lx4) ck1Var;
                        sb.append(lx4Var.a.b.length());
                        sb.append(", newCursorPosition=");
                        i2 = lx4Var.b;
                    } else if (ck1Var instanceof kx4) {
                        strConcat = ((kx4) ck1Var).toString();
                    } else if (ck1Var instanceof ld1) {
                        strConcat = ((ld1) ck1Var).toString();
                    } else if (ck1Var instanceof md1) {
                        strConcat = ((md1) ck1Var).toString();
                    } else if (ck1Var instanceof mx4) {
                        strConcat = ((mx4) ck1Var).toString();
                    } else if (ck1Var instanceof m52) {
                        strConcat = "FinishComposingTextCommand()";
                    } else if (ck1Var instanceof kd1) {
                        strConcat = "DeleteAllCommand()";
                    } else {
                        String strC = ji4.a(ck1Var.getClass()).c();
                        if (strC == null) {
                            strC = "{anonymous EditCommand}";
                        }
                        strConcat = "Unknown EditCommand: ".concat(strC);
                    }
                    return str2.concat(strConcat);
                }
                sb = new StringBuilder("CommitTextCommand(text.length=");
                fr0 fr0Var = (fr0) ck1Var;
                sb.append(fr0Var.a.b.length());
                sb.append(", newCursorPosition=");
                i2 = fr0Var.b;
                strConcat = u42.o(sb, i2, ')');
                return str2.concat(strConcat);
            case 19:
                ((oq1) obj2).f(false);
                return vy5Var;
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                tq1 tq1Var = (tq1) obj;
                tq1Var.getClass();
                String str3 = (String) ((mt4) obj2).d.get(Integer.valueOf(tq1Var.a));
                return str3 == null ? tq1Var.d : str3;
            case 21:
                fd fdVar2 = (fd) obj2;
                ki1 ki1Var3 = (ki1) obj;
                ki1Var3.getClass();
                if (Float.intBitsToFloat((int) (ki1Var3.c() >> 32)) >= 1.0f && Float.intBitsToFloat((int) (ki1Var3.c() & 4294967295L)) >= 1.0f) {
                    int width = fdVar2.a.getWidth();
                    int height = fdVar2.a.getHeight();
                    float fIntBitsToFloat4 = Float.intBitsToFloat((int) (ki1Var3.c() >> 32)) / Float.intBitsToFloat((int) (ki1Var3.c() & 4294967295L));
                    Set set = xs1.a;
                    if (width < 1) {
                        width = 1;
                    }
                    if (height < 1) {
                        height = 1;
                    }
                    float f14 = width;
                    float f15 = height;
                    if (f14 / f15 > fIntBitsToFloat4) {
                        int iM = zh3.m((int) (f15 * fIntBitsToFloat4), 1, width);
                        iArr = new int[]{(width - iM) / 2, 0, iM, height};
                    } else {
                        int iM2 = zh3.m((int) (f14 / fIntBitsToFloat4), 1, height);
                        iArr = new int[]{0, (height - iM2) / 2, width, iM2};
                    }
                    ki1.f(ki1Var3, fdVar2, (((long) iArr[0]) << 32) | (((long) iArr[1]) & 4294967295L), (((long) iArr[2]) << 32) | (((long) iArr[3]) & 4294967295L), 0L, (((long) ((int) Float.intBitsToFloat((int) (ki1Var3.c() >> 32)))) << 32) | (((long) ((int) Float.intBitsToFloat((int) (ki1Var3.c() & 4294967295L)))) & 4294967295L), 0.0f, null, 2, 488);
                }
                return vy5Var;
            case 22:
                Uri uri = (Uri) obj2;
                Context context = (Context) obj;
                context.getClass();
                ImageView imageView = new ImageView(context);
                imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
                try {
                    if (Build.VERSION.SDK_INT >= 28) {
                        Drawable drawableDecodeDrawable = ImageDecoder.decodeDrawable(ImageDecoder.createSource(context.getContentResolver(), uri));
                        drawableDecodeDrawable.getClass();
                        imageView.setImageDrawable(drawableDecodeDrawable);
                        AnimatedImageDrawable animatedImageDrawableE = n1.x(drawableDecodeDrawable) ? n1.e(drawableDecodeDrawable) : null;
                        if (animatedImageDrawableE != null) {
                            animatedImageDrawableE.start();
                        }
                    } else {
                        imageView.setImageURI(uri);
                    }
                } catch (Throwable unused) {
                }
                return imageView;
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                return u42.m(yc4.t(2, ((Float) obj).floatValue()), ((rn1) obj2).e);
            case 24:
                rn3 rn3Var = (rn3) obj2;
                Object[] objArr = rn3Var.a;
                int i6 = rn3Var.c;
                while (i5 < i6) {
                    ((oc3) objArr[i5]).b();
                    i5++;
                }
                return vy5Var;
            case 25:
                cy5 cy5Var = (cy5) obj;
                return ((a92) obj2).a(new cy5(null, cy5Var.b, cy5Var.c, cy5Var.d, cy5Var.e)).getValue();
            case 26:
                em2 em2Var = (em2) obj2;
                Uri uri2 = (Uri) obj;
                if (uri2 != null) {
                    em2Var.r(uri2);
                }
                return vy5Var;
            case 27:
                return Integer.valueOf(((k03) obj2).c(((Integer) obj).intValue()));
            case 28:
                o03 o03Var = (o03) obj2;
                float f16 = -((Float) obj).floatValue();
                if ((f16 >= 0.0f || o03Var.c()) && (f16 <= 0.0f || o03Var.a())) {
                    if (Math.abs(o03Var.g) > 0.5f) {
                        nq2.c("entered drag with non-zero pending scroll");
                    }
                    float f17 = o03Var.g + f16;
                    o03Var.g = f17;
                    if (Math.abs(f17) > 0.5f) {
                        float f18 = o03Var.g;
                        int iK0 = pa3.k0(f18);
                        c03 c03VarD = ((c03) o03Var.e.getValue()).d(iK0, !o03Var.b);
                        if (c03VarD == null || (c03Var2 = o03Var.c) == null) {
                            c03Var = c03VarD;
                        } else {
                            c03 c03VarD2 = c03Var2.d(iK0, true);
                            if (c03VarD2 != null) {
                                o03Var.c = c03VarD2;
                                c03Var = c03VarD;
                            } else {
                                c03Var = null;
                            }
                        }
                        if (c03Var != null) {
                            o03Var.f(c03Var, o03Var.b, true);
                            h66.Z(o03Var.r);
                            o03Var.j(f18 - o03Var.g, c03Var);
                        } else {
                            sy2 sy2Var = o03Var.j;
                            if (sy2Var != null) {
                                sy2Var.k();
                            }
                            o03Var.j(f18 - o03Var.g, o03Var.i());
                        }
                    }
                    if (Math.abs(o03Var.g) > 0.5f) {
                        f16 -= o03Var.g;
                        o03Var.g = 0.0f;
                    }
                    f = f16;
                }
                return Float.valueOf(-f);
            default:
                return new m3((h13) obj2, i4);
        }
    }

    public /* synthetic */ j(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }
}
