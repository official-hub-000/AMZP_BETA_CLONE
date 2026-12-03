package IvA;

import com.alightcreative.app.motion.AlightMotionApplication;
import com.pairip.StartupLauncher;
import p055k.ApplicationC1005;

/* JADX INFO: loaded from: classes.dex */
public abstract class Xo extends ApplicationC1005 implements j9J.w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private boolean f8097n = false;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final BGJ.Ml f8098t = new BGJ.Ml(new j());

    /* JADX INFO: loaded from: classes3.dex */
    class j implements BGJ.I28 {
        j() {
        }

        @Override // BGJ.I28
        public Object get() {
            return qz.n().n(new sMY.j(Xo.this)).rl();
        }
    }

    static {
        StartupLauncher.launch();
    }

    @Override // j9J.n
    public final Object Z() {
        return n().Z();
    }

    public final BGJ.Ml n() {
        return this.f8098t;
    }

    @Override // android.app.Application
    public void onCreate() {
        rl();
        super.onCreate();
    }

    protected void rl() {
        if (this.f8097n) {
            return;
        }
        this.f8097n = true;
        ((w6) Z()).rl((AlightMotionApplication) j9J.I28.n(this));
    }
}
