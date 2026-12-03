package BC;

/* JADX INFO: loaded from: classes3.dex */
public final class I28 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final pUk.z f4176n;
    private final eO rl;

    public I28(pUk.z zVar, eO eOVar) {
        this.f4176n = zVar;
        this.rl = eOVar;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || I28.class != obj.getClass()) {
            return false;
        }
        I28 i28 = (I28) obj;
        if (this.f4176n.equals(i28.f4176n)) {
            return this.rl.equals(i28.rl);
        }
        return false;
    }

    public int hashCode() {
        return (this.f4176n.hashCode() * 31) + this.rl.hashCode();
    }

    public pUk.z n() {
        return this.f4176n;
    }

    public eO rl() {
        return this.rl;
    }
}
