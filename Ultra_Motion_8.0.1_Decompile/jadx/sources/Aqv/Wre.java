package Aqv;

import com.google.firebase.perf.config.RemoteConfigManager;

/* JADX INFO: loaded from: classes7.dex */
public final class Wre implements D23.Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final j f3895n;

    public Wre(j jVar) {
        this.f3895n = jVar;
    }

    public static Wre n(j jVar) {
        return new Wre(jVar);
    }

    public static RemoteConfigManager t(j jVar) {
        return (RemoteConfigManager) D23.w6.t(jVar.O());
    }

    @Override // p074qp.j
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public RemoteConfigManager get() {
        return t(this.f3895n);
    }
}
