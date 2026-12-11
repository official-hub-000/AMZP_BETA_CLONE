package myobfuscated.p1831sa;

import myobfuscated.p1454n9.j;
import myobfuscated.p1975ua.c;
import myobfuscated.p2263ya.b;

/* JADX INFO: loaded from: classes4.dex */
public abstract class a implements b {
    public c a;
    public b b;

    public void authenticate() {
        myobfuscated.p075Da.c.a.execute(new j(this, 5));
    }

    public void destroy() {
        this.b = null;
        this.a.destroy();
    }

    public String getOdt() {
        b bVar = this.b;
        return bVar != null ? bVar.a : "";
    }

    public boolean isAuthenticated() {
        return this.a.h();
    }

    public boolean isConnected() {
        return this.a.a();
    }

    @Override // myobfuscated.p2263ya.b
    public void onCredentialsRequestFailed(String str) {
        this.a.onCredentialsRequestFailed(str);
    }

    @Override // myobfuscated.p2263ya.b
    public void onCredentialsRequestSuccess(String str, String str2) {
        this.a.onCredentialsRequestSuccess(str, str2);
    }
}
