package defpackage;

import android.app.ActivityOptions;
import android.app.PendingIntent;
import android.app.RemoteAction;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import com.aurea.aurea.engine.AureaEngine;
import java.util.Arrays;
import java.util.concurrent.CancellationException;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hx3 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ hx3(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.pc2
    public final Object invoke() throws Throwable {
        nh4 nh4VarB;
        cd0 cd0VarA;
        Object obj;
        char c;
        boolean z;
        boolean z2;
        char c2;
        boolean z3;
        char c3 = 7;
        int i = 0;
        boolean z4 = true;
        switch (this.a) {
            case 0:
                pc2 pc2Var = ((ux3) this.b).d;
                if (pc2Var != null) {
                    pc2Var.invoke();
                }
                return vy5.a;
            case 1:
                gd2 gd2Var = (gd2) this.b;
                bx3.a.setValue(null);
                bx3.b.setValue(gd2Var);
                return vy5.a;
            case 2:
                return bj3.P(Boolean.valueOf(!((x34) this.b).o));
            case 3:
                return Float.valueOf(((Number) this.b).floatValue());
            case 4:
                ((ia4) this.b).a(null);
                return vy5.a;
            case 5:
                s23 s23Var = (s23) this.b;
                return Boolean.valueOf(s23Var.h() != 0 || s23Var.i() > 0);
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                mh4 mh4Var = (mh4) this.b;
                if (!mh4Var.q && mh4Var.p && mh4Var.r && (nh4VarB = gh4.b()) != null && nh4VarB.a == mh4Var.c) {
                    mq1 mq1Var = mh4Var.b;
                    if (!mq1Var.X0) {
                        AureaEngine aureaEngine = mq1Var.d;
                        do3 do3Var = aureaEngine.b;
                        do3Var.getClass();
                        ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
                        lock.lock();
                        try {
                            if (!do3Var.b) {
                                AureaEngine.T0(aureaEngine);
                                break;
                            }
                        } finally {
                            lock.unlock();
                        }
                    }
                }
                return vy5.a;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                uh4 uh4Var = (uh4) this.b;
                synchronized (uh4Var.b) {
                    cd0VarA = uh4Var.A();
                    if (((sh4) uh4Var.t.getValue()).compareTo(sh4.b) <= 0) {
                        Throwable th = uh4Var.d;
                        CancellationException cancellationException = new CancellationException("Recomposer shutdown; frame clock awaiter will never resume");
                        cancellationException.initCause(th);
                        throw cancellationException;
                    }
                }
                if (cd0VarA != null) {
                    ((dd0) cd0VarA).resumeWith(vy5.a);
                }
                return vy5.a;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                return bj3.P(Boolean.valueOf(!rs2.G(((SharedPreferences) this.b).getString("read", null), "1.1.6:2242")));
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                fp4 fp4Var = (fp4) this.b;
                cq4 cq4Var = fp4Var.a;
                Object obj2 = fp4Var.d;
                if (obj2 != null) {
                    return cq4Var.e(fp4Var, obj2);
                }
                z52.o("Value should be initialized");
                return null;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                np4 np4Var = (np4) this.b;
                Bundle bundleI = dl3.I((yw3[]) Arrays.copyOf(new yw3[0], 0));
                np4Var.b.K(bundleI);
                if (bundleI.isEmpty()) {
                    return null;
                }
                return bundleI;
            case 11:
                return lr2.L((w36) this.b);
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                zp4 zp4Var = (zp4) this.b;
                zp4Var.getLifecycle().a(new zh4(zp4Var, 0));
                return vy5.a;
            case 13:
                return Boolean.valueOf(((ct4) this.b).Z);
            case 14:
                et4 et4Var = (et4) this.b;
                yc ycVar = (yc) rb.y(et4Var, mv3.a);
                et4Var.m0 = ycVar;
                et4Var.n0 = ycVar != null ? new xc(ycVar.a, ycVar.b, ycVar.c, ycVar.d) : null;
                return vy5.a;
            case rr3.e /* 15 */:
                return this.b;
            case 16:
                by4 by4Var = (by4) this.b;
                ry3 ry3Var = by4Var.c;
                if (((t05) ry3Var.getValue()).a == 9205357640488583168L || t05.e(((t05) ry3Var.getValue()).a)) {
                    return null;
                }
                return by4Var.a.b(((t05) ry3Var.getValue()).a);
            case 17:
                ((n35) this.b).put(12, null);
                return vy5.a;
            case 18:
                p35 p35Var = (p35) this.b;
                while (true) {
                    Object obj3 = p35Var.g;
                    synchronized (obj3) {
                        try {
                            if (p35Var.c) {
                                c = c3;
                                obj = obj3;
                                z = z4;
                            } else {
                                p35Var.c = z4;
                                try {
                                    rn3 rn3Var = p35Var.f;
                                    Object[] objArr = rn3Var.a;
                                    int i2 = rn3Var.c;
                                    int i3 = i;
                                    while (i3 < i2) {
                                        try {
                                            o35 o35Var = (o35) objArr[i3];
                                            in3 in3Var = o35Var.g;
                                            rc2 rc2Var = o35Var.a;
                                            Object[] objArr2 = in3Var.b;
                                            long[] jArr = in3Var.a;
                                            int length = jArr.length - 2;
                                            if (length >= 0) {
                                                int i4 = i;
                                                while (true) {
                                                    long j = jArr[i4];
                                                    c2 = c3;
                                                    obj = obj3;
                                                    if ((((~j) << c2) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                                        int i5 = 8 - ((~(i4 - length)) >>> 31);
                                                        z3 = z4;
                                                        for (int i6 = i; i6 < i5; i6++) {
                                                            if ((j & 255) < 128) {
                                                                try {
                                                                    rc2Var.invoke(objArr2[(i4 << 3) + i6]);
                                                                } catch (Throwable th2) {
                                                                    th = th2;
                                                                    z2 = 0;
                                                                    p35Var.c = z2;
                                                                    throw th;
                                                                }
                                                            }
                                                            j >>= 8;
                                                        }
                                                        if (i5 == 8) {
                                                        }
                                                    } else {
                                                        z3 = z4;
                                                    }
                                                    if (i4 != length) {
                                                        i4++;
                                                        i = 0;
                                                        obj3 = obj;
                                                        c3 = c2;
                                                        z4 = z3;
                                                    }
                                                }
                                            } else {
                                                c2 = c3;
                                                obj = obj3;
                                                z3 = z4;
                                            }
                                            in3Var.b();
                                            i3++;
                                            i = 0;
                                            obj3 = obj;
                                            c3 = c2;
                                            z4 = z3;
                                        } catch (Throwable th3) {
                                            th = th3;
                                            obj = obj3;
                                        }
                                    }
                                    c = c3;
                                    obj = obj3;
                                    z = z4;
                                    try {
                                        p35Var.c = i;
                                    } catch (Throwable th4) {
                                        th = th4;
                                        throw th;
                                    }
                                } catch (Throwable th5) {
                                    th = th5;
                                    obj = obj3;
                                    z2 = i;
                                }
                            }
                            if (!p35Var.b()) {
                                return vy5.a;
                            }
                            c3 = c;
                            z4 = z;
                            i = 0;
                        } catch (Throwable th6) {
                            th = th6;
                            obj = obj3;
                        }
                    }
                }
                break;
            case 19:
                ((l35) this.b).clear();
                return vy5.a;
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                q85 q85Var = (q85) this.b;
                return Float.valueOf((q85Var != null ? q85Var.ordinal() : 0) / q85.c.a());
            case 21:
                fd2 fd2Var = (fd2) this.b;
                Integer numValueOf = Integer.valueOf(zi5.o(0, 7));
                ur2 ur2Var = new ur2(1, 999999, 1);
                n0 n0Var = xg4.a;
                fd2Var.invoke(numValueOf, Float.valueOf(zh3.M(ur2Var)));
                return vy5.a;
            case 22:
                cj5 cj5Var = (cj5) this.b;
                cj5Var.r0 = null;
                jr3.A(cj5Var);
                pa3.Y(cj5Var);
                sx5.A(cj5Var);
                return Boolean.TRUE;
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                PendingIntent actionIntent = ((RemoteAction) this.b).getActionIntent();
                if (Build.VERSION.SDK_INT >= 34) {
                    try {
                        actionIntent.send(ActivityOptions.makeBasic().setPendingIntentBackgroundActivityStartMode(1).toBundle());
                    } catch (PendingIntent.CanceledException e) {
                        Log.e("TextClassification", "error sending pendingIntent: " + actionIntent + " error: " + e);
                    }
                    break;
                } else {
                    actionIntent.send();
                }
                return vy5.a;
            case 24:
                uj5 uj5Var = (uj5) this.b;
                return uj5Var.Z ? rr3.V(uj5Var) : hj5.b;
            case 25:
                return new rr2(((vr2) this.b).c());
            case 26:
                hn5 hn5Var = (hn5) this.b;
                hn5Var.l0 = null;
                jr3.A(hn5Var);
                pa3.Y(hn5Var);
                sx5.A(hn5Var);
                return Boolean.TRUE;
            case 27:
                gr5 gr5Var = (gr5) this.b;
                gr5Var.y0.invoke(Boolean.valueOf(!gr5Var.x0));
                return vy5.a;
            case 28:
                return Float.valueOf(zh3.l(((mn1) this.b).b, 0.0f, 1.0f));
            default:
                return Float.valueOf(zh3.l(((float[]) this.b)[1], 0.0f, 1.0f));
        }
    }
}
