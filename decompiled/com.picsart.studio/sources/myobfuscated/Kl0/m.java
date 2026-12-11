package myobfuscated.Kl0;

import java.util.List;
import javax.net.ssl.SSLSocket;

/* JADX INFO: loaded from: classes3.dex */
public final class m implements n {
    public final l a;
    public n b;

    public m(l lVar) {
        myobfuscated.Rk0.j.j(lVar, "socketAdapterFactory");
        this.a = lVar;
    }

    public final synchronized n a(SSLSocket sSLSocket) {
        try {
            if (this.b == null && this.a.matchesSocket(sSLSocket)) {
                this.b = this.a.create(sSLSocket);
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.b;
    }

    @Override // myobfuscated.Kl0.n
    public final void configureTlsExtensions(SSLSocket sSLSocket, String str, List list) {
        myobfuscated.Rk0.j.j(list, "protocols");
        n nVarA = a(sSLSocket);
        if (nVarA != null) {
            nVarA.configureTlsExtensions(sSLSocket, str, list);
        }
    }

    @Override // myobfuscated.Kl0.n
    public final String getSelectedProtocol(SSLSocket sSLSocket) {
        n nVarA = a(sSLSocket);
        if (nVarA != null) {
            return nVarA.getSelectedProtocol(sSLSocket);
        }
        return null;
    }

    @Override // myobfuscated.Kl0.n
    public final boolean isSupported() {
        return true;
    }

    @Override // myobfuscated.Kl0.n
    public final boolean matchesSocket(SSLSocket sSLSocket) {
        return this.a.matchesSocket(sSLSocket);
    }
}
