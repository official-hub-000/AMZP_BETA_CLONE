package QJ;

/* JADX INFO: loaded from: classes3.dex */
public class aC implements w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f11772n;
    private final j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final boolean f11773t;

    /* JADX INFO: loaded from: classes6.dex */
    public enum j {
        MERGE,
        ADD,
        SUBTRACT,
        INTERSECT,
        EXCLUDE_INTERSECTIONS;

        public static j rl(int i2) {
            if (i2 == 1) {
                return MERGE;
            }
            if (i2 == 2) {
                return ADD;
            }
            if (i2 == 3) {
                return SUBTRACT;
            }
            if (i2 != 4) {
                return i2 != 5 ? MERGE : EXCLUDE_INTERSECTIONS;
            }
            return INTERSECT;
        }
    }

    public aC(String str, j jVar, boolean z2) {
        this.f11772n = str;
        this.rl = jVar;
        this.f11773t = z2;
    }

    @Override // QJ.w6
    public ef.w6 n(com.airbnb.lottie.Xo xo, FQq.Dsr dsr, gL.n nVar) {
        if (xo.k(FQq.s4.MergePathsApi19)) {
            return new ef.o(this);
        }
        x0.CN3.t("Animation contains merge paths but they are disabled.");
        return null;
    }

    public boolean nr() {
        return this.f11773t;
    }

    public j rl() {
        return this.rl;
    }

    public String t() {
        return this.f11772n;
    }

    public String toString() {
        return "MergePaths{mode=" + this.rl + '}';
    }
}
