package Pe;

import java.util.Map;
import java.util.Set;
import pUk.UGc;

/* JADX INFO: loaded from: classes.dex */
public final class o {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Set f11518O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final UGc f11519n;
    private final Map nr;
    private final Map rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Map f11520t;

    public o(UGc uGc, Map map, Map map2, Map map3, Set set) {
        this.f11519n = uGc;
        this.rl = map;
        this.f11520t = map2;
        this.nr = map3;
        this.f11518O = set;
    }

    public Map O() {
        return this.f11520t;
    }

    public Map n() {
        return this.nr;
    }

    public Map nr() {
        return this.rl;
    }

    public Set rl() {
        return this.f11518O;
    }

    public UGc t() {
        return this.f11519n;
    }

    public String toString() {
        return "RemoteEvent{snapshotVersion=" + this.f11519n + ", targetChanges=" + this.rl + ", targetMismatches=" + this.f11520t + ", documentUpdates=" + this.nr + ", resolvedLimboDocuments=" + this.f11518O + '}';
    }
}
