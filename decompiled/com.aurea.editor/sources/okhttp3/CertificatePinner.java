package okhttp3;

import defpackage.mm;
import defpackage.z52;
import defpackage.z60;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.cert.X509Certificate;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import javax.net.ssl.SSLPeerUnverifiedException;
import okhttp3.internal.Util;

/* JADX INFO: loaded from: classes.dex */
public final class CertificatePinner {
    public static final CertificatePinner b = new CertificatePinner(new Builder());
    public final Map a;

    public static final class Builder {
        public final LinkedHashMap a = new LinkedHashMap();
    }

    public CertificatePinner(Builder builder) {
        LinkedHashMap linkedHashMap = builder.a;
        byte[] bArr = Util.a;
        this.a = Collections.unmodifiableMap(new LinkedHashMap(linkedHashMap));
    }

    public static z60 b(X509Certificate x509Certificate) {
        z60 z60VarD = z60.d(x509Certificate.getPublicKey().getEncoded());
        byte[] bArr = Util.a;
        try {
            return z60.d(MessageDigest.getInstance("SHA-1").digest((byte[]) z60VarD.a.clone()));
        } catch (NoSuchAlgorithmException e) {
            mm.g(e);
            return null;
        }
    }

    public final void a(String str, List list) throws SSLPeerUnverifiedException {
        Map map = this.a;
        Set<z60> set = (Set) map.get(str);
        int iIndexOf = str.indexOf(46);
        Set set2 = iIndexOf != str.lastIndexOf(46) ? (Set) map.get("*.".concat(str.substring(iIndexOf + 1))) : null;
        if (set == null && set2 == null) {
            set = null;
        } else if (set != null && set2 != null) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            linkedHashSet.addAll(set);
            linkedHashSet.addAll(set2);
            set = linkedHashSet;
        } else if (set == null) {
            set = set2;
        }
        if (set == null) {
            return;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (set.contains(b((X509Certificate) list.get(i)))) {
                return;
            }
        }
        StringBuilder sb = new StringBuilder("Certificate pinning failure!\n  Peer certificate chain:");
        int size2 = list.size();
        for (int i2 = 0; i2 < size2; i2++) {
            X509Certificate x509Certificate = (X509Certificate) list.get(i2);
            sb.append("\n    ");
            if (x509Certificate == null) {
                z52.o("Certificate pinning requires X509 certificates");
                return;
            }
            sb.append("sha1/".concat(b(x509Certificate).a()));
            sb.append(": ");
            sb.append(x509Certificate.getSubjectDN().getName());
        }
        sb.append("\n  Pinned certificates for ");
        sb.append(str);
        sb.append(":");
        for (z60 z60Var : set) {
            sb.append("\n    sha1/");
            sb.append(z60Var.a());
        }
        throw new SSLPeerUnverifiedException(sb.toString());
    }
}
