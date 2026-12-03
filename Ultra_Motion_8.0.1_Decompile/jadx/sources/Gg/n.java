package Gg;

import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
final class n extends Wre {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final MR.j f7505n;
    private final Map rl;

    n(MR.j jVar, Map map) {
        if (jVar == null) {
            throw new NullPointerException("Null clock");
        }
        this.f7505n = jVar;
        if (map == null) {
            throw new NullPointerException("Null values");
        }
        this.rl = map;
    }

    @Override // Gg.Wre
    Map KN() {
        return this.rl;
    }

    @Override // Gg.Wre
    MR.j O() {
        return this.f7505n;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof Wre) {
            Wre wre = (Wre) obj;
            if (this.f7505n.equals(wre.O()) && this.rl.equals(wre.KN())) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return ((this.f7505n.hashCode() ^ 1000003) * 1000003) ^ this.rl.hashCode();
    }

    public String toString() {
        return "SchedulerConfig{clock=" + this.f7505n + ", values=" + this.rl + "}";
    }
}
