package myobfuscated.Kl0;

import java.util.List;
import javax.net.ssl.SSLSocket;
import org.conscrypt.Conscrypt;

/* JADX INFO: loaded from: classes3.dex */
public final class k implements n {
    public static final i a = new i();
    public static final boolean b;

    static {
        boolean z = false;
        try {
            Class.forName("org.conscrypt.Conscrypt$Version", false, j.class.getClassLoader());
            if (Conscrypt.isAvailable() && j.a()) {
                z = true;
            }
        } catch (ClassNotFoundException | NoClassDefFoundError unused) {
        }
        b = z;
    }

    @Override // myobfuscated.Kl0.n
    public final void configureTlsExtensions(SSLSocket sSLSocket, String str, List list) {
        myobfuscated.Rk0.j.j(list, "protocols");
        if (matchesSocket(sSLSocket)) {
            Conscrypt.setUseSessionTickets(sSLSocket, true);
            myobfuscated.Jl0.e eVar = myobfuscated.Jl0.e.a;
            Conscrypt.setApplicationProtocols(sSLSocket, (String[]) myobfuscated.JA.j.p(list).toArray(new String[0]));
        }
    }

    @Override // myobfuscated.Kl0.n
    public final String getSelectedProtocol(SSLSocket sSLSocket) {
        if (matchesSocket(sSLSocket)) {
            return Conscrypt.getApplicationProtocol(sSLSocket);
        }
        return null;
    }

    @Override // myobfuscated.Kl0.n
    public final boolean isSupported() {
        return b;
    }

    @Override // myobfuscated.Kl0.n
    public final boolean matchesSocket(SSLSocket sSLSocket) {
        return Conscrypt.isConscrypt(sSLSocket);
    }
}
