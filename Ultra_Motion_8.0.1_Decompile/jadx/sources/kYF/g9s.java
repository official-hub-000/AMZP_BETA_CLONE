package kYF;

import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.res.Configuration;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: loaded from: classes8.dex */
public final class g9s implements ComponentCallbacks2, Lvl.Wre.j {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final j f73764o = new j(null);
    private boolean J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private Lvl.Wre f73765O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final WeakReference f73766n;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private boolean f73767r = true;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private Context f73768t;

    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    public g9s(eQ.aC aCVar) {
        this.f73766n = new WeakReference(aCVar);
    }

    private final synchronized void nr() {
        Lvl.Wre i28;
        try {
            eQ.aC aCVar = (eQ.aC) this.f73766n.get();
            if (aCVar == null) {
                O();
            } else if (this.f73765O == null) {
                if (aCVar.xMQ().nr()) {
                    Context contextUo = aCVar.Uo();
                    aCVar.KN();
                    i28 = Lvl.CN3.n(contextUo, this, null);
                } else {
                    i28 = new Lvl.I28();
                }
                this.f73765O = i28;
                this.f73767r = i28.n();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void O() {
        try {
            if (this.J2) {
                return;
            }
            this.J2 = true;
            Context context = this.f73768t;
            if (context != null) {
                context.unregisterComponentCallbacks(this);
            }
            Lvl.Wre wre = this.f73765O;
            if (wre != null) {
                wre.shutdown();
            }
            this.f73766n.clear();
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // Lvl.Wre.j
    public synchronized void n(boolean z2) {
        try {
            eQ.aC aCVar = (eQ.aC) this.f73766n.get();
            if (aCVar != null) {
                aCVar.KN();
                this.f73767r = z2;
            } else {
                O();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.content.ComponentCallbacks
    public synchronized void onConfigurationChanged(Configuration configuration) {
        if (((eQ.aC) this.f73766n.get()) == null) {
            O();
        }
    }

    @Override // android.content.ComponentCallbacks
    public synchronized void onLowMemory() {
        onTrimMemory(80);
    }

    @Override // android.content.ComponentCallbacks2
    public synchronized void onTrimMemory(int i2) {
        try {
            eQ.aC aCVar = (eQ.aC) this.f73766n.get();
            if (aCVar != null) {
                aCVar.KN();
                aCVar.az(i2);
            } else {
                O();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized boolean rl() {
        nr();
        return this.f73767r;
    }

    public final synchronized void t() {
        try {
            eQ.aC aCVar = (eQ.aC) this.f73766n.get();
            if (aCVar == null) {
                O();
            } else if (this.f73768t == null) {
                Context contextUo = aCVar.Uo();
                this.f73768t = contextUo;
                contextUo.registerComponentCallbacks(this);
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
