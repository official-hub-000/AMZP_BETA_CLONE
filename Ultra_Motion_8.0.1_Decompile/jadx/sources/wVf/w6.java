package wVf;

import android.graphics.Bitmap;
import android.util.SparseArray;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public final class w6 implements n {
    private final SparseArray J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Class f78829O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final p012aB.Ml f78830n;
    private final ExecutorService nr;
    private final zdu.w6 rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Bitmap.Config f78831t;

    /* JADX INFO: loaded from: classes7.dex */
    private final class j implements Runnable {
        private final int J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final int f78832O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final y8.j f78833n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ w6 f78834r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final zdu.n f78835t;

        public j(w6 w6Var, y8.j animationBackend, zdu.n bitmapFrameCache, int i2, int i3) {
            Intrinsics.checkNotNullParameter(animationBackend, "animationBackend");
            Intrinsics.checkNotNullParameter(bitmapFrameCache, "bitmapFrameCache");
            this.f78834r = w6Var;
            this.f78833n = animationBackend;
            this.f78835t = bitmapFrameCache;
            this.f78832O = i2;
            this.J2 = i3;
        }

        private final boolean n(int i2, int i3) {
            Pj0.j jVarT;
            int i5 = 2;
            try {
                if (i3 == 1) {
                    jVarT = this.f78835t.t(i2, this.f78833n.O(), this.f78833n.t());
                } else {
                    if (i3 != 2) {
                        Pj0.j.M7(null);
                        return false;
                    }
                    jVarT = this.f78834r.f78830n.rl(this.f78833n.O(), this.f78833n.t(), this.f78834r.f78831t);
                    i5 = -1;
                }
                Pj0.j jVar = jVarT;
                boolean zRl = rl(i2, jVar, i3);
                Pj0.j.M7(jVar);
                return (zRl || i5 == -1) ? zRl : n(i2, i5);
            } catch (RuntimeException e2) {
                Dzy.j.S(this.f78834r.f78829O, "Failed to create frame bitmap", e2);
                return false;
            } finally {
                Pj0.j.M7(null);
            }
        }

        private final boolean rl(int i2, Pj0.j jVar, int i3) {
            if (Pj0.j.FX(jVar) && jVar != null) {
                zdu.w6 w6Var = this.f78834r.rl;
                Object objEF = jVar.eF();
                Intrinsics.checkNotNullExpressionValue(objEF, "get(...)");
                if (w6Var.n(i2, (Bitmap) objEF)) {
                    Dzy.j.HI(this.f78834r.f78829O, "Frame %d ready.", Integer.valueOf(i2));
                    synchronized (this.f78834r.J2) {
                        this.f78835t.nr(i2, jVar, i3);
                        Unit unit = Unit.INSTANCE;
                    }
                    return true;
                }
            }
            return false;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                if (this.f78835t.O(this.f78832O)) {
                    Dzy.j.HI(this.f78834r.f78829O, "Frame %d is cached already.", Integer.valueOf(this.f78832O));
                    SparseArray sparseArray = this.f78834r.J2;
                    w6 w6Var = this.f78834r;
                    synchronized (sparseArray) {
                        w6Var.J2.remove(this.J2);
                        Unit unit = Unit.INSTANCE;
                    }
                    return;
                }
                if (n(this.f78832O, 1)) {
                    Dzy.j.HI(this.f78834r.f78829O, "Prepared frame %d.", Integer.valueOf(this.f78832O));
                } else {
                    Dzy.j.J2(this.f78834r.f78829O, "Could not prepare frame %d.", Integer.valueOf(this.f78832O));
                }
                SparseArray sparseArray2 = this.f78834r.J2;
                w6 w6Var2 = this.f78834r;
                synchronized (sparseArray2) {
                    w6Var2.J2.remove(this.J2);
                    Unit unit2 = Unit.INSTANCE;
                }
            } catch (Throwable th) {
                SparseArray sparseArray3 = this.f78834r.J2;
                w6 w6Var3 = this.f78834r;
                synchronized (sparseArray3) {
                    w6Var3.J2.remove(this.J2);
                    Unit unit3 = Unit.INSTANCE;
                    throw th;
                }
            }
        }
    }

    public w6(p012aB.Ml platformBitmapFactory, zdu.w6 bitmapFrameRenderer, Bitmap.Config bitmapConfig, ExecutorService executorService) {
        Intrinsics.checkNotNullParameter(platformBitmapFactory, "platformBitmapFactory");
        Intrinsics.checkNotNullParameter(bitmapFrameRenderer, "bitmapFrameRenderer");
        Intrinsics.checkNotNullParameter(bitmapConfig, "bitmapConfig");
        Intrinsics.checkNotNullParameter(executorService, "executorService");
        this.f78830n = platformBitmapFactory;
        this.rl = bitmapFrameRenderer;
        this.f78831t = bitmapConfig;
        this.nr = executorService;
        this.f78829O = w6.class;
        this.J2 = new SparseArray();
    }

    private final int Uo(y8.j jVar, int i2) {
        return (jVar.hashCode() * 31) + i2;
    }

    @Override // wVf.n
    public boolean n(zdu.n bitmapFrameCache, y8.j animationBackend, int i2) throws Throwable {
        Throwable th;
        Intrinsics.checkNotNullParameter(bitmapFrameCache, "bitmapFrameCache");
        Intrinsics.checkNotNullParameter(animationBackend, "animationBackend");
        int iUo = Uo(animationBackend, i2);
        synchronized (this.J2) {
            try {
                try {
                    if (this.J2.get(iUo) != null) {
                        Dzy.j.HI(this.f78829O, "Already scheduled decode job for frame %d", Integer.valueOf(i2));
                        return true;
                    }
                    if (bitmapFrameCache.O(i2)) {
                        Dzy.j.HI(this.f78829O, "Frame %d is cached already.", Integer.valueOf(i2));
                        return true;
                    }
                    try {
                        j jVar = new j(this, animationBackend, bitmapFrameCache, i2, iUo);
                        this.J2.put(iUo, jVar);
                        this.nr.execute(jVar);
                        Unit unit = Unit.INSTANCE;
                        return true;
                    } catch (Throwable th2) {
                        th = th2;
                    }
                } catch (Throwable th3) {
                    th = th3;
                }
            } catch (Throwable th4) {
                th = th4;
            }
            th = th;
            throw th;
        }
    }
}
