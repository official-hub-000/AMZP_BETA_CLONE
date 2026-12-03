package com.google.firebase.installations;

import android.text.TextUtils;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;
import uOq.C2828c;

/* JADX INFO: loaded from: classes5.dex */
public class w6 implements s9b.I28 {
    private static final Object az = new Object();
    private static final ThreadFactory ty = new j();
    private final s9b.CN3 J2;
    private final ExecutorService KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final C2828c f64359O;
    private final Object Uo;
    private Set gh;
    private String mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final com.google.firebase.Wre f64360n;
    private final fuX nr;
    private final List qie;
    private final T7o.w6 rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final X7.w6 f64361t;
    private final Executor xMQ;

    /* JADX INFO: loaded from: classes4.dex */
    class j implements ThreadFactory {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final AtomicInteger f64362n = new AtomicInteger(1);

        j() {
        }

        @Override // java.util.concurrent.ThreadFactory
        public Thread newThread(Runnable runnable) {
            return new Thread(runnable, String.format("firebase-installations-executor-%d", Integer.valueOf(this.f64362n.getAndIncrement())));
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static /* synthetic */ class n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ int[] f64363n;
        static final /* synthetic */ int[] rl;

        static {
            int[] iArr = new int[T7o.Wre.n.values().length];
            rl = iArr;
            try {
                iArr[T7o.Wre.n.OK.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                rl[T7o.Wre.n.BAD_CONFIG.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                rl[T7o.Wre.n.AUTH_ERROR.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            int[] iArr2 = new int[T7o.Ml.n.values().length];
            f64363n = iArr2;
            try {
                iArr2[T7o.Ml.n.OK.ordinal()] = 1;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f64363n[T7o.Ml.n.BAD_CONFIG.ordinal()] = 2;
            } catch (NoSuchFieldError unused5) {
            }
        }
    }

    w6(final com.google.firebase.Wre wre, oSp.n nVar, ExecutorService executorService, Executor executor) {
        this(executorService, executor, wre, new T7o.w6(wre.qie(), nVar), new X7.w6(wre), fuX.t(), new C2828c(new oSp.n() { // from class: s9b.j
            @Override // oSp.n
            public final Object get() {
                return com.google.firebase.installations.w6.O(wre);
            }
        }), new s9b.CN3());
    }

    w6(ExecutorService executorService, Executor executor, com.google.firebase.Wre wre, T7o.w6 w6Var, X7.w6 w6Var2, fuX fux, C2828c c2828c, s9b.CN3 cn3) {
        this.Uo = new Object();
        this.gh = new HashSet();
        this.qie = new ArrayList();
        this.f64360n = wre;
        this.rl = w6Var;
        this.f64361t = w6Var2;
        this.nr = fux;
        this.f64359O = c2828c;
        this.J2 = cn3;
        this.KN = executorService;
        this.xMQ = executor;
    }

    private X7.n HI() {
        return (X7.n) this.f64359O.get();
    }

    public static w6 Ik(com.google.firebase.Wre wre) {
        Preconditions.checkArgument(wre != null, "Null is not a valid value of FirebaseApp.");
        return (w6) wre.mUb(s9b.I28.class);
    }

    private Task J2() {
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        KN(new Ml(this.nr, taskCompletionSource));
        return taskCompletionSource.getTask();
    }

    private void KN(CN3 cn3) {
        synchronized (this.Uo) {
            this.qie.add(cn3);
        }
    }

    public static /* synthetic */ X7.n O(com.google.firebase.Wre wre) {
        return new X7.n(wre);
    }

    private void S() {
        Preconditions.checkNotEmpty(az(), "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.");
        Preconditions.checkNotEmpty(Z(), "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.");
        Preconditions.checkNotEmpty(qie(), "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options.");
        Preconditions.checkArgument(fuX.KN(az()), "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.");
        Preconditions.checkArgument(fuX.Uo(qie()), "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options.");
    }

    private Task Uo() {
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        KN(new I28(taskCompletionSource));
        return taskCompletionSource.getTask();
    }

    private void ViF(Exception exc) {
        synchronized (this.Uo) {
            try {
                Iterator it = this.qie.iterator();
                while (it.hasNext()) {
                    if (((CN3) it.next()).n(exc)) {
                        it.remove();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private String WPU(X7.Ml ml) {
        if ((!this.f64360n.HI().equals("CHIME_ANDROID_SDK") && !this.f64360n.WPU()) || !ml.az()) {
            return this.J2.n();
        }
        String strJ2 = HI().J2();
        return TextUtils.isEmpty(strJ2) ? this.J2.n() : strJ2;
    }

    private void XQ(X7.Ml ml) {
        synchronized (az) {
            try {
                com.google.firebase.installations.n nVarN = com.google.firebase.installations.n.n(this.f64360n.qie(), "generatefid.lock");
                try {
                    this.f64361t.rl(ml);
                    if (nVarN != null) {
                        nVarN.rl();
                    }
                } catch (Throwable th) {
                    if (nVarN != null) {
                        nVarN.rl();
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    private X7.Ml aYN(X7.Ml ml) throws FirebaseInstallationsException {
        T7o.Ml mlNr = this.rl.nr(qie(), ml.nr(), Z(), az(), (ml.nr() == null || ml.nr().length() != 11) ? null : HI().xMQ());
        int i2 = n.f64363n[mlNr.O().ordinal()];
        if (i2 == 1) {
            return ml.o(mlNr.t(), mlNr.nr(), this.nr.rl(), mlNr.rl().t(), mlNr.rl().nr());
        }
        if (i2 == 2) {
            return ml.Ik("BAD CONFIG");
        }
        throw new FirebaseInstallationsException("Firebase Installations Service is unavailable. Please try again later.", FirebaseInstallationsException.j.UNAVAILABLE);
    }

    public static w6 ck() {
        return Ik(com.google.firebase.Wre.az());
    }

    private synchronized void g(String str) {
        this.mUb = str;
    }

    private X7.Ml gh(X7.Ml ml) throws FirebaseInstallationsException {
        T7o.Wre wreO = this.rl.O(qie(), ml.nr(), Z(), ml.J2());
        int i2 = n.rl[wreO.rl().ordinal()];
        if (i2 == 1) {
            return ml.HI(wreO.t(), wreO.nr(), this.nr.rl());
        }
        if (i2 == 2) {
            return ml.Ik("BAD CONFIG");
        }
        if (i2 != 3) {
            throw new FirebaseInstallationsException("Firebase Installations Service is unavailable. Please try again later.", FirebaseInstallationsException.j.UNAVAILABLE);
        }
        g(null);
        return ml.r();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void mUb(final boolean z2) {
        X7.Ml mlO = o();
        if (z2) {
            mlO = mlO.ck();
        }
        nY(mlO);
        this.xMQ.execute(new Runnable() { // from class: s9b.Ml
            @Override // java.lang.Runnable
            public final void run() {
                this.f77004n.xMQ(z2);
            }
        });
    }

    private void nY(X7.Ml ml) {
        synchronized (this.Uo) {
            try {
                Iterator it = this.qie.iterator();
                while (it.hasNext()) {
                    if (((CN3) it.next()).rl(ml)) {
                        it.remove();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private X7.Ml o() {
        X7.Ml mlNr;
        synchronized (az) {
            try {
                com.google.firebase.installations.n nVarN = com.google.firebase.installations.n.n(this.f64360n.qie(), "generatefid.lock");
                try {
                    mlNr = this.f64361t.nr();
                    if (mlNr.mUb()) {
                        mlNr = this.f64361t.rl(mlNr.Z(WPU(mlNr)));
                    }
                    if (nVarN != null) {
                        nVarN.rl();
                    }
                } catch (Throwable th) {
                    if (nVarN != null) {
                        nVarN.rl();
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return mlNr;
    }

    private X7.Ml r() {
        X7.Ml mlNr;
        synchronized (az) {
            try {
                com.google.firebase.installations.n nVarN = com.google.firebase.installations.n.n(this.f64360n.qie(), "generatefid.lock");
                try {
                    mlNr = this.f64361t.nr();
                    if (nVarN != null) {
                        nVarN.rl();
                    }
                } catch (Throwable th) {
                    if (nVarN != null) {
                        nVarN.rl();
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return mlNr;
    }

    private synchronized void te(X7.Ml ml, X7.Ml ml2) {
        if (this.gh.size() != 0 && !TextUtils.equals(ml.nr(), ml2.nr())) {
            Iterator it = this.gh.iterator();
            if (it.hasNext()) {
                android.support.v4.media.j.n(it.next());
                ml2.nr();
                throw null;
            }
        }
    }

    private synchronized String ty() {
        return this.mUb;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void xMQ(boolean z2) {
        X7.Ml mlAYN;
        X7.Ml mlR = r();
        try {
            if (mlR.xMQ() || mlR.qie()) {
                mlAYN = aYN(mlR);
            } else {
                if (!z2 && !this.nr.J2(mlR)) {
                    return;
                }
                mlAYN = gh(mlR);
            }
            XQ(mlAYN);
            te(mlR, mlAYN);
            if (mlAYN.gh()) {
                g(mlAYN.nr());
            }
            if (mlAYN.xMQ()) {
                ViF(new FirebaseInstallationsException(FirebaseInstallationsException.j.BAD_CONFIG));
            } else if (mlAYN.mUb()) {
                ViF(new IOException("Installation ID could not be validated with the Firebase servers (maybe it was deleted). Firebase Installations will need to create a new Installation ID and auth token. Please retry your last request."));
            } else {
                nY(mlAYN);
            }
        } catch (FirebaseInstallationsException e2) {
            ViF(e2);
        }
    }

    String Z() {
        return this.f64360n.ck().O();
    }

    String az() {
        return this.f64360n.ck().t();
    }

    @Override // s9b.I28
    public Task getId() {
        S();
        String strTy = ty();
        if (strTy != null) {
            return Tasks.forResult(strTy);
        }
        Task taskUo = Uo();
        this.KN.execute(new Runnable() { // from class: s9b.n
            @Override // java.lang.Runnable
            public final void run() {
                this.f77007n.mUb(false);
            }
        });
        return taskUo;
    }

    @Override // s9b.I28
    public Task n(final boolean z2) {
        S();
        Task taskJ2 = J2();
        this.KN.execute(new Runnable() { // from class: s9b.w6
            @Override // java.lang.Runnable
            public final void run() {
                this.f77008n.mUb(z2);
            }
        });
        return taskJ2;
    }

    String qie() {
        return this.f64360n.ck().rl();
    }
}
