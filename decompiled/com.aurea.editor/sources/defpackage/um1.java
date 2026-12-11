package defpackage;

import android.os.Handler;
import android.util.Log;
import java.io.Serializable;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class um1 implements pc2 {
    public final /* synthetic */ Object S;
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ mq1 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ long d;
    public final /* synthetic */ long e;
    public final /* synthetic */ Serializable f;

    public /* synthetic */ um1(mq1 mq1Var, int i, Integer num, long j, long j2, nn3 nn3Var) {
        this.b = mq1Var;
        this.c = i;
        this.f = num;
        this.d = j;
        this.e = j2;
        this.S = nn3Var;
    }

    @Override // defpackage.pc2
    public final Object invoke() throws Throwable {
        final Long l;
        Handler handler;
        Runnable runnable;
        int i = this.a;
        final mq1 mq1Var = this.b;
        switch (i) {
            case 0:
                final AtomicBoolean atomicBoolean = (AtomicBoolean) this.f;
                int i2 = this.c;
                long j = this.d;
                final long j2 = this.e;
                final Long l2 = (Long) this.S;
                Set set = mq1.N6;
                int iYb = 5;
                try {
                    if (mq1Var.T0 && !atomicBoolean.get()) {
                        iYb = mq1Var.d.Yb(i2, j);
                        if (atomicBoolean.get()) {
                            mq1Var.d.y2();
                        }
                    }
                    final int i3 = iYb;
                    mq1Var.v.post(new Runnable() { // from class: ym1
                        @Override // java.lang.Runnable
                        public final void run() {
                            mq1.f(mq1Var, atomicBoolean, j2, l2, i3);
                        }
                    });
                    break;
                } catch (Exception e) {
                    l = l2;
                    try {
                        Log.w("AureaStore", "PreRender startup failed", e);
                        handler = mq1Var.v;
                        final int i4 = 0;
                        runnable = new Runnable() { // from class: zm1
                            @Override // java.lang.Runnable
                            public final void run() {
                                switch (i4) {
                                    case 0:
                                        mq1.f(mq1Var, atomicBoolean, j2, l, 10);
                                        break;
                                    default:
                                        mq1.f(mq1Var, atomicBoolean, j2, l, 8);
                                        break;
                                }
                            }
                        };
                        handler.post(runnable);
                    } catch (Throwable th) {
                        th = th;
                        Throwable th2 = th;
                        final int i5 = iYb;
                        mq1Var.v.post(new Runnable() { // from class: ym1
                            @Override // java.lang.Runnable
                            public final void run() {
                                mq1.f(mq1Var, atomicBoolean, j2, l, i5);
                            }
                        });
                        throw th2;
                    }
                } catch (OutOfMemoryError unused) {
                    handler = mq1Var.v;
                    final int i6 = 1;
                    runnable = new Runnable() { // from class: zm1
                        @Override // java.lang.Runnable
                        public final void run() {
                            switch (i6) {
                                case 0:
                                    mq1.f(mq1Var, atomicBoolean, j2, l2, 10);
                                    break;
                                default:
                                    mq1.f(mq1Var, atomicBoolean, j2, l2, 8);
                                    break;
                            }
                        }
                    };
                    handler.post(runnable);
                } catch (Throwable th3) {
                    th = th3;
                    l = l2;
                    Throwable th4 = th;
                    final int i7 = iYb;
                    mq1Var.v.post(new Runnable() { // from class: ym1
                        @Override // java.lang.Runnable
                        public final void run() {
                            mq1.f(mq1Var, atomicBoolean, j2, l, i7);
                        }
                    });
                    throw th4;
                }
                return vy5.a;
            default:
                int i8 = this.c;
                Integer num = (Integer) this.f;
                mq1Var.y1(((Number) ((nn3) this.S).getValue()).intValue(), i8 * (num != null ? num.intValue() : 1), this.d, this.e);
                return vy5.a;
        }
    }

    public /* synthetic */ um1(mq1 mq1Var, AtomicBoolean atomicBoolean, int i, long j, long j2, Long l) {
        this.b = mq1Var;
        this.f = atomicBoolean;
        this.c = i;
        this.d = j;
        this.e = j2;
        this.S = l;
    }
}
