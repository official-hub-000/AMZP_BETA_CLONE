package io.grpc.internal;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import p083t1.C2814c;

/* JADX INFO: loaded from: classes3.dex */
public class OU {
    private ScheduledFuture J2;
    private final Runnable KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private I28 f72138O;
    private ScheduledFuture Uo;
    private final long gh;
    private final long mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ScheduledExecutorService f72139n;
    private final boolean nr;
    private final C2814c rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Ml f72140t;
    private final Runnable xMQ;
    private static final long qie = TimeUnit.SECONDS.toNanos(10);
    private static final long az = TimeUnit.MILLISECONDS.toNanos(10);

    private enum I28 {
        IDLE,
        PING_SCHEDULED,
        PING_DELAYED,
        PING_SENT,
        IDLE_AND_PING_SENT,
        DISCONNECTED
    }

    /* JADX INFO: loaded from: classes.dex */
    public interface Ml {
        void n();

        void rl();
    }

    /* JADX INFO: loaded from: classes.dex */
    class j implements Runnable {
        j() {
        }

        @Override // java.lang.Runnable
        public void run() {
            boolean z2;
            synchronized (OU.this) {
                try {
                    I28 i28 = OU.this.f72138O;
                    I28 i29 = I28.DISCONNECTED;
                    if (i28 != i29) {
                        OU.this.f72138O = i29;
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (z2) {
                OU.this.f72140t.rl();
            }
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    class n implements Runnable {
        n() {
        }

        @Override // java.lang.Runnable
        public void run() {
            boolean z2;
            synchronized (OU.this) {
                try {
                    OU.this.Uo = null;
                    I28 i28 = OU.this.f72138O;
                    I28 i29 = I28.PING_SCHEDULED;
                    if (i28 == i29) {
                        OU.this.f72138O = I28.PING_SENT;
                        OU ou2 = OU.this;
                        ou2.J2 = ou2.f72139n.schedule(OU.this.KN, OU.this.gh, TimeUnit.NANOSECONDS);
                        z2 = true;
                    } else {
                        if (OU.this.f72138O == I28.PING_DELAYED) {
                            OU ou3 = OU.this;
                            ScheduledExecutorService scheduledExecutorService = ou3.f72139n;
                            Runnable runnable = OU.this.xMQ;
                            long j2 = OU.this.mUb;
                            C2814c c2814c = OU.this.rl;
                            TimeUnit timeUnit = TimeUnit.NANOSECONDS;
                            ou3.Uo = scheduledExecutorService.schedule(runnable, j2 - c2814c.nr(timeUnit), timeUnit);
                            OU.this.f72138O = i29;
                        }
                        z2 = false;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (z2) {
                OU.this.f72140t.n();
            }
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    public static final class w6 implements Ml {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Q f72149n;

        /* JADX INFO: loaded from: classes9.dex */
        class j implements InterfaceC2716c.j {
            j() {
            }

            @Override // io.grpc.internal.InterfaceC2716c.j
            public void n(long j2) {
            }

            @Override // io.grpc.internal.InterfaceC2716c.j
            public void onFailure(Throwable th) {
                w6.this.f72149n.rl(io.grpc.SPz.f71988Z.Ik("Keepalive failed. The connection is likely gone"));
            }
        }

        public w6(Q q2) {
            this.f72149n = q2;
        }

        @Override // io.grpc.internal.OU.Ml
        public void n() {
            this.f72149n.O(new j(), com.google.common.util.concurrent.QJ.n());
        }

        @Override // io.grpc.internal.OU.Ml
        public void rl() {
            this.f72149n.rl(io.grpc.SPz.f71988Z.Ik("Keepalive failed. The connection is likely gone"));
        }
    }

    public OU(Ml ml, ScheduledExecutorService scheduledExecutorService, long j2, long j3, boolean z2) {
        this(ml, scheduledExecutorService, C2814c.t(), j2, j3, z2);
    }

    OU(Ml ml, ScheduledExecutorService scheduledExecutorService, C2814c c2814c, long j2, long j3, boolean z2) {
        this.f72138O = I28.IDLE;
        this.KN = new RunnableC2721p(new j());
        this.xMQ = new RunnableC2721p(new n());
        this.f72140t = (Ml) p083t1.Xo.ck(ml, "keepAlivePinger");
        this.f72139n = (ScheduledExecutorService) p083t1.Xo.ck(scheduledExecutorService, "scheduler");
        this.rl = (C2814c) p083t1.Xo.ck(c2814c, "stopwatch");
        this.mUb = j2;
        this.gh = j3;
        this.nr = z2;
        c2814c.J2().Uo();
    }

    public static long qie(long j2) {
        return Math.max(j2, qie);
    }

    public synchronized void HI() {
        try {
            if (this.nr) {
                return;
            }
            I28 i28 = this.f72138O;
            if (i28 == I28.PING_SCHEDULED || i28 == I28.PING_DELAYED) {
                this.f72138O = I28.IDLE;
            }
            if (this.f72138O == I28.PING_SENT) {
                this.f72138O = I28.IDLE_AND_PING_SENT;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public synchronized void Ik() {
        try {
            I28 i28 = this.f72138O;
            I28 i29 = I28.DISCONNECTED;
            if (i28 != i29) {
                this.f72138O = i29;
                ScheduledFuture scheduledFuture = this.J2;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                ScheduledFuture scheduledFuture2 = this.Uo;
                if (scheduledFuture2 != null) {
                    scheduledFuture2.cancel(false);
                    this.Uo = null;
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public synchronized void az() {
        try {
            this.rl.J2().Uo();
            I28 i28 = this.f72138O;
            I28 i29 = I28.PING_SCHEDULED;
            if (i28 == i29) {
                this.f72138O = I28.PING_DELAYED;
            } else if (i28 == I28.PING_SENT || i28 == I28.IDLE_AND_PING_SENT) {
                ScheduledFuture scheduledFuture = this.J2;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                if (this.f72138O == I28.IDLE_AND_PING_SENT) {
                    this.f72138O = I28.IDLE;
                } else {
                    this.f72138O = i29;
                    p083t1.Xo.S(this.Uo == null, "There should be no outstanding pingFuture");
                    this.Uo = this.f72139n.schedule(this.xMQ, this.mUb, TimeUnit.NANOSECONDS);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public synchronized void ck() {
        if (this.nr) {
            ty();
        }
    }

    public synchronized void ty() {
        try {
            I28 i28 = this.f72138O;
            if (i28 == I28.IDLE) {
                this.f72138O = I28.PING_SCHEDULED;
                if (this.Uo == null) {
                    ScheduledExecutorService scheduledExecutorService = this.f72139n;
                    Runnable runnable = this.xMQ;
                    long j2 = this.mUb;
                    C2814c c2814c = this.rl;
                    TimeUnit timeUnit = TimeUnit.NANOSECONDS;
                    this.Uo = scheduledExecutorService.schedule(runnable, j2 - c2814c.nr(timeUnit), timeUnit);
                }
            } else if (i28 == I28.IDLE_AND_PING_SENT) {
                this.f72138O = I28.PING_SENT;
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
