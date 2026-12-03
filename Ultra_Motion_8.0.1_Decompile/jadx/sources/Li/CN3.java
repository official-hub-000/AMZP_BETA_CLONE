package Li;

import com.google.firebase.perf.config.RemoteConfigManager;
import com.google.firebase.perf.session.SessionManager;

/* JADX INFO: loaded from: classes5.dex */
public final class CN3 implements D23.Ml {
    private final p074qp.j J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final p074qp.j f9959O;
    private final p074qp.j Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final p074qp.j f9960n;
    private final p074qp.j nr;
    private final p074qp.j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final p074qp.j f9961t;

    public CN3(p074qp.j jVar, p074qp.j jVar2, p074qp.j jVar3, p074qp.j jVar4, p074qp.j jVar5, p074qp.j jVar6, p074qp.j jVar7) {
        this.f9960n = jVar;
        this.rl = jVar2;
        this.f9961t = jVar3;
        this.nr = jVar4;
        this.f9959O = jVar5;
        this.J2 = jVar6;
        this.Uo = jVar7;
    }

    public static CN3 n(p074qp.j jVar, p074qp.j jVar2, p074qp.j jVar3, p074qp.j jVar4, p074qp.j jVar5, p074qp.j jVar6, p074qp.j jVar7) {
        return new CN3(jVar, jVar2, jVar3, jVar4, jVar5, jVar6, jVar7);
    }

    public static I28 t(com.google.firebase.Wre wre, oSp.n nVar, s9b.I28 i28, oSp.n nVar2, RemoteConfigManager remoteConfigManager, com.google.firebase.perf.config.j jVar, SessionManager sessionManager) {
        return new I28(wre, nVar, i28, nVar2, remoteConfigManager, jVar, sessionManager);
    }

    @Override // p074qp.j
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public I28 get() {
        return t((com.google.firebase.Wre) this.f9960n.get(), (oSp.n) this.rl.get(), (s9b.I28) this.f9961t.get(), (oSp.n) this.nr.get(), (RemoteConfigManager) this.f9959O.get(), (com.google.firebase.perf.config.j) this.J2.get(), (SessionManager) this.Uo.get());
    }
}
