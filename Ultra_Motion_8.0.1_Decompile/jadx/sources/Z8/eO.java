package Z8;

import android.util.SparseArray;

/* JADX INFO: loaded from: classes5.dex */
public abstract class eO {

    /* JADX INFO: loaded from: classes2.dex */
    public static abstract class j {
        public abstract eO n();

        public abstract j rl(l3D l3d);

        public abstract j t(n nVar);
    }

    /* JADX INFO: loaded from: classes8.dex */
    public enum n {
        NOT_SET(0),
        EVENT_OVERRIDE(5);

        private static final SparseArray J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final int f16126n;

        static {
            n nVar = NOT_SET;
            n nVar2 = EVENT_OVERRIDE;
            SparseArray sparseArray = new SparseArray();
            J2 = sparseArray;
            sparseArray.put(0, nVar);
            sparseArray.put(5, nVar2);
        }

        n(int i2) {
            this.f16126n = i2;
        }
    }

    public static j n() {
        return new Wre.n();
    }

    public abstract l3D rl();

    public abstract n t();
}
