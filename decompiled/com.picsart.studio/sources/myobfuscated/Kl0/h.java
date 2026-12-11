package myobfuscated.Kl0;

import java.util.List;
import javax.net.ssl.SSLSocket;
import org.bouncycastle.jsse.BCSSLParameters;
import org.bouncycastle.jsse.BCSSLSocket;

/* JADX INFO: loaded from: classes3.dex */
public final class h implements n {
    public static final f a = new f();
    public static final boolean b;

    static {
        boolean z = false;
        try {
            Class.forName("org.bouncycastle.jsse.provider.BouncyCastleJsseProvider", false, g.class.getClassLoader());
            z = true;
        } catch (ClassNotFoundException unused) {
        }
        b = z;
    }

    @Override // myobfuscated.Kl0.n
    public final void configureTlsExtensions(SSLSocket sSLSocket, String str, List list) {
        myobfuscated.Rk0.j.j(list, "protocols");
        if (matchesSocket(sSLSocket)) {
            BCSSLSocket bCSSLSocket = (BCSSLSocket) sSLSocket;
            BCSSLParameters parameters = bCSSLSocket.getParameters();
            myobfuscated.Jl0.e eVar = myobfuscated.Jl0.e.a;
            parameters.setApplicationProtocols((String[]) myobfuscated.JA.j.p(list).toArray(new String[0]));
            bCSSLSocket.setParameters(parameters);
        }
    }

    @Override // myobfuscated.Kl0.n
    public final String getSelectedProtocol(SSLSocket sSLSocket) {
        String applicationProtocol = ((BCSSLSocket) sSLSocket).getApplicationProtocol();
        if (applicationProtocol == null || applicationProtocol.equals("")) {
            return null;
        }
        return applicationProtocol;
    }

    @Override // myobfuscated.Kl0.n
    public final boolean isSupported() {
        return b;
    }

    @Override // myobfuscated.Kl0.n
    public final boolean matchesSocket(SSLSocket sSLSocket) {
        return false;
    }
}
