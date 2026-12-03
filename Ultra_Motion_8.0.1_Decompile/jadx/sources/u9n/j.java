package u9n;

import mc.Wre;

/* JADX INFO: loaded from: classes9.dex */
public abstract class j implements Nge.n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Wre f77963a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public w6 f77964b;

    public j(eh.j jVar, Msr.j jVar2) {
        eh.n.rl.f67644n = jVar;
        Msr.n.rl.f10563n = jVar2;
    }

    public void authenticate() {
        tGr.w6.f77276n.execute(new n(this));
    }

    public void destroy() {
        this.f77964b = null;
        this.f77963a.destroy();
    }

    public String getOdt() {
        w6 w6Var = this.f77964b;
        return w6Var != null ? w6Var.f77966n : "";
    }

    public boolean isAuthenticated() {
        return this.f77963a.h();
    }

    public boolean isConnected() {
        return this.f77963a.a();
    }

    @Override // Nge.n
    public void onCredentialsRequestFailed(String str) {
        this.f77963a.onCredentialsRequestFailed(str);
    }

    @Override // Nge.n
    public void onCredentialsRequestSuccess(String str, String str2) {
        this.f77963a.onCredentialsRequestSuccess(str, str2);
    }
}
