package com.google.android.gms.common.api.internal;

import android.os.Looper;
import com.google.android.gms.common.api.Status;
import defpackage.bn2;
import defpackage.bz;
import defpackage.fv5;
import defpackage.hb6;
import defpackage.ia6;
import defpackage.ja6;
import defpackage.mm;
import defpackage.ng2;
import defpackage.o04;
import defpackage.p04;
import defpackage.ql3;
import defpackage.uk4;
import defpackage.vk4;
import defpackage.w96;
import defpackage.wf;
import defpackage.xf6;
import defpackage.yk4;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public abstract class BasePendingResult<R extends uk4> extends p04 {
    static final ThreadLocal zaa = new wf(4);
    public static final /* synthetic */ int zad = 0;
    private hb6 resultGuardian;
    protected final bz zab;
    protected final WeakReference zac;
    private vk4 zah;
    private uk4 zaj;
    private Status zak;
    private volatile boolean zal;
    private boolean zam;
    private boolean zan;
    private bn2 zao;
    private volatile ia6 zap;
    private final Object zae = new Object();
    private final CountDownLatch zaf = new CountDownLatch(1);
    private final ArrayList zag = new ArrayList();
    private final AtomicReference zai = new AtomicReference();
    private boolean zaq = false;

    public BasePendingResult(ng2 ng2Var) {
        this.zab = new bz(ng2Var != null ? ((w96) ng2Var).b.getLooper() : Looper.getMainLooper());
        this.zac = new WeakReference(ng2Var);
    }

    public static void zal(uk4 uk4Var) {
    }

    public final uk4 a() {
        uk4 uk4Var;
        synchronized (this.zae) {
            ql3.x("Result has already been consumed.", !this.zal);
            ql3.x("Result is not ready.", isReady());
            uk4Var = this.zaj;
            this.zaj = null;
            this.zah = null;
            this.zal = true;
        }
        if (this.zai.getAndSet(null) == null) {
            ql3.u(uk4Var);
            return uk4Var;
        }
        xf6.a();
        return null;
    }

    public final void addStatusListener(o04 o04Var) {
        ql3.p("Callback cannot be null.", o04Var != null);
        synchronized (this.zae) {
            try {
                if (isReady()) {
                    o04Var.a(this.zak);
                } else {
                    this.zag.add(o04Var);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.p04
    public final R await(long j, TimeUnit timeUnit) {
        if (j > 0 && Looper.getMainLooper() == Looper.myLooper()) {
            mm.i("await must not be called on the UI thread when time is greater than zero.");
            return null;
        }
        ql3.x("Result has already been consumed.", !this.zal);
        ql3.x("Cannot await if then() has been called.", this.zap == null);
        try {
            if (!this.zaf.await(j, timeUnit)) {
                forceFailureUnlessReady(Status.T);
            }
        } catch (InterruptedException unused) {
            forceFailureUnlessReady(Status.f);
        }
        ql3.x("Result is not ready.", isReady());
        return (R) a();
    }

    public final void b(uk4 uk4Var) {
        this.zaj = uk4Var;
        this.zak = uk4Var.getStatus();
        this.zaf.countDown();
        if (this.zam) {
            this.zah = null;
        } else {
            vk4 vk4Var = this.zah;
            if (vk4Var != null) {
                bz bzVar = this.zab;
                bzVar.removeMessages(2);
                bzVar.a(vk4Var, a());
            }
        }
        ArrayList arrayList = this.zag;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((o04) arrayList.get(i)).a(this.zak);
        }
        arrayList.clear();
    }

    public void cancel() {
        synchronized (this.zae) {
            try {
                if (!this.zam && !this.zal) {
                    zal(this.zaj);
                    this.zam = true;
                    b(createFailedResult(Status.U));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public abstract uk4 createFailedResult(Status status);

    @Deprecated
    public final void forceFailureUnlessReady(Status status) {
        synchronized (this.zae) {
            try {
                if (!isReady()) {
                    setResult(createFailedResult(status));
                    this.zan = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean isCanceled() {
        boolean z;
        synchronized (this.zae) {
            z = this.zam;
        }
        return z;
    }

    public final boolean isReady() {
        return this.zaf.getCount() == 0;
    }

    public final void setCancelToken(bn2 bn2Var) {
        synchronized (this.zae) {
        }
    }

    @Override // defpackage.az
    public final void setResult(R r) {
        synchronized (this.zae) {
            try {
                if (this.zan || this.zam) {
                    zal(r);
                    return;
                }
                isReady();
                ql3.x("Results have already been set", !isReady());
                ql3.x("Result has already been consumed", !this.zal);
                b(r);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void setResultCallback(vk4 vk4Var, long j, TimeUnit timeUnit) {
        synchronized (this.zae) {
            try {
                if (vk4Var == null) {
                    this.zah = null;
                    return;
                }
                boolean z = true;
                ql3.x("Result has already been consumed.", !this.zal);
                if (this.zap != null) {
                    z = false;
                }
                ql3.x("Cannot set callbacks if then() has been called.", z);
                if (isCanceled()) {
                    return;
                }
                if (isReady()) {
                    this.zab.a(vk4Var, a());
                } else {
                    this.zah = vk4Var;
                    bz bzVar = this.zab;
                    bzVar.sendMessageDelayed(bzVar.obtainMessage(2, this), timeUnit.toMillis(j));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final <S extends uk4> fv5 then(yk4 yk4Var) {
        ia6 ia6Var;
        ql3.x("Result has already been consumed.", !this.zal);
        synchronized (this.zae) {
            try {
                ql3.x("Cannot call then() twice.", this.zap == null);
                ql3.x("Cannot call then() if callbacks are set.", this.zah == null);
                ql3.x("Cannot call then() if result was canceled.", !this.zam);
                this.zaq = true;
                this.zap = new ia6(this.zac);
                ia6 ia6Var2 = this.zap;
                synchronized (ia6Var2.b) {
                    ia6Var = new ia6(ia6Var2.c);
                    ia6Var2.a = ia6Var;
                }
                if (isReady()) {
                    this.zab.a(this.zap, a());
                } else {
                    this.zah = this.zap;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return ia6Var;
    }

    public final boolean zaj() {
        boolean zIsCanceled;
        synchronized (this.zae) {
            try {
                if (((ng2) this.zac.get()) == null || !this.zaq) {
                    cancel();
                }
                zIsCanceled = isCanceled();
            } catch (Throwable th) {
                throw th;
            }
        }
        return zIsCanceled;
    }

    public final void zak() {
        boolean z = true;
        if (!this.zaq && !((Boolean) zaa.get()).booleanValue()) {
            z = false;
        }
        this.zaq = z;
    }

    public final /* synthetic */ uk4 zam() {
        return this.zaj;
    }

    public final void zan(ja6 ja6Var) {
        this.zai.set(ja6Var);
    }

    public final void setResultCallback(vk4 vk4Var) {
        synchronized (this.zae) {
            try {
                if (vk4Var == null) {
                    this.zah = null;
                    return;
                }
                boolean z = true;
                ql3.x("Result has already been consumed.", !this.zal);
                if (this.zap != null) {
                    z = false;
                }
                ql3.x("Cannot set callbacks if then() has been called.", z);
                if (isCanceled()) {
                    return;
                }
                if (isReady()) {
                    this.zab.a(vk4Var, a());
                } else {
                    this.zah = vk4Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final R await() {
        if (Looper.getMainLooper() != Looper.myLooper()) {
            ql3.x("Result has already been consumed", !this.zal);
            ql3.x("Cannot await if then() has been called.", this.zap == null);
            try {
                this.zaf.await();
            } catch (InterruptedException unused) {
                forceFailureUnlessReady(Status.f);
            }
            ql3.x("Result is not ready.", isReady());
            return (R) a();
        }
        mm.i("await must not be called on the UI thread");
        return null;
    }
}
