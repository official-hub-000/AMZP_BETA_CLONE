package Aqv;

import com.google.firebase.perf.session.SessionManager;

/* JADX INFO: loaded from: classes10.dex */
public final class CN3 implements D23.Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final j f3892n;

    public CN3(j jVar) {
        this.f3892n = jVar;
    }

    public static CN3 n(j jVar) {
        return new CN3(jVar);
    }

    public static SessionManager t(j jVar) {
        return (SessionManager) D23.w6.t(jVar.J2());
    }

    @Override // p074qp.j
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public SessionManager get() {
        return t(this.f3892n);
    }
}
