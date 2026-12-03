package Eo;

import android.util.SparseArray;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import p031bA.Wre;
import p031bA.Xo;

/* JADX INFO: loaded from: classes.dex */
public final class n implements zdu.n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Szt.w6 f6149n;
    private Pj0.j nr;
    private final boolean rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final SparseArray f6150t;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public static final j f6148O = new j(null);
    private static final Class J2 = n.class;

    /* JADX INFO: loaded from: classes7.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final Pj0.j t(Pj0.j jVar) {
            Wre wreUhV = Wre.UhV(jVar, Xo.nr, 0);
            Intrinsics.checkNotNullExpressionValue(wreUhV, "of(...)");
            return Pj0.j.a(wreUhV);
        }

        public final Pj0.j rl(Pj0.j jVar) {
            try {
                if (Pj0.j.FX(jVar)) {
                    Intrinsics.checkNotNull(jVar);
                    if (jVar.eF() instanceof Wre) {
                        Object objEF = jVar.eF();
                        Intrinsics.checkNotNull(objEF, "null cannot be cast to non-null type com.facebook.imagepipeline.image.CloseableStaticBitmap");
                        return ((Wre) objEF).o();
                    }
                }
                return null;
            } finally {
                Pj0.j.M7(jVar);
            }
        }
    }

    public n(Szt.w6 animatedFrameCache, boolean z2) {
        Intrinsics.checkNotNullParameter(animatedFrameCache, "animatedFrameCache");
        this.f6149n = animatedFrameCache;
        this.rl = z2;
        this.f6150t = new SparseArray();
    }

    private final synchronized void Uo(int i2) {
        Pj0.j jVar = (Pj0.j) this.f6150t.get(i2);
        if (jVar != null) {
            this.f6150t.delete(i2);
            Pj0.j.M7(jVar);
            Dzy.j.ck(J2, "removePreparedReference(%d) removed. Pending frames: %s", Integer.valueOf(i2), this.f6150t);
        }
    }

    @Override // zdu.n
    public synchronized Pj0.j J2(int i2) {
        return f6148O.rl(this.f6149n.t(i2));
    }

    @Override // zdu.n
    public synchronized boolean O(int i2) {
        return this.f6149n.rl(i2);
    }

    @Override // zdu.n
    public synchronized void clear() {
        try {
            Pj0.j.M7(this.nr);
            this.nr = null;
            int size = this.f6150t.size();
            for (int i2 = 0; i2 < size; i2++) {
                Pj0.j.M7((Pj0.j) this.f6150t.valueAt(i2));
            }
            this.f6150t.clear();
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // zdu.n
    public synchronized void n(int i2, Pj0.j bitmapReference, int i3) {
        Intrinsics.checkNotNullParameter(bitmapReference, "bitmapReference");
        Uo(i2);
        Pj0.j jVarT = null;
        try {
            jVarT = f6148O.t(bitmapReference);
            if (jVarT != null) {
                Pj0.j.M7(this.nr);
                this.nr = this.f6149n.n(i2, jVarT);
            }
            Pj0.j.M7(jVarT);
        } catch (Throwable th) {
            Pj0.j.M7(jVarT);
            throw th;
        }
    }

    @Override // zdu.n
    public synchronized void nr(int i2, Pj0.j bitmapReference, int i3) {
        Intrinsics.checkNotNullParameter(bitmapReference, "bitmapReference");
        try {
            Pj0.j jVarT = f6148O.t(bitmapReference);
            if (jVarT == null) {
                Pj0.j.M7(jVarT);
                return;
            }
            Pj0.j jVarN = this.f6149n.n(i2, jVarT);
            if (Pj0.j.FX(jVarN)) {
                Pj0.j.M7((Pj0.j) this.f6150t.get(i2));
                this.f6150t.put(i2, jVarN);
                Dzy.j.ck(J2, "cachePreparedFrame(%d) cached. Pending frames: %s", Integer.valueOf(i2), this.f6150t);
            }
            Pj0.j.M7(jVarT);
        } catch (Throwable th) {
            Pj0.j.M7(null);
            throw th;
        }
    }

    @Override // zdu.n
    public synchronized Pj0.j rl(int i2) {
        return f6148O.rl(Pj0.j.T(this.nr));
    }

    @Override // zdu.n
    public synchronized Pj0.j t(int i2, int i3, int i5) {
        if (!this.rl) {
            return null;
        }
        return f6148O.rl(this.f6149n.nr());
    }
}
