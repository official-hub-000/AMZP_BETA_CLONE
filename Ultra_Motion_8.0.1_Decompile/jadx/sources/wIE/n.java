package wIE;

import java.util.Arrays;
import java.util.List;
import javax.net.ssl.SSLSocket;

/* JADX INFO: loaded from: classes6.dex */
public final class n {
    public static final n J2;
    public static final n KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static final wIE.j[] f78703O;
    public static final n Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final boolean f78704n;
    final boolean nr;
    private final String[] rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String[] f78705t;

    /* JADX INFO: renamed from: wIE.n$n, reason: collision with other inner class name */
    public static final class C1961n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private boolean f78706n;
        private boolean nr;
        private String[] rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private String[] f78707t;

        public C1961n(n nVar) {
            this.f78706n = nVar.f78704n;
            this.rl = nVar.rl;
            this.f78707t = nVar.f78705t;
            this.nr = nVar.nr;
        }

        public C1961n(boolean z2) {
            this.f78706n = z2;
        }

        public C1961n J2(String... strArr) {
            if (!this.f78706n) {
                throw new IllegalStateException("no cipher suites for cleartext connections");
            }
            if (strArr == null) {
                this.rl = null;
                return this;
            }
            this.rl = (String[]) strArr.clone();
            return this;
        }

        public C1961n KN(boolean z2) {
            if (!this.f78706n) {
                throw new IllegalStateException("no TLS extensions for cleartext connections");
            }
            this.nr = z2;
            return this;
        }

        public n O() {
            return new n(this);
        }

        public C1961n Uo(wIE.j... jVarArr) {
            if (!this.f78706n) {
                throw new IllegalStateException("no cipher suites for cleartext connections");
            }
            String[] strArr = new String[jVarArr.length];
            for (int i2 = 0; i2 < jVarArr.length; i2++) {
                strArr[i2] = jVarArr[i2].f78702n;
            }
            this.rl = strArr;
            return this;
        }

        public C1961n mUb(C... cArr) {
            if (!this.f78706n) {
                throw new IllegalStateException("no TLS versions for cleartext connections");
            }
            if (cArr.length == 0) {
                throw new IllegalArgumentException("At least one TlsVersion is required");
            }
            String[] strArr = new String[cArr.length];
            for (int i2 = 0; i2 < cArr.length; i2++) {
                strArr[i2] = cArr[i2].f78640n;
            }
            this.f78707t = strArr;
            return this;
        }

        public C1961n xMQ(String... strArr) {
            if (!this.f78706n) {
                throw new IllegalStateException("no TLS versions for cleartext connections");
            }
            if (strArr == null) {
                this.f78707t = null;
                return this;
            }
            this.f78707t = (String[]) strArr.clone();
            return this;
        }
    }

    static {
        wIE.j[] jVarArr = {wIE.j.Lp6, wIE.j.g6, wIE.j.Mh, wIE.j.EF, wIE.j.Zn, wIE.j.uG, wIE.j.nO, wIE.j.n7b, wIE.j.o9, wIE.j.VwL, wIE.j.mI, wIE.j.eWT, wIE.j.ul, wIE.j.f78674GR, wIE.j.dR0, wIE.j.f78691g};
        f78703O = jVarArr;
        C1961n c1961nUo = new C1961n(true).Uo(jVarArr);
        C c2 = C.TLS_1_3;
        C c4 = C.TLS_1_2;
        n nVarO = c1961nUo.mUb(c2, c4).KN(true).O();
        J2 = nVarO;
        Uo = new C1961n(nVarO).mUb(c2, c4, C.TLS_1_1, C.TLS_1_0).KN(true).O();
        KN = new C1961n(false).O();
    }

    private n(C1961n c1961n) {
        this.f78704n = c1961n.f78706n;
        this.rl = c1961n.rl;
        this.f78705t = c1961n.f78707t;
        this.nr = c1961n.nr;
    }

    private n O(SSLSocket sSLSocket, boolean z2) {
        String[] enabledCipherSuites;
        if (this.rl != null) {
            enabledCipherSuites = (String[]) o.t(String.class, this.rl, sSLSocket.getEnabledCipherSuites());
        } else {
            enabledCipherSuites = null;
        }
        if (z2 && Arrays.asList(sSLSocket.getSupportedCipherSuites()).contains("TLS_FALLBACK_SCSV")) {
            if (enabledCipherSuites == null) {
                enabledCipherSuites = sSLSocket.getEnabledCipherSuites();
            }
            int length = enabledCipherSuites.length;
            String[] strArr = new String[length + 1];
            System.arraycopy(enabledCipherSuites, 0, strArr, 0, enabledCipherSuites.length);
            strArr[length] = "TLS_FALLBACK_SCSV";
            enabledCipherSuites = strArr;
        }
        return new C1961n(this).J2(enabledCipherSuites).xMQ((String[]) o.t(String.class, this.f78705t, sSLSocket.getEnabledProtocols())).O();
    }

    public boolean J2() {
        return this.nr;
    }

    public List Uo() {
        C[] cArr = new C[this.f78705t.length];
        int i2 = 0;
        while (true) {
            String[] strArr = this.f78705t;
            if (i2 >= strArr.length) {
                return o.n(cArr);
            }
            cArr[i2] = C.n(strArr[i2]);
            i2++;
        }
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof n)) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        n nVar = (n) obj;
        boolean z2 = this.f78704n;
        if (z2 != nVar.f78704n) {
            return false;
        }
        return !z2 || (Arrays.equals(this.rl, nVar.rl) && Arrays.equals(this.f78705t, nVar.f78705t) && this.nr == nVar.nr);
    }

    public int hashCode() {
        if (this.f78704n) {
            return ((((527 + Arrays.hashCode(this.rl)) * 31) + Arrays.hashCode(this.f78705t)) * 31) + (!this.nr ? 1 : 0);
        }
        return 17;
    }

    public List nr() {
        String[] strArr = this.rl;
        if (strArr == null) {
            return null;
        }
        wIE.j[] jVarArr = new wIE.j[strArr.length];
        int i2 = 0;
        while (true) {
            String[] strArr2 = this.rl;
            if (i2 >= strArr2.length) {
                return o.n(jVarArr);
            }
            jVarArr[i2] = wIE.j.n(strArr2[i2]);
            i2++;
        }
    }

    public void t(SSLSocket sSLSocket, boolean z2) {
        n nVarO = O(sSLSocket, z2);
        sSLSocket.setEnabledProtocols(nVarO.f78705t);
        String[] strArr = nVarO.rl;
        if (strArr != null) {
            sSLSocket.setEnabledCipherSuites(strArr);
        }
    }

    public String toString() {
        if (!this.f78704n) {
            return "ConnectionSpec()";
        }
        List listNr = nr();
        return "ConnectionSpec(cipherSuites=" + (listNr == null ? "[use default]" : listNr.toString()) + ", tlsVersions=" + Uo() + ", supportsTlsExtensions=" + this.nr + ")";
    }
}
