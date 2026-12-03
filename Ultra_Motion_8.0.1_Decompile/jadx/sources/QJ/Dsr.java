package QJ;

/* JADX INFO: loaded from: classes10.dex */
public class Dsr {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final j f11754n;
    private final boolean nr;
    private final GO.fuX rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final GO.Ml f11755t;

    /* JADX INFO: loaded from: classes4.dex */
    public enum j {
        MASK_MODE_ADD,
        MASK_MODE_SUBTRACT,
        MASK_MODE_INTERSECT,
        MASK_MODE_NONE
    }

    public Dsr(j jVar, GO.fuX fux, GO.Ml ml, boolean z2) {
        this.f11754n = jVar;
        this.rl = fux;
        this.f11755t = ml;
        this.nr = z2;
    }

    public j n() {
        return this.f11754n;
    }

    public boolean nr() {
        return this.nr;
    }

    public GO.fuX rl() {
        return this.rl;
    }

    public GO.Ml t() {
        return this.f11755t;
    }
}
