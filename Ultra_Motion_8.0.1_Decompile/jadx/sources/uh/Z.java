package uh;

/* JADX INFO: loaded from: classes10.dex */
public class Z {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final j f78312n;
    private final pUk.C rl;

    /* JADX INFO: loaded from: classes6.dex */
    public enum j {
        ADDED,
        REMOVED
    }

    public Z(j jVar, pUk.C c2) {
        this.f78312n = jVar;
        this.rl = c2;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof Z)) {
            return false;
        }
        Z z2 = (Z) obj;
        return this.f78312n.equals(z2.rl()) && this.rl.equals(z2.n());
    }

    public int hashCode() {
        return ((2077 + this.f78312n.hashCode()) * 31) + this.rl.hashCode();
    }

    public pUk.C n() {
        return this.rl;
    }

    public j rl() {
        return this.f78312n;
    }
}
