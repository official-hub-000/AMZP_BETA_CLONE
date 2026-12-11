package myobfuscated.Kl0;

import android.net.http.X509TrustManagerExtensions;
import java.security.cert.CertificateException;
import java.security.cert.X509Certificate;
import java.util.List;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: loaded from: classes3.dex */
public final class b extends myobfuscated.K20.j {
    public final X509TrustManager c;
    public final X509TrustManagerExtensions d;

    public b(X509TrustManager x509TrustManager, X509TrustManagerExtensions x509TrustManagerExtensions) {
        myobfuscated.Rk0.j.j(x509TrustManager, "trustManager");
        this.c = x509TrustManager;
        this.d = x509TrustManagerExtensions;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof b) && ((b) obj).c == this.c;
    }

    public final int hashCode() {
        return System.identityHashCode(this.c);
    }

    @Override // myobfuscated.K20.j
    public final List k(List list, String str) throws SSLPeerUnverifiedException {
        myobfuscated.Rk0.j.j(list, "chain");
        myobfuscated.Rk0.j.j(str, "hostname");
        try {
            List<X509Certificate> listCheckServerTrusted = this.d.checkServerTrusted((X509Certificate[]) list.toArray(new X509Certificate[0]), "RSA", str);
            myobfuscated.Rk0.j.i(listCheckServerTrusted, "checkServerTrusted(...)");
            return listCheckServerTrusted;
        } catch (CertificateException e) {
            SSLPeerUnverifiedException sSLPeerUnverifiedException = new SSLPeerUnverifiedException(e.getMessage());
            sSLPeerUnverifiedException.initCause(e);
            throw sSLPeerUnverifiedException;
        }
    }
}
