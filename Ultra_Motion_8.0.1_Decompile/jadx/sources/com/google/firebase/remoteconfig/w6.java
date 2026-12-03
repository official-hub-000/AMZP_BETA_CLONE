package com.google.firebase.remoteconfig;

import android.app.Application;
import android.content.Context;
import androidx.compose.animation.core.fuX;
import com.google.android.gms.common.api.internal.BackgroundDetector;
import com.google.android.gms.common.util.BiConsumer;
import com.google.android.gms.common.util.Clock;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.Wre;
import com.google.firebase.remoteconfig.internal.C2542c;
import com.google.firebase.remoteconfig.internal.ConfigFetchHttpClient;
import com.google.firebase.remoteconfig.internal.Xo;
import com.google.firebase.remoteconfig.internal.eO;
import com.google.firebase.remoteconfig.internal.qz;
import com.google.firebase.remoteconfig.internal.r;
import com.google.firebase.remoteconfig.internal.s4;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicReference;
import s9b.I28;

/* JADX INFO: loaded from: classes7.dex */
public class w6 implements FP.j {
    private final ED.n J2;
    private final String KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final I28 f64590O;
    private final oSp.n Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Map f64591n;
    private final Wre nr;
    private final Context rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final ScheduledExecutorService f64592t;
    private Map xMQ;
    private static final Clock mUb = DefaultClock.getInstance();
    private static final Random gh = new Random();
    private static final Map qie = new HashMap();

    /* JADX INFO: loaded from: classes8.dex */
    private static class j implements BackgroundDetector.BackgroundStateChangeListener {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private static final AtomicReference f64593n = new AtomicReference();

        private j() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static void rl(Context context) {
            Application application = (Application) context.getApplicationContext();
            AtomicReference atomicReference = f64593n;
            if (atomicReference.get() == null) {
                j jVar = new j();
                if (fuX.n(atomicReference, null, jVar)) {
                    BackgroundDetector.initialize(application);
                    BackgroundDetector.getInstance().addListener(jVar);
                }
            }
        }

        @Override // com.google.android.gms.common.api.internal.BackgroundDetector.BackgroundStateChangeListener
        public void onBackgroundStateChanged(boolean z2) {
            w6.Ik(z2);
        }
    }

    w6(Context context, ScheduledExecutorService scheduledExecutorService, Wre wre, I28 i28, ED.n nVar, oSp.n nVar2) {
        this(context, scheduledExecutorService, wre, i28, nVar, nVar2, true);
    }

