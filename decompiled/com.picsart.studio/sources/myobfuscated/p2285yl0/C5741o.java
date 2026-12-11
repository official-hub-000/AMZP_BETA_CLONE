package myobfuscated.p2285yl0;

import com.facebook.I;
import io.jsonwebtoken.JwtParser;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import javax.net.ssl.SSLPeerUnverifiedException;
import kotlin.collections.EmptyList;
import myobfuscated.Ck0.l;
import myobfuscated.K20.j;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.p;
import myobfuscated.p1229k9.d;
import myobfuscated.p2081w20.x;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;
import okio.ByteString;

/* JADX INFO: renamed from: myobfuscated.yl0.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5741o {
    public static final C5741o c = new I(17, false).q();
    public final Set a;
    public final j b;

    public C5741o(Set set, j jVar) {
        myobfuscated.Rk0.j.j(set, "pins");
        this.a = set;
        this.b = jVar;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0057  */
    public final void a(String str, a aVar) {
        myobfuscated.Rk0.j.j(str, "hostname");
        Set set = this.a;
        EmptyList emptyListD = l.D();
        List<C5740n> arrayList = emptyListD;
        for (Object obj : set) {
            C5740n c5740n = (C5740n) obj;
            c5740n.getClass();
            String str2 = c5740n.a;
            boolean zEquals = false;
            if (u.D0(str2, "**.", false)) {
                int length = str2.length() - 3;
                int length2 = str.length() - length;
                if (u.x0(str.length() - length, 3, length, str, c5740n.a, false) && (length2 == 0 || str.charAt(length2 - 1) == '.')) {
                    zEquals = true;
                }
            } else if (u.D0(str2, "*.", false)) {
                int length3 = str2.length() - 1;
                int length4 = str.length() - length3;
                if (u.x0(str.length() - length3, 1, length3, str, c5740n.a, false) && q.b1(str, JwtParser.SEPARATOR_CHAR, length4 - 1, 4) == -1) {
                    zEquals = true;
                }
            } else {
                zEquals = str.equals(str2);
            }
            if (zEquals) {
                if (arrayList.isEmpty()) {
                    arrayList = new ArrayList();
                }
                p.b(arrayList).add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        List<X509Certificate> list = (List) aVar.invoke();
        for (X509Certificate x509Certificate : list) {
            ByteString byteStringR = null;
            ByteString byteStringQ = null;
            for (C5740n c5740n2 : arrayList) {
                String str3 = c5740n2.b;
                ByteString byteString = c5740n2.c;
                if (myobfuscated.Rk0.j.e(str3, "sha256")) {
                    if (byteStringR == null) {
                        byteStringR = x.R(x509Certificate);
                    }
                    if (myobfuscated.Rk0.j.e(byteString, byteStringR)) {
                        return;
                    }
                } else {
                    if (!myobfuscated.Rk0.j.e(str3, "sha1")) {
                        throw new AssertionError("unsupported hashAlgorithm: " + c5740n2.b);
                    }
                    if (byteStringQ == null) {
                        byteStringQ = x.Q(x509Certificate);
                    }
                    if (myobfuscated.Rk0.j.e(byteString, byteStringQ)) {
                        return;
                    }
                }
            }
        }
        StringBuilder sb = new StringBuilder("Certificate pinning failure!\n  Peer certificate chain:");
        for (X509Certificate x509Certificate2 : list) {
            sb.append("\n    ");
            sb.append(x.L(x509Certificate2));
            sb.append(": ");
            sb.append(x509Certificate2.getSubjectDN().getName());
        }
        sb.append("\n  Pinned certificates for ");
        sb.append(str);
        sb.append(":");
        for (C5740n c5740n3 : arrayList) {
            sb.append("\n    ");
            sb.append(c5740n3);
        }
        throw new SSLPeerUnverifiedException(sb.toString());
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C5741o)) {
            return false;
        }
        C5741o c5741o = (C5741o) obj;
        return myobfuscated.Rk0.j.e(c5741o.a, this.a) && myobfuscated.Rk0.j.e(c5741o.b, this.b);
    }

    public final int hashCode() {
        int iC = d.c(this.a, 1517, 41);
        j jVar = this.b;
        return iC + (jVar != null ? jVar.hashCode() : 0);
    }
}
