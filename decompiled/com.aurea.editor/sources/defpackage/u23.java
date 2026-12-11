package defpackage;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.DashPathEffect;
import android.net.Uri;
import android.widget.VideoView;
import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u23 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ u23(nl3 nl3Var, sm3 sm3Var, nu4 nu4Var) {
        this.a = 9;
        this.b = sm3Var;
        this.c = nu4Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        float f;
        nu4 nu4Var;
        int i = 8;
        n31 n31Var = null;
        objArr = 0;
        Object[] objArr = 0;
        int i2 = 2;
        switch (this.a) {
            case 0:
                v23 v23Var = (v23) this.b;
                Object obj2 = this.c;
                v23Var.c.i(obj2);
                return new ub(i, v23Var, obj2);
            case 1:
                return new v23((kp4) this.b, (Map) obj, (ip4) this.c);
            case 2:
                z14 z14Var = (z14) obj;
                ArrayList arrayListG = dl3.G((List) this.b, (pc2) ((j53) this.c).b);
                if (arrayListG != null) {
                    int size = arrayListG.size();
                    for (int i3 = 0; i3 < size; i3++) {
                        yw3 yw3Var = (yw3) arrayListG.get(i3);
                        a24 a24Var = (a24) yw3Var.a;
                        pc2 pc2Var = (pc2) yw3Var.b;
                        z14.l(z14Var, a24Var, pc2Var != null ? ((rr2) pc2Var.invoke()).a : 0L);
                    }
                }
                return vy5.a;
            case 3:
                mq1 mq1Var = (mq1) this.b;
                eo1 eo1Var = (eo1) this.c;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                int i4 = eo1Var.a;
                int i5 = eo1Var.b;
                float f2 = eo1Var.d;
                float f3 = eo1Var.e;
                float f4 = eo1Var.f;
                Long lH3 = mq1Var.H3();
                if (lH3 != null) {
                    mq1Var.d.La(lH3.longValue(), i4, i5, zBooleanValue, f2, f3, f4);
                    mq1Var.u6();
                }
                return vy5.a;
            case 4:
                Context context = (Context) this.b;
                py3 py3Var = (py3) this.c;
                ((wf1) obj).getClass();
                return new ub(10, context, py3Var);
            case 5:
                n35 n35Var = (n35) this.b;
                fe3 fe3Var = (fe3) this.c;
                lx5 lx5Var = (lx5) obj;
                lx5Var.getClass();
                n35Var.put(fe3Var.a, lx5Var);
                return vy5.a;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                sg3 sg3Var = (sg3) this.b;
                nn3 nn3Var = (nn3) this.c;
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                String str = (String) nn3Var.getValue();
                if (zBooleanValue2 && str != null) {
                    Uri uri = Uri.parse(str);
                    uri.getClass();
                    sg3Var.b(uri);
                }
                return vy5.a;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                String str2 = (String) this.b;
                sg3 sg3Var2 = (sg3) this.c;
                pv4 pv4Var = (pv4) obj;
                pv4Var.getClass();
                bw4.e(pv4Var, str2);
                bw4.j(pv4Var, new t94(zh3.l(sg3Var2.g.h(), 0.0f, 1.0f), new yj0(0.0f, 1.0f), 0));
                return vy5.a;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                rc2 rc2Var = (rc2) this.b;
                jx3 jx3Var = (jx3) this.c;
                rc2Var.invoke(Float.valueOf(((Float) obj).floatValue() / 100.0f));
                jx3Var.a.k7();
                return vy5.a;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                iu4 iu4Var = (iu4) obj;
                nl3.n((sm3) this.b, (nu4) this.c, iu4Var, 0, iu4Var.f.a.a.b.length());
                return vy5.a;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                sl3 sl3Var = (sl3) this.b;
                am3 am3Var = (am3) this.c;
                Context context2 = (Context) obj;
                context2.getClass();
                VideoView videoView = new VideoView(context2);
                String str3 = am3Var.a;
                sl3Var.getClass();
                videoView.setVideoURI(Uri.parse(sl3Var.b + "/media/" + str3 + "/video"));
                videoView.setOnPreparedListener(new n12(videoView, 1));
                return videoView;
            case 11:
                ur3 ur3Var = (ur3) this.b;
                a24 a24Var2 = (a24) this.c;
                z14 z14Var2 = (z14) obj;
                boolean z = ur3Var.c0;
                float f5 = ur3Var.a0;
                if (z) {
                    z14.n(z14Var2, a24Var2, z14Var2.X(f5), z14Var2.X(ur3Var.b0));
                } else {
                    z14Var2.j(a24Var2, z14Var2.X(f5), z14Var2.X(ur3Var.b0), 0.0f);
                }
                return vy5.a;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                wr3 wr3Var = (wr3) this.b;
                a24 a24Var3 = (a24) this.c;
                z14 z14Var3 = (z14) obj;
                long j = ((rr2) wr3Var.a0.invoke(z14Var3)).a;
                if (wr3Var.b0) {
                    z14.r(z14Var3, a24Var3, (int) (j >> 32), (int) (j & 4294967295L));
                } else {
                    z14.u(z14Var3, a24Var3, (int) (j >> 32), (int) (j & 4294967295L), null, 12);
                }
                return vy5.a;
            case 13:
                vv3 vv3Var = (vv3) this.b;
                a24 a24Var4 = (a24) this.c;
                z14 z14Var4 = (z14) obj;
                boolean z2 = vv3Var.e0;
                float f6 = vv3Var.a0;
                if (z2) {
                    z14.n(z14Var4, a24Var4, z14Var4.X(f6), z14Var4.X(vv3Var.b0));
                } else {
                    z14Var4.j(a24Var4, z14Var4.X(f6), z14Var4.X(vv3Var.b0), 0.0f);
                }
                return vy5.a;
            case 14:
                nn3 nn3Var2 = (nn3) this.b;
                z14 z14Var5 = (z14) obj;
                wi wiVar = new wi(i2, (ArrayList) this.c);
                z14Var5.a = true;
                wiVar.invoke(z14Var5);
                z14Var5.a = false;
                nn3Var2.getValue();
                return vy5.a;
            case rr3.e /* 15 */:
                x34 x34Var = (x34) this.b;
                nn3 nn3Var3 = (nn3) this.c;
                String str4 = (String) obj;
                str4.getClass();
                if (str4.length() <= x34Var.l) {
                    nn3Var3.setValue(str4);
                }
                return vy5.a;
            case 16:
                String str5 = (String) this.b;
                x34 x34Var2 = (x34) this.c;
                boolean zBooleanValue3 = ((Boolean) obj).booleanValue();
                ExecutorService executorService = v34.a;
                v34.b(str5, x34Var2.a, "change", String.valueOf(zBooleanValue3));
                return vy5.a;
            case 17:
                ((ei4) this.b).a = ((Number) ((nn3) this.c).getValue()).doubleValue();
                return vy5.a;
            case 18:
                ha4 ha4Var = (ha4) this.b;
                mq1 mq1Var2 = (mq1) this.c;
                String str6 = (String) obj;
                str6.getClass();
                ja4 ja4Var = ((ga4) ha4Var).a;
                if (!str6.equals(ja4Var.b)) {
                    String str7 = ja4Var.a;
                    mq1Var2.getClass();
                    String string = z85.B0(str6).toString();
                    if (string.length() != 0) {
                        xj0 xj0VarR = pa3.R(mq1Var2);
                        yb1 yb1Var = rf1.a;
                        c93.Y(xj0VarR, ob1.c, new gp1(str7, string, mq1Var2, null), 2);
                    }
                }
                return vy5.a;
            case 19:
                n01 n01Var = (n01) this.b;
                in3 in3Var = (in3) this.c;
                n01Var.B(obj);
                if (in3Var != null) {
                    in3Var.a(obj);
                }
                return vy5.a;
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                uh4 uh4Var = (uh4) this.b;
                Throwable th = (Throwable) this.c;
                Throwable th2 = (Throwable) obj;
                synchronized (uh4Var.b) {
                    if (th == null) {
                        th = null;
                    } else if (th2 != null) {
                        try {
                            if (th2 instanceof CancellationException) {
                                th2 = null;
                            }
                            if (th2 != null) {
                                n76.n(th, th2);
                            }
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                    uh4Var.d = th;
                    r65 r65Var = uh4Var.t;
                    sh4 sh4Var = sh4.a;
                    r65Var.getClass();
                    r65Var.i(null, sh4Var);
                }
                return vy5.a;
            case 21:
                em5 em5Var = (em5) this.b;
                nn3 nn3Var4 = (nn3) this.c;
                ki1 ki1Var = (ki1) obj;
                vy5 vy5Var = vy5.a;
                ki1Var.getClass();
                float fFloatValue = ((Number) ((pc2) nn3Var4.getValue()).invoke()).floatValue();
                if (Math.abs(fFloatValue) > Float.MAX_VALUE) {
                    fFloatValue = 0.0f;
                }
                yw3 yw3VarO = ju5.o(fFloatValue);
                int iIntValue = ((Number) yw3VarO.a).intValue();
                float fFloatValue2 = ((Number) yw3VarO.b).floatValue();
                float F = ki1Var.F(17.5f);
                float fMin = ((Math.min(Float.intBitsToFloat((int) (ki1Var.c() >> 32)), Float.intBitsToFloat((int) (ki1Var.c() & 4294967295L))) / 2.0f) - ki1Var.F(2.0f)) - F;
                if (fMin <= ki1Var.F(4.0f)) {
                    return vy5Var;
                }
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (ki1Var.c() >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (ki1Var.c() & 4294967295L)) / 2.0f)) & 4294967295L);
                float F2 = ki1Var.F(2.5f);
                ki1.I(ki1Var, ok0.c(0.25f, 0.0f, 0.0f, 0.0f, 14, ok0.d), fMin, jFloatToRawIntBits, new j95(ki1Var.F(2.0f), 0.0f, 0, 0, new de(new DashPathEffect(new float[]{ki1Var.F(5.0f), ki1Var.F(4.0f)}, 0.0f)), 14), 0, 104);
                double d = fFloatValue2;
                double radians = Math.toRadians(d);
                int i6 = (int) (jFloatToRawIntBits >> 32);
                int i7 = (int) (jFloatToRawIntBits & 4294967295L);
                ki1 ki1Var2 = ki1Var;
                ki1Var2.E(vp.B().d, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i7) - (((float) Math.cos(radians)) * fMin))) & 4294967295L) | (((long) Float.floatToRawIntBits((fMin * ((float) Math.sin(radians))) + Float.intBitsToFloat(i6))) << 32), (480 & 8) != 0 ? 0.0f : ki1Var2.F(2.5f), (480 & 16) != 0 ? 0 : 1, (480 & 32) != 0 ? null : null);
                if (Math.abs(fFloatValue) <= 360.0f || fFloatValue2 == 0.0f) {
                    f = fFloatValue2;
                } else {
                    long j2 = vp.B().d;
                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i7) - fMin)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i6) - fMin)) << 32);
                    float f7 = fMin * 2.0f;
                    ki1.m(ki1Var2, j2, -90.0f, fFloatValue2, false, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(f7)) & 4294967295L) | (((long) Float.floatToRawIntBits(f7)) << 32), 0.0f, new j95(F2, 0.0f, 1, 0, null, 26), 832);
                    f = fFloatValue2;
                }
                float F3 = (fMin - F) - ki1Var2.F(4.0f);
                if (F3 > ki1Var2.F(8.0f)) {
                    ki1.I(ki1Var2, vp.B().i, F3, jFloatToRawIntBits, null, 0, 120);
                    String strConcat = yc4.t(1, f).concat("°");
                    float f8 = 0.4f * fMin;
                    in5 in5Var = new in5(vp.B().d, ki1Var2.v0(f8), ga2.d, null, null, 0L, null, null, 0, 0L, null, null, 16711608);
                    et.a.getClass();
                    xl5 xl5VarA = em5.a(em5Var, strConcat, et.a().d(in5Var), 0L, 1020);
                    float f9 = F3 * 1.7f;
                    float f10 = (int) (xl5VarA.c >> 32);
                    if (f10 > f9) {
                        xl5VarA = em5.a(em5Var, strConcat, et.a().d(in5.a(in5Var, 0L, ki1Var2.v0((f8 * f9) / f10), null, null, null, 0L, null, null, 0, 0L, null, null, 16777213)), 0L, 1020);
                    }
                    xl5 xl5Var = xl5VarA;
                    long j3 = xl5Var.c;
                    float fIntBitsToFloat = Float.intBitsToFloat(i6) - (((int) (j3 >> 32)) / 2.0f);
                    float f11 = ((int) (j3 & 4294967295L)) / 2.0f;
                    br3.q(ki1Var2, xl5Var, 0L, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i7) - f11)) & 4294967295L), 0.0f, null, 250);
                    xl5 xl5VarA2 = em5.a(em5Var, u42.j(iIntValue, "×"), et.a().d(new in5(vp.B().l, ki1Var2.v0(0.2f * fMin), null, null, null, 0L, null, null, 0, 0L, null, null, 16711676)), 0L, 1020);
                    long j4 = xl5VarA2.c;
                    float f12 = (int) (j4 >> 32);
                    if (f12 < F3 * 1.6f) {
                        ki1Var2 = ki1Var2;
                        br3.q(ki1Var2, xl5VarA2, 0L, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i6) - (f12 / 2.0f))) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat(i7) - f11) - ((int) (j4 & 4294967295L)))) & 4294967295L), 0.0f, null, 250);
                    } else {
                        ki1Var2 = ki1Var2;
                    }
                }
                double radians2 = Math.toRadians(d);
                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits((fMin * ((float) Math.sin(radians2))) + Float.intBitsToFloat(i6))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i7) - (((float) Math.cos(radians2)) * fMin))) & 4294967295L);
                float F4 = F + ki1Var2.F(4.0f);
                ki1.K(ki1Var2, new tg4(ue6.C(new ok0(ok0.c(0.45f, 0.0f, 0.0f, 0.0f, 14, vp.h)), new ok0(ok0.k)), null, qr3.j(jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(ki1Var2.F(1.5f))) & 4294967295L)), F4), F4, qr3.j(jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(ki1Var2.F(1.5f))) & 4294967295L)), null, 120);
                ki1.I(ki1Var2, vp.b, F, jFloatToRawIntBits3, null, 0, 120);
                return vy5Var;
            case 22:
                ga1 ga1Var = (ga1) this.b;
                mq1 mq1Var3 = (mq1) this.c;
                ((wf1) obj).getClass();
                return new ub(11, ga1Var, mq1Var3);
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                String str8 = (String) this.b;
                Boolean bool = (Boolean) this.c;
                pv4 pv4Var2 = (pv4) obj;
                a80.x(pv4Var2, pv4Var2, str8, pv4Var2, 2);
                bw4.n(pv4Var2, jl3.K(bool.booleanValue()));
                return vy5.a;
            case 24:
                mq1 mq1Var4 = (mq1) this.b;
                oy3 oy3Var = (oy3) this.c;
                int iIntValue2 = ((Integer) obj).intValue();
                oy3Var.i(iIntValue2);
                mq1Var4.w5(iIntValue2 == 3);
                return vy5.a;
            case 25:
                it4 it4Var = (it4) this.b;
                kt4 kt4Var = (kt4) this.c;
                long j5 = ((vg1) obj).a;
                it4Var.a(1, kt4Var.d == ku3.b ? qr3.b(j5, 1, 0.0f) : qr3.b(j5, 2, 0.0f));
                return vy5.a;
            case 26:
                c93.Y((u41) this.b, null, new mk3((tj0) this.c, (ui) obj, n31Var, i), 1);
                return vy5.a;
            case 27:
                jv4 jv4Var = (jv4) this.b;
                rc2 rc2Var2 = (rc2) this.c;
                nu4 nu4Var2 = (nu4) obj;
                jv4Var.m(nu4Var2);
                rc2Var2.invoke(nu4Var2);
                return vy5.a;
            case 28:
                jv4 jv4Var2 = (jv4) this.b;
                Context context3 = (Context) this.c;
                fj5 fj5Var = (fj5) obj;
                fj5Var.a();
                zm3 zm3Var = fj5Var.a;
                oj5 oj5Var = oj5.Autofill;
                boolean zI = jv4Var2.i();
                qu4 qu4Var = new qu4(jv4Var2, 5);
                Resources resources = context3.getResources();
                ui0 ui0Var = new ui0(qu4Var, null, 2);
                if (zI) {
                    zm3Var.a(new nj5(qs2.l, resources.getString(R.string.copy), R.attr.actionModeCopyDrawable, ui0Var));
                }
                oj5 oj5Var2 = oj5.Autofill;
                mv4 mv4Var = jv4Var2.a;
                ArrayList arrayListC = mv4Var.c(jv4Var2.k());
                if (arrayListC.isEmpty()) {
                    objArr = 1;
                } else {
                    int size2 = arrayListC.size();
                    int i8 = 0;
                    while (true) {
                        if (i8 < size2) {
                            pl3 pl3Var = (pl3) arrayListC.get(i8);
                            ui uiVarD = pl3Var.d();
                            if (uiVarD.b.length() == 0 || ((nu4Var = (nu4) mv4Var.a().e(pl3Var.a)) != null && Math.abs(nu4Var.a.b - nu4Var.b.b) == uiVarD.b.length())) {
                                i8++;
                            }
                        } else {
                            objArr = 1;
                        }
                    }
                }
                qu4 qu4Var2 = new qu4(jv4Var2, 6);
                qu4 qu4Var3 = new qu4(jv4Var2, 7);
                Resources resources2 = context3.getResources();
                ui0 ui0Var2 = new ui0(qu4Var3, qu4Var2, 2);
                if (objArr == 0) {
                    zm3Var.a(new nj5(qs2.n, resources2.getString(R.string.selectAll), R.attr.actionModeSelectAllDrawable, ui0Var2));
                }
                fj5Var.a();
                return vy5.a;
            default:
                fd fdVar = (fd) this.b;
                oy3 oy3Var2 = (oy3) this.c;
                ki1 ki1Var3 = (ki1) obj;
                ki1Var3.getClass();
                if (oy3Var2.h() >= 0) {
                    ki1.f(ki1Var3, fdVar, 0L, 0L, 0L, (((long) pa3.k0(Float.intBitsToFloat((int) (ki1Var3.c() >> 32)))) << 32) | (((long) pa3.k0(Float.intBitsToFloat((int) (ki1Var3.c() & 4294967295L)))) & 4294967295L), 0.0f, null, 0, 1006);
                }
                return vy5.a;
        }
    }

    public /* synthetic */ u23(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }
}