    protected w6(Context context, ScheduledExecutorService scheduledExecutorService, Wre wre, I28 i28, ED.n nVar, oSp.n nVar2, boolean z2) {
        this.f64591n = new HashMap();
        this.xMQ = new HashMap();
        this.rl = context;
        this.f64592t = scheduledExecutorService;
        this.nr = wre;
        this.f64590O = i28;
        this.J2 = nVar;
        this.Uo = nVar2;
        this.KN = wre.ck().t();
        j.rl(context);
        if (z2) {
            Tasks.call(scheduledExecutorService, new Callable() { // from class: com.google.firebase.remoteconfig.n
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    return this.f64589n.Uo();
                }
            });
        }
    }

    private static boolean HI(Wre wre, String str) {
        return str.equals("firebase") && ck(wre);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static synchronized void Ik(boolean z2) {
        Iterator it = qie.values().iterator();
        while (it.hasNext()) {
            ((com.google.firebase.remoteconfig.j) it.next()).Z(z2);
        }
    }

    private com.google.firebase.remoteconfig.internal.Wre J2(String str, String str2) {
        return com.google.firebase.remoteconfig.internal.Wre.KN(this.f64592t, s4.t(this.rl, String.format("%s_%s_%s_%s.json", "frc", this.KN, str, str2)));
    }

    private ko7.I28 az(com.google.firebase.remoteconfig.internal.Wre wre, com.google.firebase.remoteconfig.internal.Wre wre2) {
        return new ko7.I28(wre, ko7.j.n(wre, wre2), this.f64592t);
    }

    private static boolean ck(Wre wre) {
        return wre.HI().equals("[DEFAULT]");
    }

    private static r gh(Wre wre, String str, oSp.n nVar) {
        if (ck(wre) && str.equals("firebase")) {
            return new r(nVar);
        }
        return null;
    }

    private Xo mUb(com.google.firebase.remoteconfig.internal.Wre wre, com.google.firebase.remoteconfig.internal.Wre wre2) {
        return new Xo(this.f64592t, wre, wre2);
    }

    public static /* synthetic */ SHQ.j rl() {
        return null;
    }

    static C2542c ty(Context context, String str, String str2) {
        return new C2542c(context.getSharedPreferences(String.format("%s_%s_%s_%s", "frc", str, str2, "settings"), 0));
    }

    synchronized qz KN(String str, com.google.firebase.remoteconfig.internal.Wre wre, C2542c c2542c) {
        try {
        } catch (Throwable th) {
            throw th;
        }
        return new qz(this.f64590O, ck(this.nr) ? this.Uo : new oSp.n() { // from class: N67.Pl
            @Override // oSp.n
            public final Object get() {
                return com.google.firebase.remoteconfig.w6.rl();
            }
        }, this.f64592t, mUb, gh, wre, xMQ(this.nr.ck().rl(), str, c2542c), c2542c, this.xMQ);
    }

    public synchronized com.google.firebase.remoteconfig.j O(String str) throws Throwable {
        Throwable th;
        try {
            try {
                com.google.firebase.remoteconfig.internal.Wre wreJ2 = J2(str, "fetch");
                com.google.firebase.remoteconfig.internal.Wre wreJ3 = J2(str, "activate");
                com.google.firebase.remoteconfig.internal.Wre wreJ4 = J2(str, "defaults");
                C2542c c2542cTy = ty(this.rl, this.KN, str);
                Xo xoMUb = mUb(wreJ3, wreJ4);
                final r rVarGh = gh(this.nr, str, this.Uo);
                if (rVarGh != null) {
                    try {
                        xoMUb.rl(new BiConsumer() { // from class: N67.qz
                            @Override // com.google.android.gms.common.util.BiConsumer
                            public final void accept(Object obj, Object obj2) {
                                rVarGh.n((String) obj, (com.google.firebase.remoteconfig.internal.CN3) obj2);
                            }
                        });
                    } catch (Throwable th2) {
                        th = th2;
                        throw th;
                    }
                }
                return nr(this.nr, str, this.f64590O, this.J2, this.f64592t, wreJ2, wreJ3, wreJ4, KN(str, wreJ2, c2542cTy), xoMUb, c2542cTy, az(wreJ3, wreJ4));
            } catch (Throwable th3) {
                th = th3;
                th = th;
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }

    com.google.firebase.remoteconfig.j Uo() {
        return O("firebase");
    }

    @Override // FP.j
    public void n(String str, q6T.Wre wre) {
        O(str).ck().O(wre);
    }

    synchronized com.google.firebase.remoteconfig.j nr(Wre wre, String str, I28 i28, ED.n nVar, Executor executor, com.google.firebase.remoteconfig.internal.Wre wre2, com.google.firebase.remoteconfig.internal.Wre wre3, com.google.firebase.remoteconfig.internal.Wre wre4, qz qzVar, Xo xo, C2542c c2542c, ko7.I28 i29) throws Throwable {
        w6 w6Var;
        String str2;
        try {
            try {
                if (this.f64591n.containsKey(str)) {
                    w6Var = this;
                    str2 = str;
                } else {
                    w6Var = this;
                    str2 = str;
                    com.google.firebase.remoteconfig.j jVar = new com.google.firebase.remoteconfig.j(this.rl, wre, i28, HI(wre, str) ? nVar : null, executor, wre2, wre3, wre4, qzVar, xo, c2542c, qie(wre, i28, qzVar, wre3, this.rl, str, c2542c), i29);
                    jVar.WPU();
                    w6Var.f64591n.put(str2, jVar);
                    qie.put(str2, jVar);
                }
                return (com.google.firebase.remoteconfig.j) w6Var.f64591n.get(str2);
            } catch (Throwable th) {
                th = th;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            throw th;
        }
    }

    synchronized eO qie(Wre wre, I28 i28, qz qzVar, com.google.firebase.remoteconfig.internal.Wre wre2, Context context, String str, C2542c c2542c) {
        return new eO(wre, i28, qzVar, wre2, context, str, c2542c, this.f64592t);
    }

    ConfigFetchHttpClient xMQ(String str, String str2, C2542c c2542c) {
        return new ConfigFetchHttpClient(this.rl, this.nr.ck().t(), str, str2, c2542c.t(), c2542c.t());
    }
}
