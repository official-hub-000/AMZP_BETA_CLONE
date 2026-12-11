package defpackage;

import android.os.Build;
import android.view.View;
import android.view.contentcapture.ContentCaptureSession;
import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import com.aurea.aurea.engine.AureaEngine;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sa extends rd2 implements pc2 {
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sa(Object obj, int i) {
        super(0, 0, dm.class, obj, "cancel", "cancel()V");
        this.a = i;
        switch (i) {
            case 4:
                super(0, 0, dm.class, obj, "dismiss", "dismiss()V");
                break;
            default:
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:109:0x0208 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:110:0x020a A[LOOP:4: B:100:0x01dc->B:110:0x020a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:187:0x020d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:204:0x020d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x0156 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:62:0x0158 A[LOOP:0: B:52:0x0123->B:62:0x0158, LOOP_END] */
    @Override // defpackage.pc2
    public final Object invoke() {
        ContentCaptureSession contentCaptureSessionA;
        qp3 qp3Var;
        yj3 yj3VarK7;
        boolean z = false;
        switch (this.a) {
            case 0:
                View view = (View) this.receiver;
                int i = Build.VERSION.SDK_INT;
                if (i >= 30) {
                    t1.l(view);
                }
                if (i < 29 || (contentCaptureSessionA = uk.a(view)) == null) {
                    return null;
                }
                return new wq2(contentCaptureSessionA, view, z, 19);
            case 1:
                ((mq1) this.receiver).X7(null);
                return vy5.a;
            case 2:
                dm dmVar = (dm) this.receiver;
                if (!dmVar.c()) {
                    dmVar.g(null);
                } else if (dmVar.c() && !dmVar.n.getAndSet(true)) {
                    dmVar.d(true);
                    dmVar.b.V1(true);
                }
                return vy5.a;
            case 3:
                dm dmVar2 = (dm) this.receiver;
                if (dmVar2.c() && !dmVar2.n.getAndSet(true)) {
                    dmVar2.d(true);
                    dmVar2.b.V1(true);
                }
                return vy5.a;
            case 4:
                dm dmVar3 = (dm) this.receiver;
                if (!dmVar3.c()) {
                    dmVar3.g(null);
                } else if (dmVar3.c() && !dmVar3.n.getAndSet(true)) {
                    dmVar3.d(true);
                    dmVar3.b.V1(true);
                }
                return vy5.a;
            case 5:
                mq1 mq1Var = (mq1) this.receiver;
                oo1 oo1VarP4 = mq1Var.p4();
                if (oo1VarP4 != null) {
                    mq1Var.r9(null);
                    mq1Var.x0.setValue(null);
                    mq1Var.z0++;
                    oo1VarP4.b.invoke();
                }
                return vy5.a;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                ((po2) this.receiver).getClass();
                return Long.valueOf(po2.a());
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                return ((ij5) this.receiver).C0();
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                fe1 fe1Var = (fe1) this.receiver;
                if (!fe1Var.c()) {
                    fe1Var.e.setValue(null);
                }
                return vy5.a;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                fe1 fe1Var2 = (fe1) this.receiver;
                if (!fe1Var2.c()) {
                    fe1Var2.e.setValue(null);
                }
                return vy5.a;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                return ((AureaEngine) this.receiver).V3();
            case 11:
                ((mq1) this.receiver).J5.setValue(null);
                return vy5.a;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                ((mq1) this.receiver).J5.setValue(null);
                return vy5.a;
            case 13:
                k82 k82Var = k82.d;
                a82 a82Var = (a82) this.receiver;
                in3 in3Var = a82Var.c;
                in3 in3Var2 = a82Var.d;
                d82 d82Var = a82Var.a;
                l82 l82Var = d82Var.h;
                if (l82Var == null) {
                    Object[] objArr = in3Var2.b;
                    long[] jArr = in3Var2.a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i2 = 0;
                        while (true) {
                            long j = jArr[i2];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i3 = 8 - ((~(i2 - length)) >>> 31);
                                for (int i4 = 0; i4 < i3; i4++) {
                                    if ((j & 255) < 128) {
                                        ((r72) objArr[(i2 << 3) + i4]).d0(k82Var);
                                    }
                                    j >>= 8;
                                }
                                if (i3 == 8) {
                                    if (i2 != length) {
                                        i2++;
                                    }
                                }
                            } else if (i2 != length) {
                                i2++;
                            }
                        }
                    }
                } else if (l82Var.Z) {
                    if (in3Var.c(l82Var)) {
                        l82Var.X0();
                    }
                    k82 k82VarW0 = l82Var.W0();
                    if (!l82Var.a.Z) {
                        kq2.b("visitAncestors called on an unattached node");
                    }
                    lj3 lj3Var = l82Var.a;
                    sy2 sy2VarR = rb.R(l82Var);
                    int i5 = 0;
                    while (sy2VarR != null) {
                        if ((sy2VarR.q0.f.d & 5120) != 0) {
                            while (lj3Var != null) {
                                int i6 = lj3Var.c;
                                if ((i6 & 5120) != 0) {
                                    if ((i6 & 1024) != 0) {
                                        i5++;
                                    }
                                    if ((lj3Var instanceof r72) && in3Var2.c(lj3Var)) {
                                        if (i5 <= 1) {
                                            ((r72) lj3Var).d0(k82VarW0);
                                        } else {
                                            ((r72) lj3Var).d0(k82.b);
                                        }
                                        in3Var2.l(lj3Var);
                                    }
                                }
                                lj3Var = lj3Var.e;
                            }
                        }
                        sy2VarR = sy2VarR.u();
                        lj3Var = (sy2VarR == null || (qp3Var = sy2VarR.q0) == null) ? null : qp3Var.e;
                    }
                    Object[] objArr2 = in3Var2.b;
                    long[] jArr2 = in3Var2.a;
                    int length2 = jArr2.length - 2;
                    if (length2 >= 0) {
                        int i7 = 0;
                        while (true) {
                            long j2 = jArr2[i7];
                            if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i8 = 8 - ((~(i7 - length2)) >>> 31);
                                for (int i9 = 0; i9 < i8; i9++) {
                                    if ((j2 & 255) < 128) {
                                        ((r72) objArr2[(i7 << 3) + i9]).d0(k82Var);
                                    }
                                    j2 >>= 8;
                                }
                                if (i8 == 8) {
                                    if (i7 != length2) {
                                        i7++;
                                    }
                                }
                            } else if (i7 != length2) {
                                i7++;
                            }
                        }
                    }
                }
                if (d82Var.h == null || d82Var.c.W0() == k82Var) {
                    d82Var.d();
                }
                in3Var.b();
                in3Var2.b();
                a82Var.e = false;
                return vy5.a;
            case 14:
                return Boolean.valueOf(((o82) this.receiver).h0.Y0(7));
            case rr3.e /* 15 */:
                ((sg3) this.receiver).d();
                return vy5.a;
            case 16:
                ((ns3) this.receiver).e();
                return vy5.a;
            case 17:
                ((ns3) this.receiver).e();
                return vy5.a;
            case 18:
                mq1 mq1Var2 = (mq1) this.receiver;
                if (mq1Var2.T0 && (yj3VarK7 = mq1Var2.d.K7()) != null) {
                    yj3 yj3VarA = yj3.a(yj3VarK7, false, 0.0f, (-yj3VarK7.b) / 2.0f, 0, 0, 123);
                    if (!yj3VarA.equals(yj3VarK7) && mq1Var2.d.Ta(yj3VarA)) {
                        mq1Var2.x6();
                    }
                }
                return vy5.a;
            case 19:
                ((mq1) this.receiver).M1();
                return vy5.a;
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                ((mq1) this.receiver).Fa();
                return vy5.a;
            case 21:
                ((mq1) this.receiver).l6();
                return vy5.a;
            case 22:
                ((mq1) this.receiver).qa();
                return vy5.a;
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                ((mq1) this.receiver).sa();
                return vy5.a;
            case 24:
                ((mq1) this.receiver).I1();
                return vy5.a;
            case 25:
                ((mq1) this.receiver).I1();
                return vy5.a;
            case 26:
                ((mq1) this.receiver).I1();
                return vy5.a;
            case 27:
                mq1 mq1Var3 = (mq1) this.receiver;
                mq1Var3.e4.setValue(Integer.valueOf((mq1Var3.Q2() + 1) % 3));
                mq1Var3.x6();
                return vy5.a;
            case 28:
                mq1 mq1Var4 = (mq1) this.receiver;
                mq1Var4.d4.setValue(Boolean.valueOf(!mq1Var4.P2()));
                mq1Var4.x6();
                return vy5.a;
            default:
                mq1 mq1Var5 = (mq1) this.receiver;
                mq1Var5.d.v2();
                mq1Var5.N7(mq1Var5.d6());
                return vy5.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sa(mq1 mq1Var) {
        super(0, 0, mq1.class, mq1Var, "cancelCameraTrack", "cancelCameraTrack()V");
        this.a = 29;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sa(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(i, i2, cls, obj, str, str2);
        this.a = i3;
    }
}
