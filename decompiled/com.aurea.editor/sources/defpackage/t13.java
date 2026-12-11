package defpackage;

import android.content.Context;
import android.graphics.drawable.AnimatedImageDrawable;
import android.media.MediaPlayer;
import android.widget.ImageView;
import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t13 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ t13(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        o23 o23Var;
        long j;
        char c;
        float f;
        nh4 nh4VarB;
        ai4 ai4VarV0;
        int i = this.a;
        long j2 = 4294967295L;
        char c2 = ' ';
        o23 o23Var2 = null;
        int i2 = 0;
        float f2 = 0.0f;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                return new m3((s13) obj2, 12);
            case 1:
                m23 m23Var = (m23) obj2;
                return m23Var.g(((Integer) obj).intValue(), m23Var.d);
            case 2:
                s23 s23Var = (s23) obj2;
                float f3 = -((Float) obj).floatValue();
                if ((f3 >= 0.0f || s23Var.c()) && (f3 <= 0.0f || s23Var.a())) {
                    if (Math.abs(s23Var.h) > 0.5f) {
                        nq2.c("entered drag with non-zero pending scroll");
                    }
                    s23Var.d = true;
                    float f4 = s23Var.h + f3;
                    s23Var.h = f4;
                    if (Math.abs(f4) > 0.5f) {
                        float f5 = s23Var.h;
                        int iRound = Math.round(f5);
                        o23 o23VarD = ((o23) s23Var.f.getValue()).d(iRound, !s23Var.b);
                        if (o23VarD == null || (o23Var = s23Var.c) == null) {
                            o23Var2 = o23VarD;
                        } else {
                            o23 o23VarD2 = o23Var.d(iRound, true);
                            if (o23VarD2 != null) {
                                s23Var.c = o23VarD2;
                                o23Var2 = o23VarD;
                            }
                        }
                        if (o23Var2 != null) {
                            s23Var.g(o23Var2, s23Var.b, true);
                            h66.Z(s23Var.v);
                            s23Var.k(f5 - s23Var.h, o23Var2);
                        } else {
                            sy2 sy2Var = s23Var.k;
                            if (sy2Var != null) {
                                sy2Var.k();
                            }
                            s23Var.k(f5 - s23Var.h, s23Var.j());
                        }
                    }
                    if (Math.abs(s23Var.h) > 0.5f) {
                        f3 -= s23Var.h;
                        s23Var.h = 0.0f;
                    }
                    f2 = f3;
                }
                return Float.valueOf(-f2);
            case 3:
                kp4 kp4Var = (kp4) obj2;
                return Boolean.valueOf(kp4Var != null ? kp4Var.d(obj) : true);
            case 4:
                bg bgVar = (bg) obj2;
                String str = (String) obj;
                str.getClass();
                try {
                    bgVar.a(str);
                    break;
                } catch (Throwable unused) {
                }
                return vy5.a;
            case 5:
                return Integer.valueOf(((xk3) obj2).a.a(((yk3) obj).e));
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                ((bo3) obj2).a(null);
                return vy5.a;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                return Boolean.valueOf(((ko3) obj).b == ((yk3) obj2));
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                ((my3) obj2).i(((Float) obj).floatValue());
                return vy5.a;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                float fFloatValue = ((Float) obj).floatValue();
                ow3 ow3Var = ((sw3) obj2).b;
                ow3Var.s.i(ow3Var.i(ow3Var.j() + pa3.k0(ow3Var.o() != 0 ? fFloatValue / ow3Var.o() : 0.0f)));
                return vy5.a;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                pv4 pv4Var = (pv4) obj;
                pv4Var.getClass();
                bw4.l(pv4Var, ((mx3) obj2).d);
                return vy5.a;
            case 11:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                ExecutorService executorService = v34.a;
                v34.l(((y34) obj2).f, !zBooleanValue);
                return vy5.a;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                wf1 wf1Var = (wf1) obj;
                wf1Var.getClass();
                return new m3(wf1Var, (MediaPlayer) obj2);
            case 13:
                ii4 ii4Var = (ii4) obj2;
                ex5 ex5Var = (ex5) obj;
                ex5Var.getClass();
                x13 x13Var = ((fx5) ex5Var).a0;
                List listG = (List) ii4Var.a;
                if (listG != null) {
                    listG.add(x13Var);
                } else {
                    listG = ue6.G(x13Var);
                }
                ii4Var.a = listG;
                return dx5.b;
            case 14:
                h84 h84Var = (h84) obj2;
                ((Context) obj).getClass();
                return h84Var;
            case rr3.e /* 15 */:
                z00 z00Var = (z00) obj2;
                ki1 ki1Var = (ki1) obj;
                ki1Var.getClass();
                if (z00Var != null) {
                    int i3 = z00Var.b;
                    int i4 = z00Var.a;
                    float f6 = i4;
                    float f7 = i3;
                    float fFloor = (float) Math.floor(Math.min(Float.intBitsToFloat((int) (ki1Var.c() >> 32)) / f6, Float.intBitsToFloat((int) (ki1Var.c() & 4294967295L)) / f7));
                    if (fFloor > 0.0f) {
                        float fC = u80.c(fFloor, f6, Float.intBitsToFloat((int) (ki1Var.c() >> 32)), 2.0f);
                        float fC2 = u80.c(fFloor, f7, Float.intBitsToFloat((int) (ki1Var.c() & 4294967295L)), 2.0f);
                        int i5 = 0;
                        while (i5 < i3) {
                            int i6 = i2;
                            while (i6 < i4) {
                                if (z00Var.b(i6, i5)) {
                                    j = j2;
                                    c = c2;
                                    f = fFloor;
                                    ki1.g0(ki1Var, ok0.b, (((long) Float.floatToRawIntBits((i5 * fFloor) + fC2)) & j) | (((long) Float.floatToRawIntBits((i6 * fFloor) + fC)) << c), (((long) Float.floatToRawIntBits(f)) << c) | (((long) Float.floatToRawIntBits(f)) & j), 0.0f, null, 120);
                                } else {
                                    j = j2;
                                    c = c2;
                                    f = fFloor;
                                }
                                i6++;
                                fFloor = f;
                                fC = fC;
                                i5 = i5;
                                j2 = j;
                                c2 = c;
                            }
                            i5++;
                            i2 = 0;
                        }
                    }
                }
                return vy5.a;
            case 16:
                ImageView imageView = (ImageView) obj;
                imageView.getClass();
                imageView.setImageDrawable((AnimatedImageDrawable) obj2);
                return vy5.a;
            case 17:
                sv2 sv2Var = (sv2) obj2;
                ki1 ki1Var2 = (ki1) obj;
                ki1Var2.getClass();
                ce ceVarA = fe.a();
                ceVarA.g(Float.intBitsToFloat((int) (ki1Var2.c() >> 32)) / 2.0f, 0.0f);
                ceVarA.f(Float.intBitsToFloat((int) (ki1Var2.c() >> 32)), Float.intBitsToFloat((int) (ki1Var2.c() & 4294967295L)) / 2.0f);
                ceVarA.f(Float.intBitsToFloat((int) (ki1Var2.c() >> 32)) / 2.0f, Float.intBitsToFloat((int) (ki1Var2.c() & 4294967295L)));
                ceVarA.f(0.0f, Float.intBitsToFloat((int) (ki1Var2.c() & 4294967295L)) / 2.0f);
                ceVarA.c();
                if (sv2Var == sv2.c) {
                    ki1.F0(ki1Var2, ceVarA, vp.B().e, 0.0f, null, 60);
                } else {
                    ki1.F0(ki1Var2, ceVarA, vp.B().e, 0.0f, new j95(ki1Var2.F(1.0f), 0.0f, 0, 0, null, 30), 52);
                }
                return vy5.a;
            case 18:
                mh4 mh4Var = (mh4) obj2;
                oh4 oh4Var = (oh4) obj;
                oh4Var.getClass();
                if (!mh4Var.q && mh4Var.p && (nh4VarB = gh4.b()) != null && nh4VarB.a == mh4Var.c) {
                    mh4Var.b(oh4Var);
                }
                return vy5.a;
            case 19:
                ((n01) obj2).i(obj);
                return vy5.a;
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                uh4 uh4Var = (uh4) obj2;
                Throwable th = (Throwable) obj;
                CancellationException cancellationException = new CancellationException("Recomposer effect job completed");
                cancellationException.initCause(th);
                synchronized (uh4Var.b) {
                    try {
                        pt2 pt2Var = uh4Var.c;
                        if (pt2Var != null) {
                            r65 r65Var = uh4Var.t;
                            sh4 sh4Var = sh4.b;
                            r65Var.getClass();
                            r65Var.i(null, sh4Var);
                            pt2Var.cancel(cancellationException);
                            uh4Var.q = null;
                            pt2Var.invokeOnCompletion(new u23(20, uh4Var, th));
                        } else {
                            uh4Var.d = cancellationException;
                            r65 r65Var2 = uh4Var.t;
                            sh4 sh4Var2 = sh4.a;
                            r65Var2.getClass();
                            r65Var2.i(null, sh4Var2);
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                return vy5.a;
            case 21:
                ((xh4) obj2).a((ck1) obj);
                return vy5.a;
            case 22:
                kp4 kp4Var2 = ((ip4) obj2).c;
                return Boolean.valueOf(kp4Var2 != null ? kp4Var2.d(obj) : true);
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                us4 us4Var = (us4) obj2;
                float fFloatValue2 = ((Float) obj).floatValue();
                oy3 oy3Var = us4Var.a;
                float fH = oy3Var.h() + fFloatValue2 + us4Var.e;
                float fL = zh3.l(fH, 0.0f, us4Var.d.h());
                i2 = fH == fL ? 1 : 0;
                float fH2 = fL - oy3Var.h();
                int iRound2 = Math.round(fH2);
                oy3Var.i(oy3Var.h() + iRound2);
                us4Var.e = fH2 - iRound2;
                if (i2 == 0) {
                    fFloatValue2 = fH2;
                }
                return Float.valueOf(fFloatValue2);
            case 24:
                u21 u21Var = ((ct4) obj2).s0;
                u21Var.f0 = (dy2) obj;
                if (u21Var.h0 && (ai4VarV0 = u21Var.V0()) != null && !u21Var.W0(ai4VarV0, u21Var.i0)) {
                    u21Var.g0 = true;
                    u21Var.X0();
                }
                u21Var.h0 = false;
                return vy5.a;
            case 25:
                kt4 kt4Var = (kt4) obj2;
                return new qr3(kt4Var.c(kt4Var.k, ((qr3) obj).a, kt4Var.j));
            case 26:
                mq1.W8(((Float) obj).floatValue(), 10, ((jx3) obj2).a);
                return vy5.a;
            case 27:
                yw3 yw3Var = (yw3) obj;
                yw3Var.getClass();
                return a80.l(((int[]) obj2)[((Number) yw3Var.a).intValue()], "n");
            case 28:
                in3 in3Var = (in3) obj2;
                if (obj instanceof y65) {
                    ((y65) obj).g(4);
                }
                in3Var.a(obj);
                return vy5.a;
            default:
                p35 p35Var = (p35) obj2;
                synchronized (p35Var.g) {
                    o35 o35Var = p35Var.i;
                    o35Var.getClass();
                    Object obj3 = o35Var.b;
                    obj3.getClass();
                    int i7 = o35Var.d;
                    vm3 vm3Var = o35Var.c;
                    if (vm3Var == null) {
                        vm3Var = new vm3();
                        o35Var.c = vm3Var;
                        o35Var.f.m(obj3, vm3Var);
                    }
                    o35Var.c(obj, i7, obj3, vm3Var);
                }
                return vy5.a;
        }
    }

    public /* synthetic */ t13(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }
}
