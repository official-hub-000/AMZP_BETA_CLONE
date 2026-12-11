package myobfuscated.p2285yl0;

import com.ironsource.mediationsdk.logger.IronSourceError;
import java.security.cert.Certificate;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.Ck0.g;
import myobfuscated.Dk0.w;
import myobfuscated.Dl0.c;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import okhttp3.TlsVersion;

/* JADX INFO: loaded from: classes3.dex */
public final class D {
    public final TlsVersion a;
    public final C5743q b;
    public final List c;
    public final g d;

    public D(TlsVersion tlsVersion, C5743q c5743q, List list, a aVar) {
        j.j(tlsVersion, "tlsVersion");
        j.j(list, "localCertificates");
        this.a = tlsVersion;
        this.b = c5743q;
        this.c = list;
        this.d = kotlin.a.b(new c(aVar, 17));
    }

    public final List a() {
        return (List) this.d.getValue();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof D)) {
            return false;
        }
        D d = (D) obj;
        return d.a == this.a && j.e(d.b, this.b) && j.e(d.a(), a()) && j.e(d.c, this.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((a().hashCode() + ((this.b.hashCode() + ((this.a.hashCode() + IronSourceError.ERROR_NON_EXISTENT_INSTANCE) * 31)) * 31)) * 31);
    }

    public final String toString() {
        String type;
        String type2;
        List<Certificate> listA = a();
        ArrayList arrayList = new ArrayList(w.s0(listA, 10));
        for (Certificate certificate : listA) {
            if (certificate instanceof X509Certificate) {
                type2 = ((X509Certificate) certificate).getSubjectDN().toString();
            } else {
                type2 = certificate.getType();
                j.i(type2, "getType(...)");
            }
            arrayList.add(type2);
        }
        String string = arrayList.toString();
        StringBuilder sb = new StringBuilder("Handshake{tlsVersion=");
        sb.append(this.a);
        sb.append(" cipherSuite=");
        sb.append(this.b);
        sb.append(" peerCertificates=");
        sb.append(string);
        sb.append(" localCertificates=");
        List<Certificate> list = this.c;
        ArrayList arrayList2 = new ArrayList(w.s0(list, 10));
        for (Certificate certificate2 : list) {
            if (certificate2 instanceof X509Certificate) {
                type = ((X509Certificate) certificate2).getSubjectDN().toString();
            } else {
                type = certificate2.getType();
                j.i(type, "getType(...)");
            }
            arrayList2.add(type);
        }
        sb.append(arrayList2);
        sb.append('}');
        return sb.toString();
    }
}
