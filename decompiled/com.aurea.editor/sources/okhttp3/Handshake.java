package okhttp3;

import defpackage.mm;
import java.security.cert.Certificate;
import java.util.Collections;
import java.util.List;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSession;
import okhttp3.internal.Util;

/* JADX INFO: loaded from: classes.dex */
public final class Handshake {
    public final TlsVersion a;
    public final CipherSuite b;
    public final List c;
    public final List d;

    public Handshake(TlsVersion tlsVersion, CipherSuite cipherSuite, List list, List list2) {
        this.a = tlsVersion;
        this.b = cipherSuite;
        this.c = list;
        this.d = list2;
    }

    public static Handshake a(SSLSession sSLSession) {
        String cipherSuite = sSLSession.getCipherSuite();
        Certificate[] peerCertificates = null;
        if (cipherSuite == null) {
            mm.i("cipherSuite == null");
            return null;
        }
        CipherSuite cipherSuiteA = CipherSuite.a(cipherSuite);
        String protocol = sSLSession.getProtocol();
        if (protocol == null) {
            mm.i("tlsVersion == null");
            return null;
        }
        TlsVersion tlsVersionA = TlsVersion.a(protocol);
        try {
            peerCertificates = sSLSession.getPeerCertificates();
        } catch (SSLPeerUnverifiedException unused) {
        }
        List listK = peerCertificates != null ? Util.k(peerCertificates) : Collections.EMPTY_LIST;
        Certificate[] localCertificates = sSLSession.getLocalCertificates();
        return new Handshake(tlsVersionA, cipherSuiteA, listK, localCertificates != null ? Util.k(localCertificates) : Collections.EMPTY_LIST);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof Handshake)) {
            return false;
        }
        Handshake handshake = (Handshake) obj;
        CipherSuite cipherSuite = handshake.b;
        CipherSuite cipherSuite2 = this.b;
        return Util.h(cipherSuite2, cipherSuite) && cipherSuite2.equals(cipherSuite) && this.c.equals(handshake.c) && this.d.equals(handshake.d);
    }

    public final int hashCode() {
        TlsVersion tlsVersion = this.a;
        return this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + ((527 + (tlsVersion != null ? tlsVersion.hashCode() : 0)) * 31)) * 31)) * 31);
    }
}
