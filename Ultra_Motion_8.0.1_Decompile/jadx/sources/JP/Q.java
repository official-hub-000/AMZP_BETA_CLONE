package JP;

import java.security.cert.Certificate;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.ConcurrentNavigableMap;
import java.util.concurrent.ConcurrentSkipListMap;
import java.util.logging.Level;
import java.util.logging.Logger;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSession;

/* JADX INFO: loaded from: classes8.dex */
public final class Q {
    private static final Logger J2 = Logger.getLogger(Q.class.getName());
    private static final Q Uo = new Q();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConcurrentNavigableMap f8296n = new ConcurrentSkipListMap();
    private final ConcurrentNavigableMap rl = new ConcurrentSkipListMap();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final ConcurrentMap f8297t = new ConcurrentHashMap();
    private final ConcurrentMap nr = new ConcurrentHashMap();

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final ConcurrentMap f8295O = new ConcurrentHashMap();

    /* JADX INFO: loaded from: classes6.dex */
    public static final class n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final w6 f8298n;

        public n(w6 w6Var) {
            this.f8298n = (w6) p083t1.Xo.HI(w6Var);
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public static final class w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final String f8299n;
        public final Certificate rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public final Certificate f8300t;

        public w6(SSLSession sSLSession) {
            String cipherSuite = sSLSession.getCipherSuite();
            Certificate[] localCertificates = sSLSession.getLocalCertificates();
            Certificate certificate = null;
            Certificate certificate2 = localCertificates != null ? localCertificates[0] : null;
            try {
                Certificate[] peerCertificates = sSLSession.getPeerCertificates();
                if (peerCertificates != null) {
                    certificate = peerCertificates[0];
                }
            } catch (SSLPeerUnverifiedException e2) {
                Q.J2.log(Level.FINE, String.format("Peer cert not available for peerHost=%s", sSLSession.getPeerHost()), (Throwable) e2);
            }
            this.f8299n = cipherSuite;
            this.rl = certificate2;
            this.f8300t = certificate;
        }
    }

    public static long J2(Z z2) {
        return z2.nr().nr();
    }

    private static void KN(Map map, g9s g9sVar) {
    }

    public static Q Uo() {
        return Uo;
    }

    private static void rl(Map map, g9s g9sVar) {
    }

    public void O(g9s g9sVar) {
        rl(this.f8297t, g9sVar);
    }

    public void gh(g9s g9sVar) {
        KN(this.f8297t, g9sVar);
    }

    public void mUb(g9s g9sVar) {
        KN(this.rl, g9sVar);
    }

    public void nr(g9s g9sVar) {
        rl(this.rl, g9sVar);
    }

    public void t(g9s g9sVar) {
        rl(this.nr, g9sVar);
    }

    public void xMQ(g9s g9sVar) {
        KN(this.nr, g9sVar);
    }
}
